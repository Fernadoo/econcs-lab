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

theorem ban3319_3410_3982_4014_4167 (_rows : Prices q) : hit3319 q → hit3410 q → hit3982 q → hit4014 q → hit4167 q → False :=
  fun h3319 h3410 h3982 h4014 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3410 h3410))) (Strict.weak (up3982 h3982))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4167 h4167))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3319_3427_3553_3988 (_rows : Prices q) : hit3319 q → hit3427 q → hit3553 q → hit3988 q → False :=
  fun h3319 h3427 h3553 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3427 h3427))) (Strict.weak (up3553 h3553))) (Strict.weak (up3988 h3988))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3319_3427_3683_3995_4240 (_rows : Prices q) : hit3319 q → hit3427 q → hit3683 q → hit3995 q → hit4240 q → False :=
  fun h3319 h3427 h3683 h3995 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3319_3427_3684 (_rows : Prices q) : hit3319 q → hit3427 q → hit3684 q → False :=
  fun h3319 h3427 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3427 h3427))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3319_3430_3891 (_rows : Prices q) : hit3319 q → hit3430 q → hit3891 q → False :=
  fun h3319 h3430 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3430 h3430))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3319_3441_3467_3570_4377 (_rows : Prices q) : hit3319 q → hit3441 q → hit3467 q → hit3570 q → hit4377 q → False :=
  fun h3319 h3441 h3467 h3570 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3319_3441_3723_3995_4288_4304 (_rows : Prices q) : hit3319 q → hit3441 q → hit3723 q → hit3995 q → hit4288 q → hit4304 q → False :=
  fun h3319 h3441 h3723 h3995 h4288 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3723 h3723))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4288 h4288))) (Strict.weak (up4288 h4288))) (Strict.weak (up4304 h4304))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3319_3441_3812_4509 (_rows : Prices q) : hit3319 q → hit3441 q → hit3812 q → hit4509 q → False :=
  fun h3319 h3441 h3812 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3441 h3441))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up4509 h4509))) (Strict.weak (up4509 h4509))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3319_3457_3462_4240 (_rows : Prices q) : hit3319 q → hit3457 q → hit3462 q → hit4240 q → False :=
  fun h3319 h3457 h3462 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3319_3462_4399 (_rows : Prices q) : hit3319 q → hit3462 q → hit4399 q → False :=
  fun h3319 h3462 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3462 h3462))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3319_3465_3575_3701_4377 (_rows : Prices q) : hit3319 q → hit3465 q → hit3575 q → hit3701 q → hit4377 q → False :=
  fun h3319 h3465 h3575 h3701 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3701 h3701))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3319_3465_3723_4240 (_rows : Prices q) : hit3319 q → hit3465 q → hit3723 q → hit4240 q → False :=
  fun h3319 h3465 h3723 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3723 h3723))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3319_3466_3995_4014_4167_4374 (_rows : Prices q) : hit3319 q → hit3466 q → hit3995 q → hit4014 q → hit4167 q → hit4374 q → False :=
  fun h3319 h3466 h3995 h4014 h4167 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (Strict.weak (up3466 h3466))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4167 h4167))) (Strict.weak (up4167 h4167))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3319_3467_3652_4042 (_rows : Prices q) : hit3319 q → hit3467 q → hit3652 q → hit4042 q → False :=
  fun h3319 h3467 h3652 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3467 h3467))) (Strict.weak (up3652 h3652))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3319_3467_3689_4014 (_rows : Prices q) : hit3319 q → hit3467 q → hit3689 q → hit4014 q → False :=
  fun h3319 h3467 h3689 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3467 h3467))) (Strict.weak (up3689 h3689))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3319_3467_3697_4014 (_rows : Prices q) : hit3319 q → hit3467 q → hit3697 q → hit4014 q → False :=
  fun h3319 h3467 h3697 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3467 h3467))) (Strict.weak (up3697 h3697))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3319_3467_3905_4014_4377 (_rows : Prices q) : hit3319 q → hit3467 q → hit3905 q → hit4014 q → hit4377 q → False :=
  fun h3319 h3467 h3905 h4014 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (Strict.weak (up3467 h3467))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4377 h4377))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3319_3467_4042_4077_4138 (_rows : Prices q) : hit3319 q → hit3467 q → hit4042 q → hit4077 q → hit4138 q → False :=
  fun h3319 h3467 h4042 h4077 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4138 h4138))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3319_3475_3654_3995_4285 (_rows : Prices q) : hit3319 q → hit3475 q → hit3654 q → hit3995 q → hit4285 q → False :=
  fun h3319 h3475 h3654 h3995 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3475 h3475))) (Strict.weak (up3654 h3654))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3319_3475_3844_3988 (_rows : Prices q) : hit3319 q → hit3475 q → hit3844 q → hit3988 q → False :=
  fun h3319 h3475 h3844 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3319_3475_4042_4377 (_rows : Prices q) : hit3319 q → hit3475 q → hit4042 q → hit4377 q → False :=
  fun h3319 h3475 h4042 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3475 h3475))) (Strict.weak (up4042 h4042))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3319_3478_3708_4240 (_rows : Prices q) : hit3319 q → hit3478 q → hit3708 q → hit4240 q → False :=
  fun h3319 h3478 h3708 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3708 h3708))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3319_3481_3832_3995_4014_4208 (_rows : Prices q) : hit3319 q → hit3481 q → hit3832 q → hit3995 q → hit4014 q → hit4208 q → False :=
  fun h3319 h3481 h3832 h3995 h4014 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (Strict.weak (up3481 h3481))) (Strict.weak (up3832 h3832))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3319_3486_3582_4208 (_rows : Prices q) : hit3319 q → hit3486 q → hit3582 q → hit4208 q → False :=
  fun h3319 h3486 h3582 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3486 h3486))) (Strict.weak (up3582 h3582))) (Strict.weak (up4208 h4208))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3319_3486_3724_3995_4373 (_rows : Prices q) : hit3319 q → hit3486 q → hit3724 q → hit3995 q → hit4373 q → False :=
  fun h3319 h3486 h3724 h3995 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3486 h3486))) (Strict.weak (up3724 h3724))) (Strict.weak (up3995 h3995))) (Strict.weak (up4373 h4373))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3319_3487_3822_4208 (_rows : Prices q) : hit3319 q → hit3487 q → hit3822 q → hit4208 q → False :=
  fun h3319 h3487 h3822 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3487 h3487))) (Strict.weak (up3822 h3822))) (Strict.weak (up4208 h4208))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3319_3492_3983_4273 (_rows : Prices q) : hit3319 q → hit3492 q → hit3983 q → hit4273 q → False :=
  fun h3319 h3492 h3983 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (Strict.weak (up3492 h3492))) (Strict.weak (up3983 h3983))) (Strict.weak (up3983 h3983))) (Strict.weak (up3983 h3983))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) rfl

theorem ban3319_3495_3571_4014_4377 (_rows : Prices q) : hit3319 q → hit3495 q → hit3571 q → hit4014 q → hit4377 q → False :=
  fun h3319 h3495 h3571 h4014 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3495 h3495))) (Strict.weak (up3571 h3571))) (Strict.weak (up4014 h4014))) (Strict.weak (up4377 h4377))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3319_3509_3827_4208 (_rows : Prices q) : hit3319 q → hit3509 q → hit3827 q → hit4208 q → False :=
  fun h3319 h3509 h3827 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3319_3571_3988 (_rows : Prices q) : hit3319 q → hit3571 q → hit3988 q → False :=
  fun h3319 h3571 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (Strict.weak (up3571 h3571))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3319_3572_3995_4343_4506 (_rows : Prices q) : hit3319 q → hit3572 q → hit3995 q → hit4343 q → hit4506 q → False :=
  fun h3319 h3572 h3995 h4343 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (Strict.weak (up3572 h3572))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4343 h4343))) (Strict.weak (up4506 h4506))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3319_3616_3988 (_rows : Prices q) : hit3319 q → hit3616 q → hit3988 q → False :=
  fun h3319 h3616 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3616 h3616))) (Strict.weak (up3988 h3988))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3319_3650_3995_4340 (_rows : Prices q) : hit3319 q → hit3650 q → hit3995 q → hit4340 q → False :=
  fun h3319 h3650 h3995 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3650 h3650))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3319_3651 (_rows : Prices q) : hit3319 q → hit3651 q → False :=
  fun h3319 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3651 h3651))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3319_3652_3691 (_rows : Prices q) : hit3319 q → hit3652 q → hit3691 q → False :=
  fun h3319 h3652 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3652 h3652))) (Strict.weak (up3691 h3691))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3319_3653_4409 (_rows : Prices q) : hit3319 q → hit3653 q → hit4409 q → False :=
  fun h3319 h3653 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3653 h3653))) (Strict.weak (up4409 h4409))) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3319_3657_3797_4381 (_rows : Prices q) : hit3319 q → hit3657 q → hit3797 q → hit4381 q → False :=
  fun h3319 h3657 h3797 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3657 h3657))) (Strict.weak (up3797 h3797))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3319_3659 (_rows : Prices q) : hit3319 q → hit3659 q → False :=
  fun h3319 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3659 h3659))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3319_3663_3701_4429 (_rows : Prices q) : hit3319 q → hit3663 q → hit3701 q → hit4429 q → False :=
  fun h3319 h3663 h3701 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (Strict.weak (up3701 h3701))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3319_3668_4042_4484 (_rows : Prices q) : hit3319 q → hit3668 q → hit4042 q → hit4484 q → False :=
  fun h3319 h3668 h4042 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3668 h3668))) (Strict.weak (up4042 h4042))) (Strict.weak (up4484 h4484))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3319_3689_4409 (_rows : Prices q) : hit3319 q → hit3689 q → hit4409 q → False :=
  fun h3319 h3689 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3689 h3689))) (Strict.weak (up4409 h4409))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3319_3700_4456 (_rows : Prices q) : hit3319 q → hit3700 q → hit4456 q → False :=
  fun h3319 h3700 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3700 h3700))) (Strict.weak (up4456 h4456))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3319_3701_3731_4382 (_rows : Prices q) : hit3319 q → hit3701 q → hit3731 q → hit4382 q → False :=
  fun h3319 h3701 h3731 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3701 h3701))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3319_3701_3941 (_rows : Prices q) : hit3319 q → hit3701 q → hit3941 q → False :=
  fun h3319 h3701 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3701 h3701))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3319_3719_3983 (_rows : Prices q) : hit3319 q → hit3719 q → hit3983 q → False :=
  fun h3319 h3719 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3719 h3719))) (Strict.weak (up3983 h3983))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3319_3723_4014_4382 (_rows : Prices q) : hit3319 q → hit3723 q → hit4014 q → hit4382 q → False :=
  fun h3319 h3723 h4014 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3723 h3723))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3319_3724_3802_3995_4342 (_rows : Prices q) : hit3319 q → hit3724 q → hit3802 q → hit3995 q → hit4342 q → False :=
  fun h3319 h3724 h3802 h3995 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (Strict.weak (up3724 h3724))) (Strict.weak (up3802 h3802))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3319_3724_3995_4381 (_rows : Prices q) : hit3319 q → hit3724 q → hit3995 q → hit4381 q → False :=
  fun h3319 h3724 h3995 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3724 h3724))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3319_3733_3988_4247 (_rows : Prices q) : hit3319 q → hit3733 q → hit3988 q → hit4247 q → False :=
  fun h3319 h3733 h3988 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3733 h3733))) (Strict.weak (up3988 h3988))) (Strict.weak (up4247 h4247))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3319_3741_3983 (_rows : Prices q) : hit3319 q → hit3741 q → hit3983 q → False :=
  fun h3319 h3741 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3741 h3741))) (Strict.weak (up3983 h3983))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3319_3746_3995 (_rows : Prices q) : hit3319 q → hit3746 q → hit3995 q → False :=
  fun h3319 h3746 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3746 h3746))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3319_3761_3995_4336 (_rows : Prices q) : hit3319 q → hit3761 q → hit3995 q → hit4336 q → False :=
  fun h3319 h3761 h3995 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3761 h3761))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4336 h4336))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3319_3761_3995_4338 (_rows : Prices q) : hit3319 q → hit3761 q → hit3995 q → hit4338 q → False :=
  fun h3319 h3761 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3761 h3761))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3319_3786_4284 (_rows : Prices q) : hit3319 q → hit3786 q → hit4284 q → False :=
  fun h3319 h3786 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4284 h4284))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3319_3786_4381 (_rows : Prices q) : hit3319 q → hit3786 q → hit4381 q → False :=
  fun h3319 h3786 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up4381 h4381))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3319_3786_4493 (_rows : Prices q) : hit3319 q → hit3786 q → hit4493 q → False :=
  fun h3319 h3786 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3786 h3786))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3319_3789_3982 (_rows : Prices q) : hit3319 q → hit3789 q → hit3982 q → False :=
  fun h3319 h3789 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3789 h3789))) (Strict.weak (up3982 h3982))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3319_3789_3983 (_rows : Prices q) : hit3319 q → hit3789 q → hit3983 q → False :=
  fun h3319 h3789 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3789 h3789))) (Strict.weak (up3983 h3983))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3319_3789_4042_4211_4374 (_rows : Prices q) : hit3319 q → hit3789 q → hit4042 q → hit4211 q → hit4374 q → False :=
  fun h3319 h3789 h4042 h4211 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3789 h3789))) (Strict.weak (up4042 h4042))) (Strict.weak (up4211 h4211))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3319_3789_4293_4374 (_rows : Prices q) : hit3319 q → hit3789 q → hit4293 q → hit4374 q → False :=
  fun h3319 h3789 h4293 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3789 h3789))) (Strict.weak (up4293 h4293))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3319_3789_4374_4494 (_rows : Prices q) : hit3319 q → hit3789 q → hit4374 q → hit4494 q → False :=
  fun h3319 h3789 h4374 h4494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3789 h3789))) (Strict.weak (up4374 h4374))) (Strict.weak (up4494 h4494))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3319_3797_3941 (_rows : Prices q) : hit3319 q → hit3797 q → hit3941 q → False :=
  fun h3319 h3797 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3797 h3797))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3319_3800_3995_4128_4418 (_rows : Prices q) : hit3319 q → hit3800 q → hit3995 q → hit4128 q → hit4418 q → False :=
  fun h3319 h3800 h3995 h4128 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3800 h3800))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4128 h4128))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3319_3800_3995_4161_4338 (_rows : Prices q) : hit3319 q → hit3800 q → hit3995 q → hit4161 q → hit4338 q → False :=
  fun h3319 h3800 h3995 h4161 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3800 h3800))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3319_3804_4014_4167_4382 (_rows : Prices q) : hit3319 q → hit3804 q → hit4014 q → hit4167 q → hit4382 q → False :=
  fun h3319 h3804 h4014 h4167 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (Strict.weak (up3804 h3804))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4167 h4167))) (Strict.weak (up4167 h4167))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3319_3812_3995_4506 (_rows : Prices q) : hit3319 q → hit3812 q → hit3995 q → hit4506 q → False :=
  fun h3319 h3812 h3995 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3812 h3812))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4506 h4506))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3319_3817_3995_4014_4441 (_rows : Prices q) : hit3319 q → hit3817 q → hit3995 q → hit4014 q → hit4441 q → False :=
  fun h3319 h3817 h3995 h4014 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3817 h3817))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4441 h4441))) (Strict.weak (up4441 h4441))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3319_3823_3995_4524 (_rows : Prices q) : hit3319 q → hit3823 q → hit3995 q → hit4524 q → False :=
  fun h3319 h3823 h3995 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4524 h4524))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3319_3857_3995_4452 (_rows : Prices q) : hit3319 q → hit3857 q → hit3995 q → hit4452 q → False :=
  fun h3319 h3857 h3995 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3319_3858_3995 (_rows : Prices q) : hit3319 q → hit3858 q → hit3995 q → False :=
  fun h3319 h3858 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3858 h3858))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3319_3861_3988 (_rows : Prices q) : hit3319 q → hit3861 q → hit3988 q → False :=
  fun h3319 h3861 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3319_3905_3995_4419 (_rows : Prices q) : hit3319 q → hit3905 q → hit3995 q → hit4419 q → False :=
  fun h3319 h3905 h3995 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3905 h3905))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4419 h4419))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3319_3905_4014_4382 (_rows : Prices q) : hit3319 q → hit3905 q → hit4014 q → hit4382 q → False :=
  fun h3319 h3905 h4014 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3319_3906_3988 (_rows : Prices q) : hit3319 q → hit3906 q → hit3988 q → False :=
  fun h3319 h3906 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (Strict.weak (up3988 h3988))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3319_3907_4416 (_rows : Prices q) : hit3319 q → hit3907 q → hit4416 q → False :=
  fun h3319 h3907 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3907 h3907))) (Strict.weak (up3907 h3907))) (Strict.weak (up4416 h4416))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3319_3913_3995 (_rows : Prices q) : hit3319 q → hit3913 q → hit3995 q → False :=
  fun h3319 h3913 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3913 h3913))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3319_3919_3995_4207 (_rows : Prices q) : hit3319 q → hit3919 q → hit3995 q → hit4207 q → False :=
  fun h3319 h3919 h3995 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (Strict.weak (up3919 h3919))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4207 h4207))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3319_3927 (_rows : Prices q) : hit3319 q → hit3927 q → False :=
  fun h3319 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3927 h3927))) (Strict.weak (up3927 h3927))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3319_3968 (_rows : Prices q) : hit3319 q → hit3968 q → False :=
  fun h3319 h3968 => Strict.close (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3968 h3968))) (rowBound108 _rows)) rfl

theorem ban3319_3982_4014_4093_4382 (_rows : Prices q) : hit3319 q → hit3982 q → hit4014 q → hit4093 q → hit4382 q → False :=
  fun h3319 h3982 h4014 h4093 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3982 h3982))) (Strict.weak (up4014 h4014))) (Strict.weak (up4093 h4093))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3319_3982_4014_4141 (_rows : Prices q) : hit3319 q → hit3982 q → hit4014 q → hit4141 q → False :=
  fun h3319 h3982 h4014 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3982 h3982))) (Strict.weak (up4014 h4014))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3319_3984 (_rows : Prices q) : hit3319 q → hit3984 q → False :=
  fun h3319 h3984 => Strict.close (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3984 h3984))) (rowBound110 _rows)) rfl

theorem ban3319_3995_4014_4085_4382 (_rows : Prices q) : hit3319 q → hit3995 q → hit4014 q → hit4085 q → hit4382 q → False :=
  fun h3319 h3995 h4014 h4085 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4085 h4085))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3319_3995_4014_4092_4381 (_rows : Prices q) : hit3319 q → hit3995 q → hit4014 q → hit4092 q → hit4381 q → False :=
  fun h3319 h3995 h4014 h4092 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4092 h4092))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3319_3995_4014_4135 (_rows : Prices q) : hit3319 q → hit3995 q → hit4014 q → hit4135 q → False :=
  fun h3319 h3995 h4014 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4135 h4135))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3319_3995_4014_4152_4320 (_rows : Prices q) : hit3319 q → hit3995 q → hit4014 q → hit4152 q → hit4320 q → False :=
  fun h3319 h3995 h4014 h4152 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4152 h4152))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3319_3995_4014_4167_4336 (_rows : Prices q) : hit3319 q → hit3995 q → hit4014 q → hit4167 q → hit4336 q → False :=
  fun h3319 h3995 h4014 h4167 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4167 h4167))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3319_3995_4014_4319 (_rows : Prices q) : hit3319 q → hit3995 q → hit4014 q → hit4319 q → False :=
  fun h3319 h3995 h4014 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3319_3995_4014_4372 (_rows : Prices q) : hit3319 q → hit3995 q → hit4014 q → hit4372 q → False :=
  fun h3319 h3995 h4014 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3319_3995_4085_4419 (_rows : Prices q) : hit3319 q → hit3995 q → hit4085 q → hit4419 q → False :=
  fun h3319 h3995 h4085 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4085 h4085))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3319_3995_4112_4338_4374 (_rows : Prices q) : hit3319 q → hit3995 q → hit4112 q → hit4338 q → hit4374 q → False :=
  fun h3319 h3995 h4112 h4338 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (Strict.weak (up4338 h4338))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3319_3995_4115_4342_4374 (_rows : Prices q) : hit3319 q → hit3995 q → hit4115 q → hit4342 q → hit4374 q → False :=
  fun h3319 h3995 h4115 h4342 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4342 h4342))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3319_3995_4158_4381 (_rows : Prices q) : hit3319 q → hit3995 q → hit4158 q → hit4381 q → False :=
  fun h3319 h3995 h4158 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4158 h4158))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban3319_3995_4216_4342 (_rows : Prices q) : hit3319 q → hit3995 q → hit4216 q → hit4342 q → False :=
  fun h3319 h3995 h4216 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4216 h4216))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3319_3995_4287_4418 (_rows : Prices q) : hit3319 q → hit3995 q → hit4287 q → hit4418 q → False :=
  fun h3319 h3995 h4287 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4287 h4287))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3319_3995_4395 (_rows : Prices q) : hit3319 q → hit3995 q → hit4395 q → False :=
  fun h3319 h3995 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4395 h4395))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3319_3995_4399 (_rows : Prices q) : hit3319 q → hit3995 q → hit4399 q → False :=
  fun h3319 h3995 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3995 h3995))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3319_4014_4379_4493 (_rows : Prices q) : hit3319 q → hit4014 q → hit4379 q → hit4493 q → False :=
  fun h3319 h4014 h4379 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up4014 h4014))) (Strict.weak (up4379 h4379))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3319_4042_4386_4474 (_rows : Prices q) : hit3319 q → hit4042 q → hit4386 q → hit4474 q → False :=
  fun h3319 h4042 h4386 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up4042 h4042))) (Strict.weak (up4386 h4386))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3319_4210_4409 (_rows : Prices q) : hit3319 q → hit4210 q → hit4409 q → False :=
  fun h3319 h4210 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up4210 h4210))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban3319_4377_4518 (_rows : Prices q) : hit3319 q → hit4377 q → hit4518 q → False :=
  fun h3319 h4377 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up4377 h4377))) (Strict.weak (up4518 h4518))) (rowBound110 _rows)) (rowBound95 _rows)) rfl

theorem ban3320_n4199 (_rows : Prices q) : hit3320 q → ¬ hit4199 q → False :=
  fun h3320 h4199 => Strict.close (Strict.combine (Strict.combine (up3320 h3320) (down4199 h4199)) (rowBound80 _rows)) rfl

theorem ban3320_3353_3692_4374 (_rows : Prices q) : hit3320 q → hit3353 q → hit3692 q → hit4374 q → False :=
  fun h3320 h3353 h3692 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (Strict.weak (up3353 h3353))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up4374 h4374))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3320_3356_3683_4377 (_rows : Prices q) : hit3320 q → hit3356 q → hit3683 q → hit4377 q → False :=
  fun h3320 h3356 h3683 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (Strict.weak (up3356 h3356))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4377 h4377))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3320_3356_4042_4240_4339 (_rows : Prices q) : hit3320 q → hit3356 q → hit4042 q → hit4240 q → hit4339 q → False :=
  fun h3320 h3356 h4042 h4240 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3356 h3356))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4240 h4240))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3320_3368_3995_4418 (_rows : Prices q) : hit3320 q → hit3368 q → hit3995 q → hit4418 q → False :=
  fun h3320 h3368 h3995 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3368 h3368))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3320_3410_3427_3651_3683 (_rows : Prices q) : hit3320 q → hit3410 q → hit3427 q → hit3651 q → hit3683 q → False :=
  fun h3320 h3410 h3427 h3651 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3410 h3410))) (Strict.weak (up3427 h3427))) (Strict.weak (up3651 h3651))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3320_3410_4042_4240_4441 (_rows : Prices q) : hit3320 q → hit3410 q → hit4042 q → hit4240 q → hit4441 q → False :=
  fun h3320 h3410 h4042 h4240 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3410 h3410))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4240 h4240))) (Strict.weak (up4441 h4441))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3320_3426_3995_4285 (_rows : Prices q) : hit3320 q → hit3426 q → hit3995 q → hit4285 q → False :=
  fun h3320 h3426 h3995 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3426 h3426))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3320_3447_3689 (_rows : Prices q) : hit3320 q → hit3447 q → hit3689 q → False :=
  fun h3320 h3447 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3320_3448_3651 (_rows : Prices q) : hit3320 q → hit3448 q → hit3651 q → False :=
  fun h3320 h3448 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3320_3451_3988 (_rows : Prices q) : hit3320 q → hit3451 q → hit3988 q → False :=
  fun h3320 h3451 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (Strict.weak (up3451 h3451))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3320_3457_3651 (_rows : Prices q) : hit3320 q → hit3457 q → hit3651 q → False :=
  fun h3320 h3457 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3457 h3457))) (Strict.weak (up3651 h3651))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3320_3457_4208 (_rows : Prices q) : hit3320 q → hit3457 q → hit4208 q → False :=
  fun h3320 h3457 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3320_3460_3553_3650_4381_4430 (_rows : Prices q) : hit3320 q → hit3460 q → hit3553 q → hit3650 q → hit4381 q → hit4430 q → False :=
  fun h3320 h3460 h3553 h3650 h4381 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3460 h3460))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3320_3460_3657_4240_4430 (_rows : Prices q) : hit3320 q → hit3460 q → hit3657 q → hit4240 q → hit4430 q → False :=
  fun h3320 h3460 h3657 h4240 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3460 h3460))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3320_3467_3588_4042_4208 (_rows : Prices q) : hit3320 q → hit3467 q → hit3588 q → hit4042 q → hit4208 q → False :=
  fun h3320 h3467 h3588 h4042 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3467 h3467))) (Strict.weak (up3588 h3588))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3320_3467_3686_4014 (_rows : Prices q) : hit3320 q → hit3467 q → hit3686 q → hit4014 q → False :=
  fun h3320 h3467 h3686 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3467 h3467))) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3320_3467_3689 (_rows : Prices q) : hit3320 q → hit3467 q → hit3689 q → False :=
  fun h3320 h3467 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3467 h3467))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3320_3467_4042_4138 (_rows : Prices q) : hit3320 q → hit3467 q → hit4042 q → hit4138 q → False :=
  fun h3320 h3467 h4042 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3467 h3467))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4138 h4138))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3320_3467_4042_4208_4240 (_rows : Prices q) : hit3320 q → hit3467 q → hit4042 q → hit4208 q → hit4240 q → False :=
  fun h3320 h3467 h4042 h4208 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (Strict.weak (up3467 h3467))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4208 h4208))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3320_3467_4042_4379 (_rows : Prices q) : hit3320 q → hit3467 q → hit4042 q → hit4379 q → False :=
  fun h3320 h3467 h4042 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3467 h3467))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3320_3478_3683_4240 (_rows : Prices q) : hit3320 q → hit3478 q → hit3683 q → hit4240 q → False :=
  fun h3320 h3478 h3683 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3478 h3478))) (Strict.weak (up3683 h3683))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3320_3478_3708_4377 (_rows : Prices q) : hit3320 q → hit3478 q → hit3708 q → hit4377 q → False :=
  fun h3320 h3478 h3708 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3478 h3478))) (Strict.weak (up3708 h3708))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3320_3478_4042_4379_4462 (_rows : Prices q) : hit3320 q → hit3478 q → hit4042 q → hit4379 q → hit4462 q → False :=
  fun h3320 h3478 h4042 h4379 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (Strict.weak (up3478 h3478))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3320_3481_3723_4251 (_rows : Prices q) : hit3320 q → hit3481 q → hit3723 q → hit4251 q → False :=
  fun h3320 h3481 h3723 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3481 h3481))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3320_3503_3724_4240 (_rows : Prices q) : hit3320 q → hit3503 q → hit3724 q → hit4240 q → False :=
  fun h3320 h3503 h3724 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3724 h3724))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3320_3517_3694_3789 (_rows : Prices q) : hit3320 q → hit3517 q → hit3694 q → hit3789 q → False :=
  fun h3320 h3517 h3694 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (Strict.weak (up3694 h3694))) (Strict.weak (up3694 h3694))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3320_3570_4386 (_rows : Prices q) : hit3320 q → hit3570 q → hit4386 q → False :=
  fun h3320 h3570 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3570 h3570))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3320_3588_3995_4565 (_rows : Prices q) : hit3320 q → hit3588 q → hit3995 q → hit4565 q → False :=
  fun h3320 h3588 h3995 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3588 h3588))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4565 h4565))) (Strict.weak (up4565 h4565))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3320_3650_3692_4342 (_rows : Prices q) : hit3320 q → hit3650 q → hit3692 q → hit4342 q → False :=
  fun h3320 h3650 h3692 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3650 h3650))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up4342 h4342))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3320_3650_3995_4290_4337 (_rows : Prices q) : hit3320 q → hit3650 q → hit3995 q → hit4290 q → hit4337 q → False :=
  fun h3320 h3650 h3995 h4290 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3650 h3650))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3320_3653_3804_4382 (_rows : Prices q) : hit3320 q → hit3653 q → hit3804 q → hit4382 q → False :=
  fun h3320 h3653 h3804 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3653 h3653))) (Strict.weak (up3804 h3804))) (Strict.weak (up4382 h4382))) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3320_3654_3995_4429 (_rows : Prices q) : hit3320 q → hit3654 q → hit3995 q → hit4429 q → False :=
  fun h3320 h3654 h3995 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3654 h3654))) (Strict.weak (up3995 h3995))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3320_3683_3982 (_rows : Prices q) : hit3320 q → hit3683 q → hit3982 q → False :=
  fun h3320 h3683 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (Strict.weak (up3683 h3683))) (Strict.weak (up3982 h3982))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3320_3683_3988 (_rows : Prices q) : hit3320 q → hit3683 q → hit3988 q → False :=
  fun h3320 h3683 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (Strict.weak (up3683 h3683))) (Strict.weak (up3988 h3988))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3320_3683_3995_4342 (_rows : Prices q) : hit3320 q → hit3683 q → hit3995 q → hit4342 q → False :=
  fun h3320 h3683 h3995 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3320_3684 (_rows : Prices q) : hit3320 q → hit3684 q → False :=
  fun h3320 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3684 h3684))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3320_3688_3988 (_rows : Prices q) : hit3320 q → hit3688 q → hit3988 q → False :=
  fun h3320 h3688 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (Strict.weak (up3688 h3688))) (Strict.weak (up3988 h3988))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3320_3691_3995_4321 (_rows : Prices q) : hit3320 q → hit3691 q → hit3995 q → hit4321 q → False :=
  fun h3320 h3691 h3995 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3691 h3691))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3320_3691_4240 (_rows : Prices q) : hit3320 q → hit3691 q → hit4240 q → False :=
  fun h3320 h3691 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3691 h3691))) (Strict.weak (up4240 h4240))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban3320_3692_3804_3995_4321 (_rows : Prices q) : hit3320 q → hit3692 q → hit3804 q → hit3995 q → hit4321 q → False :=
  fun h3320 h3692 h3804 h3995 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (Strict.weak (up3692 h3692))) (Strict.weak (up3804 h3804))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4321 h4321))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3320_3692_3988 (_rows : Prices q) : hit3320 q → hit3692 q → hit3988 q → False :=
  fun h3320 h3692 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (Strict.weak (up3692 h3692))) (Strict.weak (up3988 h3988))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3320_3693 (_rows : Prices q) : hit3320 q → hit3693 q → False :=
  fun h3320 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3693 h3693))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3320_3696_3789_4418 (_rows : Prices q) : hit3320 q → hit3696 q → hit3789 q → hit4418 q → False :=
  fun h3320 h3696 h3789 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3696 h3696))) (Strict.weak (up3696 h3696))) (Strict.weak (up3789 h3789))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3320_3701_3724_4381 (_rows : Prices q) : hit3320 q → hit3701 q → hit3724 q → hit4381 q → False :=
  fun h3320 h3701 h3724 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3724 h3724))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3320_3701_3982 (_rows : Prices q) : hit3320 q → hit3701 q → hit3982 q → False :=
  fun h3320 h3701 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3701 h3701))) (Strict.weak (up3982 h3982))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3320_3701_3983 (_rows : Prices q) : hit3320 q → hit3701 q → hit3983 q → False :=
  fun h3320 h3701 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3701 h3701))) (Strict.weak (up3983 h3983))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3320_3701_4410 (_rows : Prices q) : hit3320 q → hit3701 q → hit4410 q → False :=
  fun h3320 h3701 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3701 h3701))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3320_3711_4377 (_rows : Prices q) : hit3320 q → hit3711 q → hit4377 q → False :=
  fun h3320 h3711 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3711 h3711))) (Strict.weak (up4377 h4377))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3320_3723_3995_4382 (_rows : Prices q) : hit3320 q → hit3723 q → hit3995 q → hit4382 q → False :=
  fun h3320 h3723 h3995 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3723 h3723))) (Strict.weak (up3995 h3995))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3320_3724_3797_4381 (_rows : Prices q) : hit3320 q → hit3724 q → hit3797 q → hit4381 q → False :=
  fun h3320 h3724 h3797 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3724 h3724))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3320_3724_4386 (_rows : Prices q) : hit3320 q → hit3724 q → hit4386 q → False :=
  fun h3320 h3724 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3724 h3724))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3320_3800 (_rows : Prices q) : hit3320 q → hit3800 q → False :=
  fun h3320 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3800 h3800))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3320_3802_3995_4338 (_rows : Prices q) : hit3320 q → hit3802 q → hit3995 q → hit4338 q → False :=
  fun h3320 h3802 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3802 h3802))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3320_3802_4014_4382 (_rows : Prices q) : hit3320 q → hit3802 q → hit4014 q → hit4382 q → False :=
  fun h3320 h3802 h4014 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3320_3804_3995_4309 (_rows : Prices q) : hit3320 q → hit3804 q → hit3995 q → hit4309 q → False :=
  fun h3320 h3804 h3995 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (Strict.weak (up3804 h3804))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3320_3819_4042_4493 (_rows : Prices q) : hit3320 q → hit3819 q → hit4042 q → hit4493 q → False :=
  fun h3320 h3819 h4042 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3819 h3819))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3320_3820_3995_4042_4095_4462 (_rows : Prices q) : hit3320 q → hit3820 q → hit3995 q → hit4042 q → hit4095 q → hit4462 q → False :=
  fun h3320 h3820 h3995 h4042 h4095 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3820 h3820))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4095 h4095))) (Strict.weak (up4095 h4095))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3320_3858_3995 (_rows : Prices q) : hit3320 q → hit3858 q → hit3995 q → False :=
  fun h3320 h3858 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3858 h3858))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3320_3899_3995 (_rows : Prices q) : hit3320 q → hit3899 q → hit3995 q → False :=
  fun h3320 h3899 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3899 h3899))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3320_3982_4289 (_rows : Prices q) : hit3320 q → hit3982 q → hit4289 q → False :=
  fun h3320 h3982 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (Strict.weak (up3982 h3982))) (Strict.weak (up3982 h3982))) (Strict.weak (up4289 h4289))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) rfl

theorem ban3320_3984 (_rows : Prices q) : hit3320 q → hit3984 q → False :=
  fun h3320 h3984 => Strict.close (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3984 h3984))) (rowBound109 _rows)) rfl

theorem ban3320_3988_4042_4240 (_rows : Prices q) : hit3320 q → hit3988 q → hit4042 q → hit4240 q → False :=
  fun h3320 h3988 h4042 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (Strict.weak (up3988 h3988))) (Strict.weak (up4042 h4042))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban3320_3988_4283 (_rows : Prices q) : hit3320 q → hit3988 q → hit4283 q → False :=
  fun h3320 h3988 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3988 h3988))) (Strict.weak (up4283 h4283))) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3320_3995_4042_4319 (_rows : Prices q) : hit3320 q → hit3995 q → hit4042 q → hit4319 q → False :=
  fun h3320 h3995 h4042 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3320_3995_4042_4372 (_rows : Prices q) : hit3320 q → hit3995 q → hit4042 q → hit4372 q → False :=
  fun h3320 h3995 h4042 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3320_3995_4158_4409 (_rows : Prices q) : hit3320 q → hit3995 q → hit4158 q → hit4409 q → False :=
  fun h3320 h3995 h4158 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3995 h3995))) (Strict.weak (up4158 h4158))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3320_3995_4183_4409 (_rows : Prices q) : hit3320 q → hit3995 q → hit4183 q → hit4409 q → False :=
  fun h3320 h3995 h4183 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3995 h3995))) (Strict.weak (up4183 h4183))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3320_3995_4240_4506 (_rows : Prices q) : hit3320 q → hit3995 q → hit4240 q → hit4506 q → False :=
  fun h3320 h3995 h4240 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4240 h4240))) (Strict.weak (up4506 h4506))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3320_3995_4284 (_rows : Prices q) : hit3320 q → hit3995 q → hit4284 q → False :=
  fun h3320 h3995 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3320_3995_4377_4509 (_rows : Prices q) : hit3320 q → hit3995 q → hit4377 q → hit4509 q → False :=
  fun h3320 h3995 h4377 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3320 h3320))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4377 h4377))) (Strict.weak (up4509 h4509))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3320_3995_4395 (_rows : Prices q) : hit3320 q → hit3995 q → hit4395 q → False :=
  fun h3320 h3995 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4395 h4395))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3320_3995_4399 (_rows : Prices q) : hit3320 q → hit3995 q → hit4399 q → False :=
  fun h3320 h3995 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3995 h3995))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3320_3995_4428 (_rows : Prices q) : hit3320 q → hit3995 q → hit4428 q → False :=
  fun h3320 h3995 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3320_4014_4042_4085_4382 (_rows : Prices q) : hit3320 q → hit4014 q → hit4042 q → hit4085 q → hit4382 q → False :=
  fun h3320 h4014 h4042 h4085 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4085 h4085))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3320_4014_4042_4244_4429_4493 (_rows : Prices q) : hit3320 q → hit4014 q → hit4042 q → hit4244 q → hit4429 q → hit4493 q → False :=
  fun h3320 h4014 h4042 h4244 h4429 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4244 h4244))) (Strict.weak (up4429 h4429))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3320_4042_4379_4493 (_rows : Prices q) : hit3320 q → hit4042 q → hit4379 q → hit4493 q → False :=
  fun h3320 h4042 h4379 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up4042 h4042))) (Strict.weak (up4379 h4379))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3320_4042_4385_4506 (_rows : Prices q) : hit3320 q → hit4042 q → hit4385 q → hit4506 q → False :=
  fun h3320 h4042 h4385 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up4042 h4042))) (Strict.weak (up4385 h4385))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3322_n3430 (_rows : Prices q) : hit3322 q → ¬ hit3430 q → False :=
  fun h3322 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3430 h3430)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3322_n3389 (_rows : Prices q) : hit3322 q → ¬ hit3389 q → False :=
  fun h3322 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3389 h3389)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3322_3329_3995 (_rows : Prices q) : hit3322 q → hit3329 q → hit3995 q → False :=
  fun h3322 h3329 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3329 h3329))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3335_4287_4399 (_rows : Prices q) : hit3322 q → hit3335 q → hit4287 q → hit4399 q → False :=
  fun h3322 h3335 h4287 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3335 h3335))) (Strict.weak (up4287 h4287))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3322_3347_3984 (_rows : Prices q) : hit3322 q → hit3347 q → hit3984 q → False :=
  fun h3322 h3347 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3347 h3347))) (Strict.weak (up3984 h3984))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3350_3982_4094 (_rows : Prices q) : hit3322 q → hit3350 q → hit3982 q → hit4094 q → False :=
  fun h3322 h3350 h3982 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3982 h3982))) (Strict.weak (up3982 h3982))) (Strict.weak (up4094 h4094))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3322_3353_3688 (_rows : Prices q) : hit3322 q → hit3353 q → hit3688 q → False :=
  fun h3322 h3353 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3353 h3353))) (Strict.weak (up3688 h3688))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3356_3573_3984 (_rows : Prices q) : hit3322 q → hit3356 q → hit3573 q → hit3984 q → False :=
  fun h3322 h3356 h3573 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3356 h3356))) (Strict.weak (up3573 h3573))) (Strict.weak (up3984 h3984))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3356_3686 (_rows : Prices q) : hit3322 q → hit3356 q → hit3686 q → False :=
  fun h3322 h3356 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3356 h3356))) (Strict.weak (up3686 h3686))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3356_3723_3984 (_rows : Prices q) : hit3322 q → hit3356 q → hit3723 q → hit3984 q → False :=
  fun h3322 h3356 h3723 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3356 h3356))) (Strict.weak (up3723 h3723))) (Strict.weak (up3984 h3984))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3356_4042_4372 (_rows : Prices q) : hit3322 q → hit3356 q → hit4042 q → hit4372 q → False :=
  fun h3322 h3356 h4042 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3356 h3356))) (Strict.weak (up4042 h4042))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3360_3571_3995_4341 (_rows : Prices q) : hit3322 q → hit3360 q → hit3571 q → hit3995 q → hit4341 q → False :=
  fun h3322 h3360 h3571 h3995 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3360 h3360))) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4341 h4341))) (Strict.weak (up4341 h4341))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3362_3368_3995_4321 (_rows : Prices q) : hit3322 q → hit3362 q → hit3368 q → hit3995 q → hit4321 q → False :=
  fun h3322 h3362 h3368 h3995 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3362 h3362))) (Strict.weak (up3368 h3368))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4321 h4321))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3362_3984 (_rows : Prices q) : hit3322 q → hit3362 q → hit3984 q → False :=
  fun h3322 h3362 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3362 h3362))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3362_3995_4290_4302 (_rows : Prices q) : hit3322 q → hit3362 q → hit3995 q → hit4290 q → hit4302 q → False :=
  fun h3322 h3362 h3995 h4290 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3362 h3362))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (Strict.weak (up4302 h4302))) (Strict.weak (up4302 h4302))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3322_3362_3995_4305 (_rows : Prices q) : hit3322 q → hit3362 q → hit3995 q → hit4305 q → False :=
  fun h3322 h3362 h3995 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3362 h3362))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3367_3701_4399 (_rows : Prices q) : hit3322 q → hit3367 q → hit3701 q → hit4399 q → False :=
  fun h3322 h3367 h3701 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3367 h3367))) (Strict.weak (up3701 h3701))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3368_3678_4014_4372 (_rows : Prices q) : hit3322 q → hit3368 q → hit3678 q → hit4014 q → hit4372 q → False :=
  fun h3322 h3368 h3678 h4014 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3368 h3368))) (Strict.weak (up3678 h3678))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3322_3368_3701_4399 (_rows : Prices q) : hit3322 q → hit3368 q → hit3701 q → hit4399 q → False :=
  fun h3322 h3368 h3701 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3368 h3368))) (Strict.weak (up3701 h3701))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3322_3368_3723_3789_4381 (_rows : Prices q) : hit3322 q → hit3368 q → hit3723 q → hit3789 q → hit4381 q → False :=
  fun h3322 h3368 h3723 h3789 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3368 h3368))) (Strict.weak (up3723 h3723))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3371 (_rows : Prices q) : hit3322 q → hit3371 q → False :=
  fun h3322 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3371 h3371))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3372_4399 (_rows : Prices q) : hit3322 q → hit3372 q → hit4399 q → False :=
  fun h3322 h3372 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3372 h3372))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3374 (_rows : Prices q) : hit3322 q → hit3374 q → False :=
  fun h3322 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3374 h3374))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3410_3451_3570_3995_4399 (_rows : Prices q) : hit3322 q → hit3410 q → hit3451 q → hit3570 q → hit3995 q → hit4399 q → False :=
  fun h3322 h3410 h3451 h3570 h3995 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3410 h3410))) (Strict.weak (up3451 h3451))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3322_3410_3570_3995_4399_4463 (_rows : Prices q) : hit3322 q → hit3410 q → hit3570 q → hit3995 q → hit4399 q → hit4463 q → False :=
  fun h3322 h3410 h3570 h3995 h4399 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3410 h3410))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up4399 h4399))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3322_3410_3683_4207 (_rows : Prices q) : hit3322 q → hit3410 q → hit3683 q → hit4207 q → False :=
  fun h3322 h3410 h3683 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3410 h3410))) (Strict.weak (up3683 h3683))) (Strict.weak (up4207 h4207))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3322_3410_3747_4399_4446 (_rows : Prices q) : hit3322 q → hit3410 q → hit3747 q → hit4399 q → hit4446 q → False :=
  fun h3322 h3410 h3747 h4399 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3410 h3410))) (Strict.weak (up3747 h3747))) (Strict.weak (up4399 h4399))) (Strict.weak (up4446 h4446))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3322_3410_3995_4285_4338_4456 (_rows : Prices q) : hit3322 q → hit3410 q → hit3995 q → hit4285 q → hit4338 q → hit4456 q → False :=
  fun h3322 h3410 h3995 h4285 h4338 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3410 h3410))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (Strict.weak (up4338 h4338))) (Strict.weak (up4456 h4456))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3322_3427_3995_4111_4340 (_rows : Prices q) : hit3322 q → hit3427 q → hit3995 q → hit4111 q → hit4340 q → False :=
  fun h3322 h3427 h3995 h4111 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3427 h3427))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3446_3570_3995_4343 (_rows : Prices q) : hit3322 q → hit3446 q → hit3570 q → hit3995 q → hit4343 q → False :=
  fun h3322 h3446 h3570 h3995 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3446 h3446))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3447_3701_4210 (_rows : Prices q) : hit3322 q → hit3447 q → hit3701 q → hit4210 q → False :=
  fun h3322 h3447 h3701 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3447 h3447))) (Strict.weak (up3701 h3701))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3448_3570_3995_4363_4399 (_rows : Prices q) : hit3322 q → hit3448 q → hit3570 q → hit3995 q → hit4363 q → hit4399 q → False :=
  fun h3322 h3448 h3570 h3995 h4363 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3448 h3448))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4363 h4363))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3322_3451_3995_4095_4399 (_rows : Prices q) : hit3322 q → hit3451 q → hit3995 q → hit4095 q → hit4399 q → False :=
  fun h3322 h3451 h3995 h4095 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3451 h3451))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4095 h4095))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3322_3462_4240 (_rows : Prices q) : hit3322 q → hit3462 q → hit4240 q → False :=
  fun h3322 h3462 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3462 h3462))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3462_4399 (_rows : Prices q) : hit3322 q → hit3462 q → hit4399 q → False :=
  fun h3322 h3462 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3462 h3462))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3322_3465_3701 (_rows : Prices q) : hit3322 q → hit3465 q → hit3701 q → False :=
  fun h3322 h3465 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3465 h3465))) (Strict.weak (up3701 h3701))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3466_3570 (_rows : Prices q) : hit3322 q → hit3466 q → hit3570 q → False :=
  fun h3322 h3466 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3466 h3466))) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3467_3555_4399 (_rows : Prices q) : hit3322 q → hit3467 q → hit3555 q → hit4399 q → False :=
  fun h3322 h3467 h3555 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3467 h3467))) (Strict.weak (up3555 h3555))) (Strict.weak (up4399 h4399))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3467_3571_4240 (_rows : Prices q) : hit3322 q → hit3467 q → hit3571 q → hit4240 q → False :=
  fun h3322 h3467 h3571 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3467 h3467))) (Strict.weak (up3571 h3571))) (Strict.weak (up4240 h4240))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3467_3583_4299_4399 (_rows : Prices q) : hit3322 q → hit3467 q → hit3583 q → hit4299 q → hit4399 q → False :=
  fun h3322 h3467 h3583 h4299 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3467 h3467))) (Strict.weak (up3583 h3583))) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3322_3467_3650_4289_4399 (_rows : Prices q) : hit3322 q → hit3467 q → hit3650 q → hit4289 q → hit4399 q → False :=
  fun h3322 h3467 h3650 h4289 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3467 h3467))) (Strict.weak (up3650 h3650))) (Strict.weak (up4289 h4289))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3322_3467_3654_4430 (_rows : Prices q) : hit3322 q → hit3467 q → hit3654 q → hit4430 q → False :=
  fun h3322 h3467 h3654 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3467 h3467))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up4430 h4430))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3322_3467_3697 (_rows : Prices q) : hit3322 q → hit3467 q → hit3697 q → False :=
  fun h3322 h3467 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3467 h3467))) (Strict.weak (up3697 h3697))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3467_3723 (_rows : Prices q) : hit3322 q → hit3467 q → hit3723 q → False :=
  fun h3322 h3467 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3467 h3467))) (Strict.weak (up3723 h3723))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3467_3804 (_rows : Prices q) : hit3322 q → hit3467 q → hit3804 q → False :=
  fun h3322 h3467 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3804 h3804))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3467_3995_4014_4285 (_rows : Prices q) : hit3322 q → hit3467 q → hit3995 q → hit4014 q → hit4285 q → False :=
  fun h3322 h3467 h3995 h4014 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3467 h3467))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3467_3995_4269_4290 (_rows : Prices q) : hit3322 q → hit3467 q → hit3995 q → hit4269 q → hit4290 q → False :=
  fun h3322 h3467 h3995 h4269 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3467 h3467))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4269 h4269))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3467_4042_4242 (_rows : Prices q) : hit3322 q → hit3467 q → hit4042 q → hit4242 q → False :=
  fun h3322 h3467 h4042 h4242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3467 h3467))) (Strict.weak (up4042 h4042))) (Strict.weak (up4242 h4242))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3478_3492_3564_4399 (_rows : Prices q) : hit3322 q → hit3478 q → hit3492 q → hit3564 q → hit4399 q → False :=
  fun h3322 h3478 h3492 h3564 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3478 h3478))) (Strict.weak (up3492 h3492))) (Strict.weak (up3564 h3564))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3322_3478_3563_4399 (_rows : Prices q) : hit3322 q → hit3478 q → hit3563 q → hit4399 q → False :=
  fun h3322 h3478 h3563 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3563 h3563))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3322_3478_3566_3984_4430 (_rows : Prices q) : hit3322 q → hit3478 q → hit3566 q → hit3984 q → hit4430 q → False :=
  fun h3322 h3478 h3566 h3984 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3322_3478_3701_4096_4399 (_rows : Prices q) : hit3322 q → hit3478 q → hit3701 q → hit4096 q → hit4399 q → False :=
  fun h3322 h3478 h3701 h4096 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3701 h3701))) (Strict.weak (up4096 h4096))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3322_3478_4077_4399 (_rows : Prices q) : hit3322 q → hit3478 q → hit4077 q → hit4399 q → False :=
  fun h3322 h3478 h4077 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3478 h3478))) (Strict.weak (up4077 h4077))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3322_3478_4094_4399 (_rows : Prices q) : hit3322 q → hit3478 q → hit4094 q → hit4399 q → False :=
  fun h3322 h3478 h4094 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up4094 h4094))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3322_3478_4100_4374 (_rows : Prices q) : hit3322 q → hit3478 q → hit4100 q → hit4374 q → False :=
  fun h3322 h3478 h4100 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3478 h3478))) (Strict.weak (up4100 h4100))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3322_3485_3552_4372 (_rows : Prices q) : hit3322 q → hit3485 q → hit3552 q → hit4372 q → False :=
  fun h3322 h3485 h3552 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3485 h3485))) (Strict.weak (up3552 h3552))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3322_3487_4091_4444 (_rows : Prices q) : hit3322 q → hit3487 q → hit4091 q → hit4444 q → False :=
  fun h3322 h3487 h4091 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3487 h3487))) (Strict.weak (up4091 h4091))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3495_3789 (_rows : Prices q) : hit3322 q → hit3495 q → hit3789 q → False :=
  fun h3322 h3495 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3495 h3495))) (Strict.weak (up3789 h3789))) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3495_4399 (_rows : Prices q) : hit3322 q → hit3495 q → hit4399 q → False :=
  fun h3322 h3495 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3495 h3495))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3503_3570_4247_4399 (_rows : Prices q) : hit3322 q → hit3503 q → hit3570 q → hit4247 q → hit4399 q → False :=
  fun h3322 h3503 h3570 h4247 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3570 h3570))) (Strict.weak (up4247 h4247))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3322_3503_3573_4377_4463 (_rows : Prices q) : hit3322 q → hit3503 q → hit3573 q → hit4377 q → hit4463 q → False :=
  fun h3322 h3503 h3573 h4377 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3503 h3503))) (Strict.weak (up3573 h3573))) (Strict.weak (up4377 h4377))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) rfl

theorem ban3322_3503_4091_4399 (_rows : Prices q) : hit3322 q → hit3503 q → hit4091 q → hit4399 q → False :=
  fun h3322 h3503 h4091 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3503 h3503))) (Strict.weak (up4091 h4091))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3322_3503_4094_4399 (_rows : Prices q) : hit3322 q → hit3503 q → hit4094 q → hit4399 q → False :=
  fun h3322 h3503 h4094 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up4094 h4094))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3322_3503_4287_4399 (_rows : Prices q) : hit3322 q → hit3503 q → hit4287 q → hit4399 q → False :=
  fun h3322 h3503 h4287 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3503 h3503))) (Strict.weak (up4287 h4287))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3322_3516_3984 (_rows : Prices q) : hit3322 q → hit3516 q → hit3984 q → False :=
  fun h3322 h3516 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3516 h3516))) (Strict.weak (up3984 h3984))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3518_3575_3995_4305 (_rows : Prices q) : hit3322 q → hit3518 q → hit3575 q → hit3995 q → hit4305 q → False :=
  fun h3322 h3518 h3575 h3995 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3518 h3518))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4305 h4305))) (Strict.weak (up4305 h4305))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3322_3570_3995_4305_4463 (_rows : Prices q) : hit3322 q → hit3570 q → hit3995 q → hit4305 q → hit4463 q → False :=
  fun h3322 h3570 h3995 h4305 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up4305 h4305))) (Strict.weak (up4463 h4463))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3322_3570_4462 (_rows : Prices q) : hit3322 q → hit3570 q → hit4462 q → False :=
  fun h3322 h3570 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3570 h3570))) (Strict.weak (up4462 h4462))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3322_3575_3984_4342 (_rows : Prices q) : hit3322 q → hit3575 q → hit3984 q → hit4342 q → False :=
  fun h3322 h3575 h3984 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up4342 h4342))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3322_3575_3995_4244_4337_4463 (_rows : Prices q) : hit3322 q → hit3575 q → hit3995 q → hit4244 q → hit4337 q → hit4463 q → False :=
  fun h3322 h3575 h3995 h4244 h4337 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up4244 h4244))) (Strict.weak (up4337 h4337))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) rfl

theorem ban3322_3648_4549 (_rows : Prices q) : hit3322 q → hit3648 q → hit4549 q → False :=
  fun h3322 h3648 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3648 h3648))) (Strict.weak (up4549 h4549))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3651_4289 (_rows : Prices q) : hit3322 q → hit3651 q → hit4289 q → False :=
  fun h3322 h3651 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3651 h3651))) (Strict.weak (up4289 h4289))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3322_3672_3733_4251_4342 (_rows : Prices q) : hit3322 q → hit3672 q → hit3733 q → hit4251 q → hit4342 q → False :=
  fun h3322 h3672 h3733 h4251 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up3733 h3733))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4342 h4342))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3322_3673_4372 (_rows : Prices q) : hit3322 q → hit3673 q → hit4372 q → False :=
  fun h3322 h3673 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3673 h3673))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3322_3684_4207 (_rows : Prices q) : hit3322 q → hit3684 q → hit4207 q → False :=
  fun h3322 h3684 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3684 h3684))) (Strict.weak (up4207 h4207))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3322_3687_4372 (_rows : Prices q) : hit3322 q → hit3687 q → hit4372 q → False :=
  fun h3322 h3687 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3687 h3687))) (Strict.weak (up4372 h4372))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3322_3701_4461 (_rows : Prices q) : hit3322 q → hit3701 q → hit4461 q → False :=
  fun h3322 h3701 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3701 h3701))) (Strict.weak (up4461 h4461))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3724_3786_4344 (_rows : Prices q) : hit3322 q → hit3724 q → hit3786 q → hit4344 q → False :=
  fun h3322 h3724 h3786 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3724 h3724))) (Strict.weak (up3786 h3786))) (Strict.weak (up4344 h4344))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3322_3741_3858_4228_4251 (_rows : Prices q) : hit3322 q → hit3741 q → hit3858 q → hit4228 q → hit4251 q → False :=
  fun h3322 h3741 h3858 h4228 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3741 h3741))) (Strict.weak (up3858 h3858))) (Strict.weak (up4228 h4228))) (Strict.weak (up4251 h4251))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3322_3745_3984 (_rows : Prices q) : hit3322 q → hit3745 q → hit3984 q → False :=
  fun h3322 h3745 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3745 h3745))) (Strict.weak (up3745 h3745))) (Strict.weak (up3745 h3745))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3322_3745_3995 (_rows : Prices q) : hit3322 q → hit3745 q → hit3995 q → False :=
  fun h3322 h3745 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3745 h3745))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3322_3747_4463 (_rows : Prices q) : hit3322 q → hit3747 q → hit4463 q → False :=
  fun h3322 h3747 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3747 h3747))) (Strict.weak (up4463 h4463))) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban3322_3750_3984 (_rows : Prices q) : hit3322 q → hit3750 q → hit3984 q → False :=
  fun h3322 h3750 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3750 h3750))) (Strict.weak (up3984 h3984))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3322_3771 (_rows : Prices q) : hit3322 q → hit3771 q → False :=
  fun h3322 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3771 h3771))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3789_4548 (_rows : Prices q) : hit3322 q → hit3789 q → hit4548 q → False :=
  fun h3322 h3789 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3789 h3789))) (Strict.weak (up4548 h4548))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3789_4549 (_rows : Prices q) : hit3322 q → hit3789 q → hit4549 q → False :=
  fun h3322 h3789 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3789 h3789))) (Strict.weak (up4549 h4549))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3797_4394 (_rows : Prices q) : hit3322 q → hit3797 q → hit4394 q → False :=
  fun h3322 h3797 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3797 h3797))) (Strict.weak (up4394 h4394))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban3322_3797_4452 (_rows : Prices q) : hit3322 q → hit3797 q → hit4452 q → False :=
  fun h3322 h3797 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3797 h3797))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) rfl

theorem ban3322_3801 (_rows : Prices q) : hit3322 q → hit3801 q → False :=
  fun h3322 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3801 h3801))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3322_3802_3995_4343 (_rows : Prices q) : hit3322 q → hit3802 q → hit3995 q → hit4343 q → False :=
  fun h3322 h3802 h3995 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3802 h3802))) (Strict.weak (up3995 h3995))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3322_3804_4372 (_rows : Prices q) : hit3322 q → hit3804 q → hit4372 q → False :=
  fun h3322 h3804 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3804 h3804))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban3322_3839_4456 (_rows : Prices q) : hit3322 q → hit3839 q → hit4456 q → False :=
  fun h3322 h3839 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3839 h3839))) (Strict.weak (up4456 h4456))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3322_3895 (_rows : Prices q) : hit3322 q → hit3895 q → False :=
  fun h3322 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3895 h3895))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban3322_3906 (_rows : Prices q) : hit3322 q → hit3906 q → False :=
  fun h3322 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3906 h3906))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3322_3927 (_rows : Prices q) : hit3322 q → hit3927 q → False :=
  fun h3322 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3927 h3927))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3984_4101 (_rows : Prices q) : hit3322 q → hit3984 q → hit4101 q → False :=
  fun h3322 h3984 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3984 h3984))) (Strict.weak (up4101 h4101))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3322_3984_4187_4444 (_rows : Prices q) : hit3322 q → hit3984 q → hit4187 q → hit4444 q → False :=
  fun h3322 h3984 h4187 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3984 h3984))) (Strict.weak (up4187 h4187))) (Strict.weak (up4444 h4444))) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3322_3984_4187_4541 (_rows : Prices q) : hit3322 q → hit3984 q → hit4187 q → hit4541 q → False :=
  fun h3322 h3984 h4187 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3984 h3984))) (Strict.weak (up4187 h4187))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3322_3984_4273_4547 (_rows : Prices q) : hit3322 q → hit3984 q → hit4273 q → hit4547 q → False :=
  fun h3322 h3984 h4273 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3984 h3984))) (Strict.weak (up4273 h4273))) (Strict.weak (up4547 h4547))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3322_3984_4285 (_rows : Prices q) : hit3322 q → hit3984 q → hit4285 q → False :=
  fun h3322 h3984 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3984 h3984))) (Strict.weak (up4285 h4285))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3322_3988_4092 (_rows : Prices q) : hit3322 q → hit3988 q → hit4092 q → False :=
  fun h3322 h3988 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3988 h3988))) (Strict.weak (up4092 h4092))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3322_3995_4014_4232_4321 (_rows : Prices q) : hit3322 q → hit3995 q → hit4014 q → hit4232 q → hit4321 q → False :=
  fun h3322 h3995 h4014 h4232 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4232 h4232))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3322_3995_4014_4285_4464 (_rows : Prices q) : hit3322 q → hit3995 q → hit4014 q → hit4285 q → hit4464 q → False :=
  fun h3322 h3995 h4014 h4285 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4285 h4285))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3322_3995_4089_4207 (_rows : Prices q) : hit3322 q → hit3995 q → hit4089 q → hit4207 q → False :=
  fun h3322 h3995 h4089 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4207 h4207))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3322_3995_4095_4462 (_rows : Prices q) : hit3322 q → hit3995 q → hit4095 q → hit4462 q → False :=
  fun h3322 h3995 h4095 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4095 h4095))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3995_4103 (_rows : Prices q) : hit3322 q → hit3995 q → hit4103 q → False :=
  fun h3322 h3995 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3995 h3995))) (Strict.weak (up4103 h4103))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3995_4105_4372 (_rows : Prices q) : hit3322 q → hit3995 q → hit4105 q → hit4372 q → False :=
  fun h3322 h3995 h4105 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4105 h4105))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban3322_3995_4111_4382 (_rows : Prices q) : hit3322 q → hit3995 q → hit4111 q → hit4382 q → False :=
  fun h3322 h3995 h4111 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3995_4115_4372 (_rows : Prices q) : hit3322 q → hit3995 q → hit4115 q → hit4372 q → False :=
  fun h3322 h3995 h4115 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3322_3995_4188_4377_4541 (_rows : Prices q) : hit3322 q → hit3995 q → hit4188 q → hit4377 q → hit4541 q → False :=
  fun h3322 h3995 h4188 h4377 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4377 h4377))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3322_3995_4210_4289 (_rows : Prices q) : hit3322 q → hit3995 q → hit4210 q → hit4289 q → False :=
  fun h3322 h3995 h4210 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3995 h3995))) (Strict.weak (up4210 h4210))) (Strict.weak (up4289 h4289))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3322_3995_4246 (_rows : Prices q) : hit3322 q → hit3995 q → hit4246 q → False :=
  fun h3322 h3995 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3995 h3995))) (Strict.weak (up4246 h4246))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3995_4248_4399 (_rows : Prices q) : hit3322 q → hit3995 q → hit4248 q → hit4399 q → False :=
  fun h3322 h3995 h4248 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3995 h3995))) (Strict.weak (up4248 h4248))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban3322_3995_4284 (_rows : Prices q) : hit3322 q → hit3995 q → hit4284 q → False :=
  fun h3322 h3995 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3995 h3995))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3322_3995_4290_4399 (_rows : Prices q) : hit3322 q → hit3995 q → hit4290 q → hit4399 q → False :=
  fun h3322 h3995 h4290 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3322_3995_4299_4319 (_rows : Prices q) : hit3322 q → hit3995 q → hit4299 q → hit4319 q → False :=
  fun h3322 h3995 h4299 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3995 h3995))) (Strict.weak (up4299 h4299))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3322_3995_4306_4541 (_rows : Prices q) : hit3322 q → hit3995 q → hit4306 q → hit4541 q → False :=
  fun h3322 h3995 h4306 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4306 h4306))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3322_3995_4389 (_rows : Prices q) : hit3322 q → hit3995 q → hit4389 q → False :=
  fun h3322 h3995 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3995 h3995))) (Strict.weak (up4389 h4389))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_3995_4395 (_rows : Prices q) : hit3322 q → hit3995 q → hit4395 q → False :=
  fun h3322 h3995 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3995 h3995))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban3322_3995_4496 (_rows : Prices q) : hit3322 q → hit3995 q → hit4496 q → False :=
  fun h3322 h3995 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3995 h3995))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_4042_4101_4382 (_rows : Prices q) : hit3322 q → hit4042 q → hit4101 q → hit4382 q → False :=
  fun h3322 h4042 h4101 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up4042 h4042))) (Strict.weak (up4101 h4101))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3322_4042_4269_4464 (_rows : Prices q) : hit3322 q → hit4042 q → hit4269 q → hit4464 q → False :=
  fun h3322 h4042 h4269 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up4042 h4042))) (Strict.weak (up4269 h4269))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3322_4042_4287_4464 (_rows : Prices q) : hit3322 q → hit4042 q → hit4287 q → hit4464 q → False :=
  fun h3322 h4042 h4287 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up4042 h4042))) (Strict.weak (up4287 h4287))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3322_4042_4382_4530 (_rows : Prices q) : hit3322 q → hit4042 q → hit4382 q → hit4530 q → False :=
  fun h3322 h4042 h4382 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up4042 h4042))) (Strict.weak (up4382 h4382))) (Strict.weak (up4530 h4530))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_4094_4410 (_rows : Prices q) : hit3322 q → hit4094 q → hit4410 q → False :=
  fun h3322 h4094 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up4094 h4094))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3322_4208 (_rows : Prices q) : hit3322 q → hit4208 q → False :=
  fun h3322 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up4208 h4208))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_4229 (_rows : Prices q) : hit3322 q → hit4229 q → False :=
  fun h3322 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up4229 h4229))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_4239_4399 (_rows : Prices q) : hit3322 q → hit4239 q → hit4399 q → False :=
  fun h3322 h4239 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up4239 h4239))) (Strict.weak (up4399 h4399))) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3322_4240_4541 (_rows : Prices q) : hit3322 q → hit4240 q → hit4541 q → False :=
  fun h3322 h4240 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up4240 h4240))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3322_4240_4547 (_rows : Prices q) : hit3322 q → hit4240 q → hit4547 q → False :=
  fun h3322 h4240 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up4240 h4240))) (Strict.weak (up4547 h4547))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3322_4240_4572 (_rows : Prices q) : hit3322 q → hit4240 q → hit4572 q → False :=
  fun h3322 h4240 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up4240 h4240))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3322_4269_4410 (_rows : Prices q) : hit3322 q → hit4269 q → hit4410 q → False :=
  fun h3322 h4269 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up4269 h4269))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3322_4283_4399_4474 (_rows : Prices q) : hit3322 q → hit4283 q → hit4399 q → hit4474 q → False :=
  fun h3322 h4283 h4399 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up4283 h4283))) (Strict.weak (up4399 h4399))) (Strict.weak (up4474 h4474))) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3322_4299_4309_4409 (_rows : Prices q) : hit3322 q → hit4299 q → hit4309 q → hit4409 q → False :=
  fun h3322 h4299 h4309 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (Strict.weak (up4309 h4309))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3322_4379_4547 (_rows : Prices q) : hit3322 q → hit4379 q → hit4547 q → False :=
  fun h3322 h4379 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up4379 h4379))) (Strict.weak (up4547 h4547))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3322_4395_4410 (_rows : Prices q) : hit3322 q → hit4395 q → hit4410 q → False :=
  fun h3322 h4395 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up4395 h4395))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban3322_4399_4548 (_rows : Prices q) : hit3322 q → hit4399 q → hit4548 q → False :=
  fun h3322 h4399 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4548 h4548))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban3322_4410_4444 (_rows : Prices q) : hit3322 q → hit4410 q → hit4444 q → False :=
  fun h3322 h4410 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4444 h4444))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban3322_4426_4474 (_rows : Prices q) : hit3322 q → hit4426 q → hit4474 q → False :=
  fun h3322 h4426 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up4426 h4426))) (Strict.weak (up4474 h4474))) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3322_4480 (_rows : Prices q) : hit3322 q → hit4480 q → False :=
  fun h3322 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up4480 h4480))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_4481 (_rows : Prices q) : hit3322 q → hit4481 q → False :=
  fun h3322 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up4481 h4481))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_4486 (_rows : Prices q) : hit3322 q → hit4486 q → False :=
  fun h3322 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up4486 h4486))) (Strict.weak (up4486 h4486))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3322_4493 (_rows : Prices q) : hit3322 q → hit4493 q → False :=
  fun h3322 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3323_n4273 (_rows : Prices q) : hit3323 q → ¬ hit4273 q → False :=
  fun h3323 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down4273 h4273)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3323_n4201 (_rows : Prices q) : hit3323 q → ¬ hit4201 q → False :=
  fun h3323 h4201 => Strict.close (Strict.combine (Strict.combine (up3323 h3323) (down4201 h4201)) (rowBound80 _rows)) rfl

theorem ban3323_n4187 (_rows : Prices q) : hit3323 q → ¬ hit4187 q → False :=
  fun h3323 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down4187 h4187)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3323_n4161 (_rows : Prices q) : hit3323 q → ¬ hit4161 q → False :=
  fun h3323 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down4161 h4161)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3323_n4128 (_rows : Prices q) : hit3323 q → ¬ hit4128 q → False :=
  fun h3323 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down4128 h4128)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3323_n3430 (_rows : Prices q) : hit3323 q → ¬ hit3430 q → False :=
  fun h3323 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3430 h3430)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3323_n3389 (_rows : Prices q) : hit3323 q → ¬ hit3389 q → False :=
  fun h3323 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3389 h3389)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3323_n3344 (_rows : Prices q) : hit3323 q → ¬ hit3344 q → False :=
  fun h3323 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3344 h3344)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3323_n3322 (_rows : Prices q) : hit3323 q → ¬ hit3322 q → False :=
  fun h3323 h3322 => Strict.close (Strict.combine (Strict.combine (up3323 h3323) (down3322 h3322)) (rowBound87 _rows)) rfl

theorem ban3323_n3317 (_rows : Prices q) : hit3323 q → ¬ hit3317 q → False :=
  fun h3323 h3317 => Strict.close (Strict.combine (Strict.combine (up3323 h3323) (down3317 h3317)) (rowBound79 _rows)) rfl

theorem ban3323_3984 (_rows : Prices q) : hit3323 q → hit3984 q → False :=
  fun h3323 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up3984 h3984))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3324_n4430 (_rows : Prices q) : hit3324 q → ¬ hit4430 q → False :=
  fun h3324 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4430 h4430)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3324_n4290 (_rows : Prices q) : hit3324 q → ¬ hit4290 q → False :=
  fun h3324 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4290 h4290)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3324_n4289 (_rows : Prices q) : hit3324 q → ¬ hit4289 q → False :=
  fun h3324 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4289 h4289)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3324_n4285 (_rows : Prices q) : hit3324 q → ¬ hit4285 q → False :=
  fun h3324 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4285 h4285)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3324_n4199 (_rows : Prices q) : hit3324 q → ¬ hit4199 q → False :=
  fun h3324 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4199 h4199)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3324_n4198 (_rows : Prices q) : hit3324 q → ¬ hit4198 q → False :=
  fun h3324 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4198 h4198)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban3324_n4197 (_rows : Prices q) : hit3324 q → ¬ hit4197 q → False :=
  fun h3324 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4197 h4197)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3324_n4188 (_rows : Prices q) : hit3324 q → ¬ hit4188 q → False :=
  fun h3324 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4188 h4188)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3324_n4187 (_rows : Prices q) : hit3324 q → ¬ hit4187 q → False :=
  fun h3324 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4187 h4187)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3324_n4170 (_rows : Prices q) : hit3324 q → ¬ hit4170 q → False :=
  fun h3324 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4170 h4170)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3324_n4095 (_rows : Prices q) : hit3324 q → ¬ hit4095 q → False :=
  fun h3324 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3324 h3324))) (down4095 h4095)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3324_n3451 (_rows : Prices q) : hit3324 q → ¬ hit3451 q → False :=
  fun h3324 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3451 h3451)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3324_n3448 (_rows : Prices q) : hit3324 q → ¬ hit3448 q → False :=
  fun h3324 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3448 h3448)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3324_n3368 (_rows : Prices q) : hit3324 q → ¬ hit3368 q → False :=
  fun h3324 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3368 h3368)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3324_n3347 (_rows : Prices q) : hit3324 q → ¬ hit3347 q → False :=
  fun h3324 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3347 h3347)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban3324_n3344 (_rows : Prices q) : hit3324 q → ¬ hit3344 q → False :=
  fun h3324 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3344 h3344)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3324_n3343 (_rows : Prices q) : hit3324 q → ¬ hit3343 q → False :=
  fun h3324 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3343 h3343)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3324_n3339 (_rows : Prices q) : hit3324 q → ¬ hit3339 q → False :=
  fun h3324 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3339 h3339)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3324_n3338 (_rows : Prices q) : hit3324 q → ¬ hit3338 q → False :=
  fun h3324 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3338 h3338)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3324_n3334 (_rows : Prices q) : hit3324 q → ¬ hit3334 q → False :=
  fun h3324 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3334 h3334)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3324_n3331 (_rows : Prices q) : hit3324 q → ¬ hit3331 q → False :=
  fun h3324 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3331 h3331)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3324_n3330 (_rows : Prices q) : hit3324 q → ¬ hit3330 q → False :=
  fun h3324 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3330 h3330)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3324_n3320 (_rows : Prices q) : hit3324 q → ¬ hit3320 q → False :=
  fun h3324 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3320 h3320)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3324_n3319 (_rows : Prices q) : hit3324 q → ¬ hit3319 q → False :=
  fun h3324 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3324 h3324))) (down3319 h3319)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3324_n3318 (_rows : Prices q) : hit3324 q → ¬ hit3318 q → False :=
  fun h3324 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3318 h3318)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3324_n3312 (_rows : Prices q) : hit3324 q → ¬ hit3312 q → False :=
  fun h3324 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3312 h3312)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3325_n4199 (_rows : Prices q) : hit3325 q → ¬ hit4199 q → False :=
  fun h3325 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down4199 h4199)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3325_n4198 (_rows : Prices q) : hit3325 q → ¬ hit4198 q → False :=
  fun h3325 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down4198 h4198)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3325_n3320 (_rows : Prices q) : hit3325 q → ¬ hit3320 q → False :=
  fun h3325 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3320 h3320)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3325_n3319 (_rows : Prices q) : hit3325 q → ¬ hit3319 q → False :=
  fun h3325 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3319 h3319)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3326_n4419 (_rows : Prices q) : hit3326 q → ¬ hit4419 q → False :=
  fun h3326 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down4419 h4419)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3326_n4274 (_rows : Prices q) : hit3326 q → ¬ hit4274 q → False :=
  fun h3326 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down4274 h4274)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3326_n4273 (_rows : Prices q) : hit3326 q → ¬ hit4273 q → False :=
  fun h3326 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down4273 h4273)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3326_n4199 (_rows : Prices q) : hit3326 q → ¬ hit4199 q → False :=
  fun h3326 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3326 h3326))) (down4199 h4199)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3326_n4198 (_rows : Prices q) : hit3326 q → ¬ hit4198 q → False :=
  fun h3326 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down4198 h4198)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3326_n4197 (_rows : Prices q) : hit3326 q → ¬ hit4197 q → False :=
  fun h3326 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down4197 h4197)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3326_n4162 (_rows : Prices q) : hit3326 q → ¬ hit4162 q → False :=
  fun h3326 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down4162 h4162)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3326_n4161 (_rows : Prices q) : hit3326 q → ¬ hit4161 q → False :=
  fun h3326 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down4161 h4161)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3326_n4128 (_rows : Prices q) : hit3326 q → ¬ hit4128 q → False :=
  fun h3326 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down4128 h4128)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3326_n4096 (_rows : Prices q) : hit3326 q → ¬ hit4096 q → False :=
  fun h3326 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3326 h3326))) (down4096 h4096)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3326_n3430 (_rows : Prices q) : hit3326 q → ¬ hit3430 q → False :=
  fun h3326 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3430 h3430)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3326_n3429 (_rows : Prices q) : hit3326 q → ¬ hit3429 q → False :=
  fun h3326 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3429 h3429)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3326_n3427 (_rows : Prices q) : hit3326 q → ¬ hit3427 q → False :=
  fun h3326 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3427 h3427)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3326_n3389 (_rows : Prices q) : hit3326 q → ¬ hit3389 q → False :=
  fun h3326 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3389 h3389)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3326_n3347 (_rows : Prices q) : hit3326 q → ¬ hit3347 q → False :=
  fun h3326 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3347 h3347)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban3326_n3344 (_rows : Prices q) : hit3326 q → ¬ hit3344 q → False :=
  fun h3326 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3344 h3344)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) rfl

theorem ban3326_n3343 (_rows : Prices q) : hit3326 q → ¬ hit3343 q → False :=
  fun h3326 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3343 h3343)) (rowBound104 _rows)) (rowBound88 _rows)) rfl

theorem ban3326_n3339 (_rows : Prices q) : hit3326 q → ¬ hit3339 q → False :=
  fun h3326 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3339 h3339)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3326_n3338 (_rows : Prices q) : hit3326 q → ¬ hit3338 q → False :=
  fun h3326 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3338 h3338)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3326_n3334 (_rows : Prices q) : hit3326 q → ¬ hit3334 q → False :=
  fun h3326 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3334 h3334)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3326_n3331 (_rows : Prices q) : hit3326 q → ¬ hit3331 q → False :=
  fun h3326 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3331 h3331)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3326_n3330 (_rows : Prices q) : hit3326 q → ¬ hit3330 q → False :=
  fun h3326 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3330 h3330)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3326_n3320 (_rows : Prices q) : hit3326 q → ¬ hit3320 q → False :=
  fun h3326 h3320 => Strict.close (Strict.combine (Strict.combine (up3326 h3326) (down3320 h3320)) (rowBound81 _rows)) rfl

theorem ban3326_n3319 (_rows : Prices q) : hit3326 q → ¬ hit3319 q → False :=
  fun h3326 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3319 h3319)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3326_n3318 (_rows : Prices q) : hit3326 q → ¬ hit3318 q → False :=
  fun h3326 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3318 h3318)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3327_n4205 (_rows : Prices q) : hit3327 q → ¬ hit4205 q → False :=
  fun h3327 h4205 => Strict.close (Strict.combine (Strict.combine (up3327 h3327) (down4205 h4205)) (rowBound80 _rows)) rfl

theorem ban3327_3354_3571_4377_4430 (_rows : Prices q) : hit3327 q → hit3354 q → hit3571 q → hit4377 q → hit4430 q → False :=
  fun h3327 h3354 h3571 h4377 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3354 h3354))) (Strict.weak (up3571 h3571))) (Strict.weak (up4377 h4377))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3327_3410_3652_4399_4572 (_rows : Prices q) : hit3327 q → hit3410 q → hit3652 q → hit4399 q → hit4572 q → False :=
  fun h3327 h3410 h3652 h4399 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3410 h3410))) (Strict.weak (up3652 h3652))) (Strict.weak (up4399 h4399))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3327_3410_3701_3823_4527 (_rows : Prices q) : hit3327 q → hit3410 q → hit3701 q → hit3823 q → hit4527 q → False :=
  fun h3327 h3410 h3701 h3823 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3701 h3701))) (Strict.weak (up3823 h3823))) (Strict.weak (up4527 h4527))) (Strict.weak (up4527 h4527))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3327_3457_4208 (_rows : Prices q) : hit3327 q → hit3457 q → hit4208 q → False :=
  fun h3327 h3457 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3457 h3457))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3327_3460_4208_4399 (_rows : Prices q) : hit3327 q → hit3460 q → hit4208 q → hit4399 q → False :=
  fun h3327 h3460 h4208 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3460 h3460))) (Strict.weak (up4208 h4208))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3327_3466_3571_3701_4399 (_rows : Prices q) : hit3327 q → hit3466 q → hit3571 q → hit3701 q → hit4399 q → False :=
  fun h3327 h3466 h3571 h3701 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3466 h3466))) (Strict.weak (up3466 h3466))) (Strict.weak (up3571 h3571))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3327_3467_3570_4399 (_rows : Prices q) : hit3327 q → hit3467 q → hit3570 q → hit4399 q → False :=
  fun h3327 h3467 h3570 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3467 h3467))) (Strict.weak (up3570 h3570))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3327_3495_3571_4377 (_rows : Prices q) : hit3327 q → hit3495 q → hit3571 q → hit4377 q → False :=
  fun h3327 h3495 h3571 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3495 h3495))) (Strict.weak (up3571 h3571))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3327_3516_3983 (_rows : Prices q) : hit3327 q → hit3516 q → hit3983 q → False :=
  fun h3327 h3516 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3516 h3516))) (Strict.weak (up3983 h3983))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3327_3554_4399_4549 (_rows : Prices q) : hit3327 q → hit3554 q → hit4399 q → hit4549 q → False :=
  fun h3327 h3554 h4399 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3554 h3554))) (Strict.weak (up4399 h4399))) (Strict.weak (up4549 h4549))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3327_3582_4410_4547 (_rows : Prices q) : hit3327 q → hit3582 q → hit4410 q → hit4547 q → False :=
  fun h3327 h3582 h4410 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3582 h3582))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4547 h4547))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban3327_3584_4410_4572 (_rows : Prices q) : hit3327 q → hit3584 q → hit4410 q → hit4572 q → False :=
  fun h3327 h3584 h4410 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3584 h3584))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3327_3588_3767_3995 (_rows : Prices q) : hit3327 q → hit3588 q → hit3767 q → hit3995 q → False :=
  fun h3327 h3588 h3767 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3588 h3588))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3327_3605_4374 (_rows : Prices q) : hit3327 q → hit3605 q → hit4374 q → False :=
  fun h3327 h3605 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3605 h3605))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3327_3616_3988 (_rows : Prices q) : hit3327 q → hit3616 q → hit3988 q → False :=
  fun h3327 h3616 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3616 h3616))) (Strict.weak (up3988 h3988))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3327_3648_3802_3995_4336 (_rows : Prices q) : hit3327 q → hit3648 q → hit3802 q → hit3995 q → hit4336 q → False :=
  fun h3327 h3648 h3802 h3995 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3802 h3802))) (Strict.weak (up3995 h3995))) (Strict.weak (up4336 h4336))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3327_3653_3995_4428 (_rows : Prices q) : hit3327 q → hit3653 q → hit3995 q → hit4428 q → False :=
  fun h3327 h3653 h3995 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3653 h3653))) (Strict.weak (up3995 h3995))) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3327_3668_4399_4549 (_rows : Prices q) : hit3327 q → hit3668 q → hit4399 q → hit4549 q → False :=
  fun h3327 h3668 h4399 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3668 h3668))) (Strict.weak (up4399 h4399))) (Strict.weak (up4549 h4549))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3327_3693_4014_4319 (_rows : Prices q) : hit3327 q → hit3693 q → hit4014 q → hit4319 q → False :=
  fun h3327 h3693 h4014 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3693 h3693))) (Strict.weak (up4014 h4014))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3327_3701_4167_4410 (_rows : Prices q) : hit3327 q → hit3701 q → hit4167 q → hit4410 q → False :=
  fun h3327 h3701 h4167 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3701 h3701))) (Strict.weak (up4167 h4167))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3327_3701_4410_4442 (_rows : Prices q) : hit3327 q → hit3701 q → hit4410 q → hit4442 q → False :=
  fun h3327 h3701 h4410 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3701 h3701))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban3327_3701_4410_4452 (_rows : Prices q) : hit3327 q → hit3701 q → hit4410 q → hit4452 q → False :=
  fun h3327 h3701 h4410 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3701 h3701))) (Strict.weak (up4410 h4410))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3327_3701_4410_4456 (_rows : Prices q) : hit3327 q → hit3701 q → hit4410 q → hit4456 q → False :=
  fun h3327 h3701 h4410 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3701 h3701))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban3327_3725_4410_4464 (_rows : Prices q) : hit3327 q → hit3725 q → hit4410 q → hit4464 q → False :=
  fun h3327 h3725 h4410 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3725 h3725))) (Strict.weak (up4410 h4410))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3327_3741_4251_4506 (_rows : Prices q) : hit3327 q → hit3741 q → hit4251 q → hit4506 q → False :=
  fun h3327 h3741 h4251 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3741 h3741))) (Strict.weak (up4251 h4251))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3327_3741_4377_4513 (_rows : Prices q) : hit3327 q → hit3741 q → hit4377 q → hit4513 q → False :=
  fun h3327 h3741 h4377 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3741 h3741))) (Strict.weak (up4377 h4377))) (Strict.weak (up4513 h4513))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3327_3741_4410_4458 (_rows : Prices q) : hit3327 q → hit3741 q → hit4410 q → hit4458 q → False :=
  fun h3327 h3741 h4410 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3741 h3741))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4458 h4458))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound82 _rows)) rfl

theorem ban3327_3816_3995_4480 (_rows : Prices q) : hit3327 q → hit3816 q → hit3995 q → hit4480 q → False :=
  fun h3327 h3816 h3995 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3816 h3816))) (Strict.weak (up3995 h3995))) (Strict.weak (up4480 h4480))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3327_3816_3995_4506 (_rows : Prices q) : hit3327 q → hit3816 q → hit3995 q → hit4506 q → False :=
  fun h3327 h3816 h3995 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (Strict.weak (up3816 h3816))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3327_3819_3995_4506 (_rows : Prices q) : hit3327 q → hit3819 q → hit3995 q → hit4506 q → False :=
  fun h3327 h3819 h3995 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (Strict.weak (up3819 h3819))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3327_3844_4483 (_rows : Prices q) : hit3327 q → hit3844 q → hit4483 q → False :=
  fun h3327 h3844 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3844 h3844))) (Strict.weak (up4483 h4483))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3327_3891 (_rows : Prices q) : hit3327 q → hit3891 q → False :=
  fun h3327 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3891 h3891))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3327_3907 (_rows : Prices q) : hit3327 q → hit3907 q → False :=
  fun h3327 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3907 h3907))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3327_3927 (_rows : Prices q) : hit3327 q → hit3927 q → False :=
  fun h3327 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3927 h3927))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3327_3968 (_rows : Prices q) : hit3327 q → hit3968 q → False :=
  fun h3327 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3968 h3968))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3327_3982_4260 (_rows : Prices q) : hit3327 q → hit3982 q → hit4260 q → False :=
  fun h3327 h3982 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3982 h3982))) (Strict.weak (up4260 h4260))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3327_3988_4092 (_rows : Prices q) : hit3327 q → hit3988 q → hit4092 q → False :=
  fun h3327 h3988 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3988 h3988))) (Strict.weak (up4092 h4092))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3327_3995_4287_4462 (_rows : Prices q) : hit3327 q → hit3995 q → hit4287 q → hit4462 q → False :=
  fun h3327 h3995 h4287 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3995 h3995))) (Strict.weak (up4287 h4287))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3327_3995_4290_4409_4443 (_rows : Prices q) : hit3327 q → hit3995 q → hit4290 q → hit4409 q → hit4443 q → False :=
  fun h3327 h3995 h4290 h4409 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (Strict.weak (up4409 h4409))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3327_3995_4395 (_rows : Prices q) : hit3327 q → hit3995 q → hit4395 q → False :=
  fun h3327 h3995 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3995 h3995))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3327_4213_4374 (_rows : Prices q) : hit3327 q → hit4213 q → hit4374 q → False :=
  fun h3327 h4213 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up4213 h4213))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3327_4229_4399 (_rows : Prices q) : hit3327 q → hit4229 q → hit4399 q → False :=
  fun h3327 h4229 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (Strict.weak (up4229 h4229))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3327_4293_4374 (_rows : Prices q) : hit3327 q → hit4293 q → hit4374 q → False :=
  fun h3327 h4293 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up4293 h4293))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3327_4374_4513 (_rows : Prices q) : hit3327 q → hit4374 q → hit4513 q → False :=
  fun h3327 h4374 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up4374 h4374))) (Strict.weak (up4513 h4513))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3327_4377_4509 (_rows : Prices q) : hit3327 q → hit4377 q → hit4509 q → False :=
  fun h3327 h4377 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (Strict.weak (up4377 h4377))) (Strict.weak (up4509 h4509))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3327_4399_4480 (_rows : Prices q) : hit3327 q → hit4399 q → hit4480 q → False :=
  fun h3327 h4399 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4480 h4480))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3327_4399_4481 (_rows : Prices q) : hit3327 q → hit4399 q → hit4481 q → False :=
  fun h3327 h4399 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3327_4399_4493 (_rows : Prices q) : hit3327 q → hit4399 q → hit4493 q → False :=
  fun h3327 h4399 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up4399 h4399))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3327_4410_4493 (_rows : Prices q) : hit3327 q → hit4410 q → hit4493 q → False :=
  fun h3327 h4410 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up4410 h4410))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3327_4580 (_rows : Prices q) : hit3327 q → hit4580 q → False :=
  fun h3327 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up4580 h4580))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3327_4583 (_rows : Prices q) : hit3327 q → hit4583 q → False :=
  fun h3327 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up4583 h4583))) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3328_n4389 (_rows : Prices q) : hit3328 q → ¬ hit4389 q → False :=
  fun h3328 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down4389 h4389)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3328_n3344 (_rows : Prices q) : hit3328 q → ¬ hit3344 q → False :=
  fun h3328 h3344 => Strict.close (Strict.combine (Strict.combine (up3328 h3328) (down3344 h3344)) (rowBound89 _rows)) rfl

theorem ban3328_n3331 (_rows : Prices q) : hit3328 q → ¬ hit3331 q → False :=
  fun h3328 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3331 h3331)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3328_n3330 (_rows : Prices q) : hit3328 q → ¬ hit3330 q → False :=
  fun h3328 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3330 h3330)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3328_n3329 (_rows : Prices q) : hit3328 q → ¬ hit3329 q → False :=
  fun h3328 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3329 h3329)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3329_n3344 (_rows : Prices q) : hit3329 q → ¬ hit3344 q → False :=
  fun h3329 h3344 => Strict.close (Strict.combine (Strict.combine (up3329 h3329) (down3344 h3344)) (rowBound94 _rows)) rfl

theorem ban3329_n3331 (_rows : Prices q) : hit3329 q → ¬ hit3331 q → False :=
  fun h3329 h3331 => Strict.close (Strict.combine (Strict.combine (up3329 h3329) (down3331 h3331)) (rowBound110 _rows)) rfl

theorem ban3329_n3330 (_rows : Prices q) : hit3329 q → ¬ hit3330 q → False :=
  fun h3329 h3330 => Strict.close (Strict.combine (Strict.combine (up3329 h3329) (down3330 h3330)) (rowBound109 _rows)) rfl

theorem ban3329_3362_3827_3995 (_rows : Prices q) : hit3329 q → hit3362 q → hit3827 q → hit3995 q → False :=
  fun h3329 h3362 h3827 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3362 h3362))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3329_3362_4374 (_rows : Prices q) : hit3329 q → hit3362 q → hit4374 q → False :=
  fun h3329 h3362 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3362 h3362))) (Strict.weak (up4374 h4374))) (Strict.weak (up4374 h4374))) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban3329_3427_3995_4091 (_rows : Prices q) : hit3329 q → hit3427 q → hit3995 q → hit4091 q → False :=
  fun h3329 h3427 h3995 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3427 h3427))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3329_3486_3823 (_rows : Prices q) : hit3329 q → hit3486 q → hit3823 q → False :=
  fun h3329 h3486 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3329 h3329))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3823 h3823))) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3329_3487_3588 (_rows : Prices q) : hit3329 q → hit3487 q → hit3588 q → False :=
  fun h3329 h3487 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3487 h3487))) (Strict.weak (up3588 h3588))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3329_3487_3827_3995 (_rows : Prices q) : hit3329 q → hit3487 q → hit3827 q → hit3995 q → False :=
  fun h3329 h3487 h3827 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3487 h3487))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3329_3516_3827_3995 (_rows : Prices q) : hit3329 q → hit3516 q → hit3827 q → hit3995 q → False :=
  fun h3329 h3516 h3827 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3516 h3516))) (Strict.weak (up3827 h3827))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3329_3555 (_rows : Prices q) : hit3329 q → hit3555 q → False :=
  fun h3329 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3555 h3555))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3329_3571_4251 (_rows : Prices q) : hit3329 q → hit3571 q → hit4251 q → False :=
  fun h3329 h3571 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3571 h3571))) (Strict.weak (up4251 h4251))) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3329_3660_4042 (_rows : Prices q) : hit3329 q → hit3660 q → hit4042 q → False :=
  fun h3329 h3660 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3660 h3660))) (Strict.weak (up4042 h4042))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3329_3719_4374 (_rows : Prices q) : hit3329 q → hit3719 q → hit4374 q → False :=
  fun h3329 h3719 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3719 h3719))) (Strict.weak (up4374 h4374))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3329_3725 (_rows : Prices q) : hit3329 q → hit3725 q → False :=
  fun h3329 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3725 h3725))) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3329_3730_4377 (_rows : Prices q) : hit3329 q → hit3730 q → hit4377 q → False :=
  fun h3329 h3730 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3730 h3730))) (Strict.weak (up4377 h4377))) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban3329_3736_4377 (_rows : Prices q) : hit3329 q → hit3736 q → hit4377 q → False :=
  fun h3329 h3736 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3736 h3736))) (Strict.weak (up4377 h4377))) (rowBound85 _rows)) rfl

theorem ban3329_3737 (_rows : Prices q) : hit3329 q → hit3737 q → False :=
  fun h3329 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3737 h3737))) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3329_3797_4269 (_rows : Prices q) : hit3329 q → hit3797 q → hit4269 q → False :=
  fun h3329 h3797 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3797 h3797))) (Strict.weak (up4269 h4269))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3329_3820 (_rows : Prices q) : hit3329 q → hit3820 q → False :=
  fun h3329 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3820 h3820))) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3329_3827_3995_4014 (_rows : Prices q) : hit3329 q → hit3827 q → hit3995 q → hit4014 q → False :=
  fun h3329 h3827 h3995 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3329 h3329))) (Strict.weak (up3827 h3827))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3329_3844_3995_4014_4284 (_rows : Prices q) : hit3329 q → hit3844 q → hit3995 q → hit4014 q → hit4284 q → False :=
  fun h3329 h3844 h3995 h4014 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3329_3995_4074 (_rows : Prices q) : hit3329 q → hit3995 q → hit4074 q → False :=
  fun h3329 h3995 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3995 h3995))) (Strict.weak (up4074 h4074))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3329_3995_4158 (_rows : Prices q) : hit3329 q → hit3995 q → hit4158 q → False :=
  fun h3329 h3995 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3995 h3995))) (Strict.weak (up4158 h4158))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3329_4014_4089_4374 (_rows : Prices q) : hit3329 q → hit4014 q → hit4089 q → hit4374 q → False :=
  fun h3329 h4014 h4089 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4374 h4374))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3329_4042_4077_4382 (_rows : Prices q) : hit3329 q → hit4042 q → hit4077 q → hit4382 q → False :=
  fun h3329 h4042 h4077 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3329_4399 (_rows : Prices q) : hit3329 q → hit4399 q → False :=
  fun h3329 h4399 => Strict.close (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up4399 h4399))) (rowBound94 _rows)) rfl

theorem ban3329_4409 (_rows : Prices q) : hit3329 q → hit4409 q → False :=
  fun h3329 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up4409 h4409))) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3330_3362_3426_3823_3995 (_rows : Prices q) : hit3330 q → hit3362 q → hit3426 q → hit3823 q → hit3995 q → False :=
  fun h3330 h3362 h3426 h3823 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3362 h3362))) (Strict.weak (up3426 h3426))) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3330_3400_3802_4444 (_rows : Prices q) : hit3330 q → hit3400 q → hit3802 q → hit4444 q → False :=
  fun h3330 h3400 h3802 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (Strict.weak (up4444 h4444))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3330_3427_3572_3995_4337 (_rows : Prices q) : hit3330 q → hit3427 q → hit3572 q → hit3995 q → hit4337 q → False :=
  fun h3330 h3427 h3572 h3995 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3427 h3427))) (Strict.weak (up3572 h3572))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3330_3427_3572_3995_4373 (_rows : Prices q) : hit3330 q → hit3427 q → hit3572 q → hit3995 q → hit4373 q → False :=
  fun h3330 h3427 h3572 h3995 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3330 h3330))) (Strict.weak (up3427 h3427))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4373 h4373))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3330_3427_3573_3995_4340 (_rows : Prices q) : hit3330 q → hit3427 q → hit3573 q → hit3995 q → hit4340 q → False :=
  fun h3330 h3427 h3573 h3995 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3427 h3427))) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3330_3430_3573_3995_4320 (_rows : Prices q) : hit3330 q → hit3430 q → hit3573 q → hit3995 q → hit4320 q → False :=
  fun h3330 h3430 h3573 h3995 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3430 h3430))) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3330_3465_3736_4377 (_rows : Prices q) : hit3330 q → hit3465 q → hit3736 q → hit4377 q → False :=
  fun h3330 h3465 h3736 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3465 h3465))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) rfl

theorem ban3330_3466_3575_4377 (_rows : Prices q) : hit3330 q → hit3466 q → hit3575 q → hit4377 q → False :=
  fun h3330 h3466 h3575 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3466 h3466))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound87 _rows)) rfl

theorem ban3330_3478_4399 (_rows : Prices q) : hit3330 q → hit3478 q → hit4399 q → False :=
  fun h3330 h3478 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3478 h3478))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3330_3486_4217_4363 (_rows : Prices q) : hit3330 q → hit3486 q → hit4217 q → hit4363 q → False :=
  fun h3330 h3486 h4217 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3330_3557_4299_4409 (_rows : Prices q) : hit3330 q → hit3557 q → hit4299 q → hit4409 q → False :=
  fun h3330 h3557 h4299 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3557 h3557))) (Strict.weak (up4299 h4299))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3330_3571_4385 (_rows : Prices q) : hit3330 q → hit3571 q → hit4385 q → False :=
  fun h3330 h3571 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3571 h3571))) (Strict.weak (up4385 h4385))) (rowBound85 _rows)) rfl

theorem ban3330_3648_4409 (_rows : Prices q) : hit3330 q → hit3648 q → hit4409 q → False :=
  fun h3330 h3648 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3648 h3648))) (Strict.weak (up4409 h4409))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3330_3654 (_rows : Prices q) : hit3330 q → hit3654 q → False :=
  fun h3330 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3654 h3654))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3330_3668_4409 (_rows : Prices q) : hit3330 q → hit3668 q → hit4409 q → False :=
  fun h3330 h3668 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3668 h3668))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3330_3701_4094_4409 (_rows : Prices q) : hit3330 q → hit3701 q → hit4094 q → hit4409 q → False :=
  fun h3330 h3701 h4094 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3701 h3701))) (Strict.weak (up4094 h4094))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3330_3724_4251 (_rows : Prices q) : hit3330 q → hit3724 q → hit4251 q → False :=
  fun h3330 h3724 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3724 h3724))) (Strict.weak (up4251 h4251))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3330_3724_4385 (_rows : Prices q) : hit3330 q → hit3724 q → hit4385 q → False :=
  fun h3330 h3724 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3724 h3724))) (Strict.weak (up4385 h4385))) (rowBound86 _rows)) rfl

theorem ban3330_3727_3789_4042_4381 (_rows : Prices q) : hit3330 q → hit3727 q → hit3789 q → hit4042 q → hit4381 q → False :=
  fun h3330 h3727 h3789 h4042 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3727 h3727))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up4042 h4042))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3330_3731_4377 (_rows : Prices q) : hit3330 q → hit3731 q → hit4377 q → False :=
  fun h3330 h3731 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3731 h3731))) (Strict.weak (up4377 h4377))) (rowBound86 _rows)) rfl

theorem ban3330_3732_4382 (_rows : Prices q) : hit3330 q → hit3732 q → hit4382 q → False :=
  fun h3330 h3732 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up4382 h4382))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3330_3741_4014_4375 (_rows : Prices q) : hit3330 q → hit3741 q → hit4014 q → hit4375 q → False :=
  fun h3330 h3741 h4014 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3741 h3741))) (Strict.weak (up4014 h4014))) (Strict.weak (up4375 h4375))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3330_3786 (_rows : Prices q) : hit3330 q → hit3786 q → False :=
  fun h3330 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3786 h3786))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3330_3815_3995_4014 (_rows : Prices q) : hit3330 q → hit3815 q → hit3995 q → hit4014 q → False :=
  fun h3330 h3815 h3995 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3815 h3815))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3330_3818_3995 (_rows : Prices q) : hit3330 q → hit3818 q → hit3995 q → False :=
  fun h3330 h3818 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3818 h3818))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3330_3827_3905_3995_4273 (_rows : Prices q) : hit3330 q → hit3827 q → hit3905 q → hit3995 q → hit4273 q → False :=
  fun h3330 h3827 h3905 h3995 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3827 h3827))) (Strict.weak (up3905 h3905))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4273 h4273))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3330_3857_3995_4452 (_rows : Prices q) : hit3330 q → hit3857 q → hit3995 q → hit4452 q → False :=
  fun h3330 h3857 h3995 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3330_3861_3995 (_rows : Prices q) : hit3330 q → hit3861 q → hit3995 q → False :=
  fun h3330 h3861 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3861 h3861))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3330_3864_3995 (_rows : Prices q) : hit3330 q → hit3864 q → hit3995 q → False :=
  fun h3330 h3864 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3864 h3864))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3330_3995_4158 (_rows : Prices q) : hit3330 q → hit3995 q → hit4158 q → False :=
  fun h3330 h3995 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3995 h3995))) (Strict.weak (up4158 h4158))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3330_3995_4265_4409 (_rows : Prices q) : hit3330 q → hit3995 q → hit4265 q → hit4409 q → False :=
  fun h3330 h3995 h4265 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3330_3995_4269 (_rows : Prices q) : hit3330 q → hit3995 q → hit4269 q → False :=
  fun h3330 h3995 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3995 h3995))) (Strict.weak (up4269 h4269))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3330_3995_4399 (_rows : Prices q) : hit3330 q → hit3995 q → hit4399 q → False :=
  fun h3330 h3995 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3995 h3995))) (Strict.weak (up4399 h4399))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3330_3995_4417 (_rows : Prices q) : hit3330 q → hit3995 q → hit4417 q → False :=
  fun h3330 h3995 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3995 h3995))) (Strict.weak (up4417 h4417))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3330_4014_4240 (_rows : Prices q) : hit3330 q → hit4014 q → hit4240 q → False :=
  fun h3330 h4014 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up4014 h4014))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3330_4014_4244_4429 (_rows : Prices q) : hit3330 q → hit4014 q → hit4244 q → hit4429 q → False :=
  fun h3330 h4014 h4244 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4244 h4244))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3330_4395_4409 (_rows : Prices q) : hit3330 q → hit4395 q → hit4409 q → False :=
  fun h3330 h4395 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up4395 h4395))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3330_4410 (_rows : Prices q) : hit3330 q → hit4410 q → False :=
  fun h3330 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3331_3467_3585_4042 (_rows : Prices q) : hit3331 q → hit3467 q → hit3585 q → hit4042 q → False :=
  fun h3331 h3467 h3585 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3467 h3467))) (Strict.weak (up3585 h3585))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3331_3495_4399 (_rows : Prices q) : hit3331 q → hit3495 q → hit4399 q → False :=
  fun h3331 h3495 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3495 h3495))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3331_3503_4399 (_rows : Prices q) : hit3331 q → hit3503 q → hit4399 q → False :=
  fun h3331 h3503 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3503 h3503))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3331_3570_4385 (_rows : Prices q) : hit3331 q → hit3570 q → hit4385 q → False :=
  fun h3331 h3570 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3570 h3570))) (Strict.weak (up4385 h4385))) (rowBound85 _rows)) rfl

theorem ban3331_3654_3995_4042_4337 (_rows : Prices q) : hit3331 q → hit3654 q → hit3995 q → hit4042 q → hit4337 q → False :=
  fun h3331 h3654 h3995 h4042 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3654 h3654))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3331_3686_4014 (_rows : Prices q) : hit3331 q → hit3686 q → hit4014 q → False :=
  fun h3331 h3686 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3686 h3686))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3331_3689 (_rows : Prices q) : hit3331 q → hit3689 q → False :=
  fun h3331 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3689 h3689))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3331_3697 (_rows : Prices q) : hit3331 q → hit3697 q → False :=
  fun h3331 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3697 h3697))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3331_3701_4399 (_rows : Prices q) : hit3331 q → hit3701 q → hit4399 q → False :=
  fun h3331 h3701 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3701 h3701))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban3331_3701_4409 (_rows : Prices q) : hit3331 q → hit3701 q → hit4409 q → False :=
  fun h3331 h3701 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3701 h3701))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3331_3741_3983 (_rows : Prices q) : hit3331 q → hit3741 q → hit3983 q → False :=
  fun h3331 h3741 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3741 h3741))) (Strict.weak (up3983 h3983))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3331_3748_3995 (_rows : Prices q) : hit3331 q → hit3748 q → hit3995 q → False :=
  fun h3331 h3748 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3748 h3748))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3331_3794 (_rows : Prices q) : hit3331 q → hit3794 q → False :=
  fun h3331 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3794 h3794))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3331_3797_4409 (_rows : Prices q) : hit3331 q → hit3797 q → hit4409 q → False :=
  fun h3331 h3797 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3797 h3797))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3331_3804_4374 (_rows : Prices q) : hit3331 q → hit3804 q → hit4374 q → False :=
  fun h3331 h3804 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3331 h3331))) (Strict.weak (up3804 h3804))) (Strict.weak (up4374 h4374))) (Strict.weak (up4374 h4374))) (rowBound95 _rows)) rfl

theorem ban3331_3815_3995 (_rows : Prices q) : hit3331 q → hit3815 q → hit3995 q → False :=
  fun h3331 h3815 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3815 h3815))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3331_3864_3995 (_rows : Prices q) : hit3331 q → hit3864 q → hit3995 q → False :=
  fun h3331 h3864 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3864 h3864))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3331_3983_4042_4092 (_rows : Prices q) : hit3331 q → hit3983 q → hit4042 q → hit4092 q → False :=
  fun h3331 h3983 h4042 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3331 h3331))) (Strict.weak (up3983 h3983))) (Strict.weak (up3983 h3983))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4092 h4092))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3331_3995_4042_4319_4409 (_rows : Prices q) : hit3331 q → hit3995 q → hit4042 q → hit4319 q → hit4409 q → False :=
  fun h3331 h3995 h4042 h4319 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4319 h4319))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3331_3995_4287 (_rows : Prices q) : hit3331 q → hit3995 q → hit4287 q → False :=
  fun h3331 h3995 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3995 h3995))) (Strict.weak (up4287 h4287))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3331_4042_4240 (_rows : Prices q) : hit3331 q → hit4042 q → hit4240 q → False :=
  fun h3331 h4042 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up4042 h4042))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3331_4042_4399 (_rows : Prices q) : hit3331 q → hit4042 q → hit4399 q → False :=
  fun h3331 h4042 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up4042 h4042))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3331_4395_4409 (_rows : Prices q) : hit3331 q → hit4395 q → hit4409 q → False :=
  fun h3331 h4395 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up4395 h4395))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3333_n3505 (_rows : Prices q) : hit3333 q → ¬ hit3505 q → False :=
  fun h3333 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down3505 h3505)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3333_n3335 (_rows : Prices q) : hit3333 q → ¬ hit3335 q → False :=
  fun h3333 h3335 => Strict.close (Strict.combine (Strict.combine (up3333 h3333) (down3335 h3335)) (rowBound111 _rows)) rfl

theorem ban3333_n3334 (_rows : Prices q) : hit3333 q → ¬ hit3334 q → False :=
  fun h3333 h3334 => Strict.close (Strict.combine (Strict.combine (up3333 h3333) (down3334 h3334)) (rowBound110 _rows)) rfl

theorem ban3333_3398 (_rows : Prices q) : hit3333 q → hit3398 q → False :=
  fun h3333 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3398 h3398))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3333_3466_4399 (_rows : Prices q) : hit3333 q → hit3466 q → hit4399 q → False :=
  fun h3333 h3466 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3466 h3466))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3333_3467_4399 (_rows : Prices q) : hit3333 q → hit3467 q → hit4399 q → False :=
  fun h3333 h3467 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3333 h3333))) (Strict.weak (up3467 h3467))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3333_3478_4094_4374 (_rows : Prices q) : hit3333 q → hit3478 q → hit4094 q → hit4374 q → False :=
  fun h3333 h3478 h4094 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3478 h3478))) (Strict.weak (up4094 h4094))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3333_3550_4382_4419 (_rows : Prices q) : hit3333 q → hit3550 q → hit4382 q → hit4419 q → False :=
  fun h3333 h3550 h4382 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3333 h3333))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up4382 h4382))) (Strict.weak (up4419 h4419))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3333_3652 (_rows : Prices q) : hit3333 q → hit3652 q → False :=
  fun h3333 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3652 h3652))) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3333_3725_3995_4247_4338 (_rows : Prices q) : hit3333 q → hit3725 q → hit3995 q → hit4247 q → hit4338 q → False :=
  fun h3333 h3725 h3995 h4247 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3725 h3725))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3333_3747 (_rows : Prices q) : hit3333 q → hit3747 q → False :=
  fun h3333 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3747 h3747))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3333_3789_3930 (_rows : Prices q) : hit3333 q → hit3789 q → hit3930 q → False :=
  fun h3333 h3789 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3789 h3789))) (Strict.weak (up3930 h3930))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3333_3789_4399 (_rows : Prices q) : hit3333 q → hit3789 q → hit4399 q → False :=
  fun h3333 h3789 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3789 h3789))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3333_3858_3995_4247 (_rows : Prices q) : hit3333 q → hit3858 q → hit3995 q → hit4247 q → False :=
  fun h3333 h3858 h3995 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3858 h3858))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3333_3861_3995 (_rows : Prices q) : hit3333 q → hit3861 q → hit3995 q → False :=
  fun h3333 h3861 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3861 h3861))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3333_3995_4096_4374 (_rows : Prices q) : hit3333 q → hit3995 q → hit4096 q → hit4374 q → False :=
  fun h3333 h3995 h4096 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3333_4077_4377 (_rows : Prices q) : hit3333 q → hit4077 q → hit4377 q → False :=
  fun h3333 h4077 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up3333 h3333))) (Strict.weak (up4077 h4077))) (Strict.weak (up4377 h4377))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3333_4158 (_rows : Prices q) : hit3333 q → hit4158 q → False :=
  fun h3333 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up4158 h4158))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3333_4269 (_rows : Prices q) : hit3333 q → hit4269 q → False :=
  fun h3333 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up4269 h4269))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban3334_3367_3995_4161_4399 (_rows : Prices q) : hit3334 q → hit3367 q → hit3995 q → hit4161 q → hit4399 q → False :=
  fun h3334 h3367 h3995 h4161 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3367 h3367))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3334_3368_3492_3597_3701_4399 (_rows : Prices q) : hit3334 q → hit3368 q → hit3492 q → hit3597 q → hit3701 q → hit4399 q → False :=
  fun h3334 h3368 h3492 h3597 h3701 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3368 h3368))) (Strict.weak (up3492 h3492))) (Strict.weak (up3597 h3597))) (Strict.weak (up3701 h3701))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3368_3995_4161_4399 (_rows : Prices q) : hit3334 q → hit3368 q → hit3995 q → hit4161 q → hit4399 q → False :=
  fun h3334 h3368 h3995 h4161 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3368 h3368))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3334_3369_3995_4014_4128_4372 (_rows : Prices q) : hit3334 q → hit3369 q → hit3995 q → hit4014 q → hit4128 q → hit4372 q → False :=
  fun h3334 h3369 h3995 h4014 h4128 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3369 h3369))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4128 h4128))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3334_3385_3995_4287 (_rows : Prices q) : hit3334 q → hit3385 q → hit3995 q → hit4287 q → False :=
  fun h3334 h3385 h3995 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3385 h3385))) (Strict.weak (up3995 h3995))) (Strict.weak (up4287 h4287))) (Strict.weak (up4287 h4287))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3334_3389_3899_3995_4089 (_rows : Prices q) : hit3334 q → hit3389 q → hit3899 q → hit3995 q → hit4089 q → False :=
  fun h3334 h3389 h3899 h3995 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3389 h3389))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3407_4077_4399 (_rows : Prices q) : hit3334 q → hit3407 q → hit4077 q → hit4399 q → False :=
  fun h3334 h3407 h4077 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (Strict.weak (up3407 h3407))) (Strict.weak (up4077 h4077))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3334_3410_3487_3562_4399 (_rows : Prices q) : hit3334 q → hit3410 q → hit3487 q → hit3562 q → hit4399 q → False :=
  fun h3334 h3410 h3487 h3562 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3487 h3487))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3334_3410_3547_4399 (_rows : Prices q) : hit3334 q → hit3410 q → hit3547 q → hit4399 q → False :=
  fun h3334 h3410 h3547 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (Strict.weak (up3410 h3410))) (Strict.weak (up3547 h3547))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3334_3410_3688_4014_4288_4327 (_rows : Prices q) : hit3334 q → hit3410 q → hit3688 q → hit4014 q → hit4288 q → hit4327 q → False :=
  fun h3334 h3410 h3688 h4014 h4288 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4288 h4288))) (Strict.weak (up4288 h4288))) (Strict.weak (up4288 h4288))) (Strict.weak (up4288 h4288))) (Strict.weak (up4288 h4288))) (Strict.weak (up4327 h4327))) (Strict.weak (up4327 h4327))) (Strict.weak (up4327 h4327))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3334_3410_3802_3819 (_rows : Prices q) : hit3334 q → hit3410 q → hit3802 q → hit3819 q → False :=
  fun h3334 h3410 h3802 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3410 h3410))) (Strict.weak (up3802 h3802))) (Strict.weak (up3819 h3819))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3410_3831_3995_4077_4543 (_rows : Prices q) : hit3334 q → hit3410 q → hit3831 q → hit3995 q → hit4077 q → hit4543 q → False :=
  fun h3334 h3410 h3831 h3995 h4077 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3410 h3410))) (Strict.weak (up3831 h3831))) (Strict.weak (up3831 h3831))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4543 h4543))) (Strict.weak (up4543 h4543))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3410_3860_3995_4111_4343 (_rows : Prices q) : hit3334 q → hit3410 q → hit3860 q → hit3995 q → hit4111 q → hit4343 q → False :=
  fun h3334 h3410 h3860 h3995 h4111 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3860 h3860))) (Strict.weak (up3860 h3860))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (Strict.weak (up4111 h4111))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3334_3410_3982_4094 (_rows : Prices q) : hit3334 q → hit3410 q → hit3982 q → hit4094 q → False :=
  fun h3334 h3410 h3982 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3410 h3410))) (Strict.weak (up3982 h3982))) (Strict.weak (up4094 h4094))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3334_3427_3583_3995_4247_4284 (_rows : Prices q) : hit3334 q → hit3427 q → hit3583 q → hit3995 q → hit4247 q → hit4284 q → False :=
  fun h3334 h3427 h3583 h3995 h4247 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (Strict.weak (up3427 h3427))) (Strict.weak (up3583 h3583))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3430_3689_4344_4418 (_rows : Prices q) : hit3334 q → hit3430 q → hit3689 q → hit4344 q → hit4418 q → False :=
  fun h3334 h3430 h3689 h4344 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (Strict.weak (up3430 h3430))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up4344 h4344))) (Strict.weak (up4418 h4418))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3334_3430_3995_4089_4399 (_rows : Prices q) : hit3334 q → hit3430 q → hit3995 q → hit4089 q → hit4399 q → False :=
  fun h3334 h3430 h3995 h4089 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3334_3448_3588_3651 (_rows : Prices q) : hit3334 q → hit3448 q → hit3588 q → hit3651 q → False :=
  fun h3334 h3448 h3588 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (Strict.weak (up3448 h3448))) (Strict.weak (up3588 h3588))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3451_3823_3984_4161 (_rows : Prices q) : hit3334 q → hit3451 q → hit3823 q → hit3984 q → hit4161 q → False :=
  fun h3334 h3451 h3823 h3984 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (Strict.weak (up3451 h3451))) (Strict.weak (up3823 h3823))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3334_3467_3550_4399 (_rows : Prices q) : hit3334 q → hit3467 q → hit3550 q → hit4399 q → False :=
  fun h3334 h3467 h3550 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3467 h3467))) (Strict.weak (up3550 h3550))) (Strict.weak (up4399 h4399))) (rowBound109 _rows)) rfl

theorem ban3334_3467_3566_4299_4409 (_rows : Prices q) : hit3334 q → hit3467 q → hit3566 q → hit4299 q → hit4409 q → False :=
  fun h3334 h3467 h3566 h4299 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (Strict.weak (up3467 h3467))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3334_3467_3701_3744_4399 (_rows : Prices q) : hit3334 q → hit3467 q → hit3701 q → hit3744 q → hit4399 q → False :=
  fun h3334 h3467 h3701 h3744 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3467 h3467))) (Strict.weak (up3701 h3701))) (Strict.weak (up3744 h3744))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3334_3478_3553_4399 (_rows : Prices q) : hit3334 q → hit3478 q → hit3553 q → hit4399 q → False :=
  fun h3334 h3478 h3553 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3478 h3478))) (Strict.weak (up3553 h3553))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3478_3557_4399 (_rows : Prices q) : hit3334 q → hit3478 q → hit3557 q → hit4399 q → False :=
  fun h3334 h3478 h3557 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3478 h3478))) (Strict.weak (up3557 h3557))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3478_3701_4096_4382_4399 (_rows : Prices q) : hit3334 q → hit3478 q → hit3701 q → hit4096 q → hit4382 q → hit4399 q → False :=
  fun h3334 h3478 h3701 h4096 h4382 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (Strict.weak (up3478 h3478))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4096 h4096))) (Strict.weak (up4382 h4382))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3334_3481_3995_4170_4417 (_rows : Prices q) : hit3334 q → hit3481 q → hit3995 q → hit4170 q → hit4417 q → False :=
  fun h3334 h3481 h3995 h4170 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3481 h3481))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4170 h4170))) (Strict.weak (up4417 h4417))) (Strict.weak (up4417 h4417))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3334_3486_3573_4210_4251_4342 (_rows : Prices q) : hit3334 q → hit3486 q → hit3573 q → hit4210 q → hit4251 q → hit4342 q → False :=
  fun h3334 h3486 h3573 h4210 h4251 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (Strict.weak (up4210 h4210))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4342 h4342))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3487_3562_4382 (_rows : Prices q) : hit3334 q → hit3487 q → hit3562 q → hit4382 q → False :=
  fun h3334 h3487 h3562 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3487 h3487))) (Strict.weak (up3562 h3562))) (Strict.weak (up4382 h4382))) (rowBound80 _rows)) rfl

theorem ban3334_3487_3566_4372 (_rows : Prices q) : hit3334 q → hit3487 q → hit3566 q → hit4372 q → False :=
  fun h3334 h3487 h3566 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3487 h3487))) (Strict.weak (up3566 h3566))) (Strict.weak (up4372 h4372))) (rowBound80 _rows)) rfl

theorem ban3334_3492_3566_4399 (_rows : Prices q) : hit3334 q → hit3492 q → hit3566 q → hit4399 q → False :=
  fun h3334 h3492 h3566 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3492 h3492))) (Strict.weak (up3566 h3566))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3492_3586_4372 (_rows : Prices q) : hit3334 q → hit3492 q → hit3586 q → hit4372 q → False :=
  fun h3334 h3492 h3586 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3492 h3492))) (Strict.weak (up3586 h3586))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3334_3492_3589_4399 (_rows : Prices q) : hit3334 q → hit3492 q → hit3589 q → hit4399 q → False :=
  fun h3334 h3492 h3589 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3492 h3492))) (Strict.weak (up3589 h3589))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3566_3984 (_rows : Prices q) : hit3334 q → hit3566 q → hit3984 q → False :=
  fun h3334 h3566 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (Strict.weak (up3566 h3566))) (Strict.weak (up3984 h3984))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3334_3570_4386 (_rows : Prices q) : hit3334 q → hit3570 q → hit4386 q → False :=
  fun h3334 h3570 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3570 h3570))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3571_4386 (_rows : Prices q) : hit3334 q → hit3571 q → hit4386 q → False :=
  fun h3334 h3571 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3571 h3571))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3573_4386 (_rows : Prices q) : hit3334 q → hit3573 q → hit4386 q → False :=
  fun h3334 h3573 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3573 h3573))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3578_3995_4309 (_rows : Prices q) : hit3334 q → hit3578 q → hit3995 q → hit4309 q → False :=
  fun h3334 h3578 h3995 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3578 h3578))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3583_3984_4247 (_rows : Prices q) : hit3334 q → hit3583 q → hit3984 q → hit4247 q → False :=
  fun h3334 h3583 h3984 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (Strict.weak (up3583 h3583))) (Strict.weak (up3984 h3984))) (Strict.weak (up4247 h4247))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3583_3995_4247_4395 (_rows : Prices q) : hit3334 q → hit3583 q → hit3995 q → hit4247 q → hit4395 q → False :=
  fun h3334 h3583 h3995 h4247 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (Strict.weak (up3583 h3583))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3585_3995_4289_4541 (_rows : Prices q) : hit3334 q → hit3585 q → hit3995 q → hit4289 q → hit4541 q → False :=
  fun h3334 h3585 h3995 h4289 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3585 h3585))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4289 h4289))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3587_3984 (_rows : Prices q) : hit3334 q → hit3587 q → hit3984 q → False :=
  fun h3334 h3587 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (Strict.weak (up3587 h3587))) (Strict.weak (up3984 h3984))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3587_3995_4299_4336 (_rows : Prices q) : hit3334 q → hit3587 q → hit3995 q → hit4299 q → hit4336 q → False :=
  fun h3334 h3587 h3995 h4299 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3587 h3587))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4299 h4299))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3588_3701_3995_4531 (_rows : Prices q) : hit3334 q → hit3588 q → hit3701 q → hit3995 q → hit4531 q → False :=
  fun h3334 h3588 h3701 h3995 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3588 h3588))) (Strict.weak (up3701 h3701))) (Strict.weak (up3995 h3995))) (Strict.weak (up4531 h4531))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3588_3984 (_rows : Prices q) : hit3334 q → hit3588 q → hit3984 q → False :=
  fun h3334 h3588 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (Strict.weak (up3588 h3588))) (Strict.weak (up3984 h3984))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3590_3995_4042_4372 (_rows : Prices q) : hit3334 q → hit3590 q → hit3995 q → hit4042 q → hit4372 q → False :=
  fun h3334 h3590 h3995 h4042 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (Strict.weak (up3590 h3590))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3593_4042_4208 (_rows : Prices q) : hit3334 q → hit3593 q → hit4042 q → hit4208 q → False :=
  fun h3334 h3593 h4042 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3593 h3593))) (Strict.weak (up4042 h4042))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3597_3984 (_rows : Prices q) : hit3334 q → hit3597 q → hit3984 q → False :=
  fun h3334 h3597 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (Strict.weak (up3597 h3597))) (Strict.weak (up3984 h3984))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3334_3597_4042_4208 (_rows : Prices q) : hit3334 q → hit3597 q → hit4042 q → hit4208 q → False :=
  fun h3334 h3597 h4042 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3597 h3597))) (Strict.weak (up4042 h4042))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3651_3864_4247 (_rows : Prices q) : hit3334 q → hit3651 q → hit3864 q → hit4247 q → False :=
  fun h3334 h3651 h3864 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3651 h3651))) (Strict.weak (up3864 h3864))) (Strict.weak (up4247 h4247))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3652_3983_4187 (_rows : Prices q) : hit3334 q → hit3652 q → hit3983 q → hit4187 q → False :=
  fun h3334 h3652 h3983 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (Strict.weak (up3652 h3652))) (Strict.weak (up3983 h3983))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3334_3654_4042_4344 (_rows : Prices q) : hit3334 q → hit3654 q → hit4042 q → hit4344 q → False :=
  fun h3334 h3654 h4042 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3654 h3654))) (Strict.weak (up4042 h4042))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3686_3750_3995 (_rows : Prices q) : hit3334 q → hit3686 q → hit3750 q → hit3995 q → False :=
  fun h3334 h3686 h3750 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3686 h3686))) (Strict.weak (up3750 h3750))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3689_4382_4419 (_rows : Prices q) : hit3334 q → hit3689 q → hit4382 q → hit4419 q → False :=
  fun h3334 h3689 h4382 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up4382 h4382))) (Strict.weak (up4419 h4419))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3334_3691_4244_4419 (_rows : Prices q) : hit3334 q → hit3691 q → hit4244 q → hit4419 q → False :=
  fun h3334 h3691 h4244 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3691 h3691))) (Strict.weak (up4244 h4244))) (Strict.weak (up4419 h4419))) (rowBound86 _rows)) rfl

theorem ban3334_3697_4372 (_rows : Prices q) : hit3334 q → hit3697 q → hit4372 q → False :=
  fun h3334 h3697 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3697 h3697))) (Strict.weak (up4372 h4372))) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban3334_3700_3995_4288_4419 (_rows : Prices q) : hit3334 q → hit3700 q → hit3995 q → hit4288 q → hit4419 q → False :=
  fun h3334 h3700 h3995 h4288 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3700 h3700))) (Strict.weak (up3995 h3995))) (Strict.weak (up4288 h4288))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3334_3701_3922_4269 (_rows : Prices q) : hit3334 q → hit3701 q → hit3922 q → hit4269 q → False :=
  fun h3334 h3701 h3922 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3701 h3701))) (Strict.weak (up3922 h3922))) (Strict.weak (up4269 h4269))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3701_4274_4382_4399 (_rows : Prices q) : hit3334 q → hit3701 q → hit4274 q → hit4382 q → hit4399 q → False :=
  fun h3334 h3701 h4274 h4382 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4274 h4274))) (Strict.weak (up4382 h4382))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3334_3725_4382 (_rows : Prices q) : hit3334 q → hit3725 q → hit4382 q → False :=
  fun h3334 h3725 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3725 h3725))) (Strict.weak (up4382 h4382))) (rowBound86 _rows)) rfl

theorem ban3334_3732_4100_4382 (_rows : Prices q) : hit3334 q → hit3732 q → hit4100 q → hit4382 q → False :=
  fun h3334 h3732 h4100 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up4100 h4100))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3334_3737_3984 (_rows : Prices q) : hit3334 q → hit3737 q → hit3984 q → False :=
  fun h3334 h3737 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3737 h3737))) (Strict.weak (up3984 h3984))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3744_3984 (_rows : Prices q) : hit3334 q → hit3744 q → hit3984 q → False :=
  fun h3334 h3744 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3744 h3744))) (Strict.weak (up3984 h3984))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3745_3995 (_rows : Prices q) : hit3334 q → hit3745 q → hit3995 q → False :=
  fun h3334 h3745 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3745 h3745))) (Strict.weak (up3995 h3995))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3746_3995 (_rows : Prices q) : hit3334 q → hit3746 q → hit3995 q → False :=
  fun h3334 h3746 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3746 h3746))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3748_3995_4340 (_rows : Prices q) : hit3334 q → hit3748 q → hit3995 q → hit4340 q → False :=
  fun h3334 h3748 h3995 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3748 h3748))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3334_3750_3984 (_rows : Prices q) : hit3334 q → hit3750 q → hit3984 q → False :=
  fun h3334 h3750 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3750 h3750))) (Strict.weak (up3984 h3984))) (rowBound111 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3334_3750_3995_4248 (_rows : Prices q) : hit3334 q → hit3750 q → hit3995 q → hit4248 q → False :=
  fun h3334 h3750 h3995 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4248 h4248))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
