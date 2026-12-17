import Submission.Eleven.Thinb43222kc.Relations0
import Submission.Eleven.Thinb43222kc.Relations1
import Submission.Eleven.Thinb43222kc.Relations2
import Submission.Eleven.Thinb43222kc.Relations3
import Submission.Eleven.Thinb43222kc.Relations4
import Submission.Eleven.Thinb43222kc.Relations5
import Submission.Eleven.Thinb43222kc.Relations6
import Submission.Eleven.Thinb43222kc.Relations7
import Submission.Eleven.Thinb43222kc.Relations8
import Submission.Eleven.Thinb43222kc.Relations9
import Submission.Eleven.Thinb43222kc.Relations10
import Submission.Eleven.Thinb43222kc.Relations11
import Submission.Eleven.Thinb43222kc.Relations12
import Submission.Eleven.Thinb43222kc.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3342_3599_3689_3883_4000_4314 (_rows : Prices q) : hit3342 q → hit3599 q → hit3689 q → hit3883 q → hit4000 q → hit4314 q → False :=
  fun h3342 h3599 h3689 h3883 h4000 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3599 h3599))) (Strict.weak (up3689 h3689))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4314 h4314))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3594_3751_3883_4000_4252_4418_4425 (_rows : Prices q) : hit3342 q → hit3594 q → hit3751 q → hit3883 q → hit4000 q → hit4252 q → hit4418 q → hit4425 q → False :=
  fun h3342 _h3594 h3751 _h3883 _h4000 _h4252 _h4418 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3751 h3751))) (Strict.weak (up4425 h4425))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3594_3749_3883_4000_4252_4418 (_rows : Prices q) : hit3342 q → hit3594 q → hit3749 q → hit3883 q → hit4000 q → hit4252 q → hit4418 q → False :=
  fun _h3342 h3594 h3749 h3883 h4000 h4252 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3594 h3594))) (Strict.weak (up3749 h3749))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4252 h4252))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3594_3747_3883_4000_4252_4422 (_rows : Prices q) : hit3342 q → hit3594 q → hit3747 q → hit3883 q → hit4000 q → hit4252 q → hit4422 q → False :=
  fun h3342 h3594 h3747 h3883 h4000 h4252 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3594 h3594))) (Strict.weak (up3594 h3594))) (Strict.weak (up3747 h3747))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4252 h4252))) (Strict.weak (up4422 h4422))) (Strict.weak (up4422 h4422))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3594_3745_3883_4000_4252_4418_4425 (_rows : Prices q) : hit3342 q → hit3594 q → hit3745 q → hit3883 q → hit4000 q → hit4252 q → hit4418 q → hit4425 q → False :=
  fun _h3342 h3594 h3745 h3883 h4000 h4252 h4418 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3745 h3745))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4252 h4252))) (Strict.weak (up4418 h4418))) (Strict.weak (up4425 h4425))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3342_3594_3743_3883_4000_4252_4418_4425 (_rows : Prices q) : hit3342 q → hit3594 q → hit3743 q → hit3883 q → hit4000 q → hit4252 q → hit4418 q → hit4425 q → False :=
  fun _h3342 h3594 h3743 h3883 h4000 h4252 h4418 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3743 h3743))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4252 h4252))) (Strict.weak (up4418 h4418))) (Strict.weak (up4425 h4425))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3594_3689_3751_3883_4000_4252_4422_4425 (_rows : Prices q) : hit3342 q → hit3594 q → hit3689 q → hit3751 q → hit3883 q → hit4000 q → hit4252 q → hit4422 q → hit4425 q → False :=
  fun _h3342 _h3594 _h3689 h3751 h3883 _h4000 _h4252 _h4422 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (Strict.weak (up3883 h3883))) (Strict.weak (up4425 h4425))) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3342_3594_3689_3745_3883_4000_4252_4422_4425 (_rows : Prices q) : hit3342 q → hit3594 q → hit3689 q → hit3745 q → hit3883 q → hit4000 q → hit4252 q → hit4422 q → hit4425 q → False :=
  fun _h3342 _h3594 _h3689 h3745 _h3883 _h4000 _h4252 h4422 _h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up4422 h4422))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3594_3689_3743_3883_4000_4252_4422_4425 (_rows : Prices q) : hit3342 q → hit3594 q → hit3689 q → hit3743 q → hit3883 q → hit4000 q → hit4252 q → hit4422 q → hit4425 q → False :=
  fun h3342 _h3594 h3689 h3743 h3883 h4000 _h4252 h4422 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3689 h3689))) (Strict.weak (up3743 h3743))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4422 h4422))) (Strict.weak (up4425 h4425))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3591_3926_4016_4422 (_rows : Prices q) : hit3342 q → hit3591 q → hit3926 q → hit4016 q → hit4422 q → False :=
  fun _h3342 h3591 _h3926 _h4016 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up4422 h4422))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem ban3342_3587_4291_4426 (_rows : Prices q) : hit3342 q → hit3587 q → hit4291 q → hit4426 q → False :=
  fun _h3342 h3587 _h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up4426 h4426))) (rowBound198 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3585_3911_4016_4426 (_rows : Prices q) : hit3342 q → hit3585 q → hit3911 q → hit4016 q → hit4426 q → False :=
  fun _h3342 h3585 _h3911 _h4016 h4426 => Strict.close (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up4426 h4426))) (rowBound209 _rows)) rfl

theorem ban3342_3583_3868_4016_4422 (_rows : Prices q) : hit3342 q → hit3583 q → hit3868 q → hit4016 q → hit4422 q → False :=
  fun _h3342 h3583 _h3868 _h4016 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up4422 h4422))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban3342_3580_3868_3926_4016_4422 (_rows : Prices q) : hit3342 q → hit3580 q → hit3868 q → hit3926 q → hit4016 q → hit4422 q → False :=
  fun _h3342 h3580 _h3868 _h3926 _h4016 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (Strict.weak (up4422 h4422))) (rowBound203 _rows)) (rowBound185 _rows)) rfl

theorem ban3342_3579_4426 (_rows : Prices q) : hit3342 q → hit3579 q → hit4426 q → False :=
  fun h3342 h3579 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3579 h3579))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound217 _rows)) (rowBound181 _rows)) rfl

theorem ban3342_3578_4426 (_rows : Prices q) : hit3342 q → hit3578 q → hit4426 q → False :=
  fun h3342 h3578 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3578 h3578))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) rfl

theorem ban3342_3575_3868_3926_4016_4419_4422 (_rows : Prices q) : hit3342 q → hit3575 q → hit3868 q → hit3926 q → hit4016 q → hit4419 q → hit4422 q → False :=
  fun _h3342 h3575 _h3868 _h3926 _h4016 _h4419 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up4422 h4422))) (rowBound198 _rows)) (rowBound185 _rows)) rfl

theorem ban3342_3571_3868_3911_4019_4426 (_rows : Prices q) : hit3342 q → hit3571 q → hit3868 q → hit3911 q → hit4019 q → hit4426 q → False :=
  fun _h3342 h3571 h3868 h3911 h4019 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (Strict.weak (up3868 h3868))) (Strict.weak (up3911 h3911))) (Strict.weak (up4019 h4019))) (Strict.weak (up4426 h4426))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3570_3868_3926_4016_4419_4422 (_rows : Prices q) : hit3342 q → hit3570 q → hit3868 q → hit3926 q → hit4016 q → hit4419 q → hit4422 q → False :=
  fun _h3342 h3570 _h3868 h3926 h4016 _h4419 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up3926 h3926))) (Strict.weak (up4016 h4016))) (Strict.weak (up4422 h4422))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3562_3760_3883_4000_4291_4422 (_rows : Prices q) : hit3342 q → hit3562 q → hit3760 q → hit3883 q → hit4000 q → hit4291 q → hit4422 q → False :=
  fun h3342 h3562 h3760 h3883 _h4000 _h4291 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3562 h3562))) (Strict.weak (up3760 h3760))) (Strict.weak (up3883 h3883))) (Strict.weak (up4422 h4422))) (Strict.weak (up4422 h4422))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3562_3758_3883_4000_4291_4422 (_rows : Prices q) : hit3342 q → hit3562 q → hit3758 q → hit3883 q → hit4000 q → hit4291 q → hit4422 q → False :=
  fun h3342 h3562 h3758 h3883 h4000 _h4291 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3562 h3562))) (Strict.weak (up3758 h3758))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4422 h4422))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3561_3883_4000_4291_4422 (_rows : Prices q) : hit3342 q → hit3561 q → hit3883 q → hit4000 q → hit4291 q → hit4422 q → False :=
  fun h3342 h3561 h3883 h4000 h4291 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3561 h3561))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (Strict.weak (up4422 h4422))) (Strict.weak (up4422 h4422))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3560_3883_4000_4291_4418 (_rows : Prices q) : hit3342 q → hit3560 q → hit3883 q → hit4000 q → hit4291 q → hit4418 q → False :=
  fun h3342 h3560 h3883 h4000 h4291 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3560 h3560))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3560_3868_4425 (_rows : Prices q) : hit3342 q → hit3560 q → hit3868 q → hit4425 q → False :=
  fun h3342 h3560 _h3868 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3560 h3560))) (Strict.weak (up4425 h4425))) (Strict.weak (up4425 h4425))) (rowBound217 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3559_4425 (_rows : Prices q) : hit3342 q → hit3559 q → hit4425 q → False :=
  fun h3342 h3559 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3559 h3559))) (Strict.weak (up4425 h4425))) (Strict.weak (up4425 h4425))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3559_4021_4133_4252 (_rows : Prices q) : hit3342 q → hit3559 q → hit4021 q → hit4133 q → hit4252 q → False :=
  fun _h3342 h3559 h4021 _h4133 _h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up4021 h4021))) (rowBound204 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3559_3883_3885_4000_4252_4291_4418 (_rows : Prices q) : hit3342 q → hit3559 q → hit3883 q → hit3885 q → hit4000 q → hit4252 q → hit4291 q → hit4418 q → False :=
  fun h3342 h3559 h3883 _h3885 h4000 _h4252 h4291 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3559 h3559))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4291 h4291))) (Strict.weak (up4418 h4418))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3342_3558_3883_4000_4252_4291_4418 (_rows : Prices q) : hit3342 q → hit3558 q → hit3883 q → hit4000 q → hit4252 q → hit4291 q → hit4418 q → False :=
  fun h3342 h3558 h3883 h4000 _h4252 h4291 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3558 h3558))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4291 h4291))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3558_3883_3885_4000_4252_4291_4418 (_rows : Prices q) : hit3342 q → hit3558 q → hit3883 q → hit3885 q → hit4000 q → hit4252 q → hit4291 q → hit4418 q → False :=
  fun _h3342 h3558 h3883 _h3885 h4000 _h4252 h4291 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4291 h4291))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban3342_3555_3868_4021_4252_4419 (_rows : Prices q) : hit3342 q → hit3555 q → hit3868 q → hit4021 q → hit4252 q → hit4419 q → False :=
  fun _h3342 h3555 h3868 h4021 _h4252 _h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up3868 h3868))) (Strict.weak (up4021 h4021))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3554_3883_4000_4291_4418 (_rows : Prices q) : hit3342 q → hit3554 q → hit3883 q → hit4000 q → hit4291 q → hit4418 q → False :=
  fun _h3342 h3554 h3883 _h4000 _h4291 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up3883 h3883))) (Strict.weak (up4418 h4418))) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem ban3342_3549_3883_4000_4252_4291_4418 (_rows : Prices q) : hit3342 q → hit3549 q → hit3883 q → hit4000 q → hit4252 q → hit4291 q → hit4418 q → False :=
  fun _h3342 h3549 h3883 h4000 _h4252 _h4291 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4418 h4418))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban3342_3549_3883_3885_4000_4252_4291_4418 (_rows : Prices q) : hit3342 q → hit3549 q → hit3883 q → hit3885 q → hit4000 q → hit4252 q → hit4291 q → hit4418 q → False :=
  fun _h3342 h3549 h3883 _h3885 h4000 _h4252 _h4291 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4418 h4418))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban3342_3549_3868_4133_4425 (_rows : Prices q) : hit3342 q → hit3549 q → hit3868 q → hit4133 q → hit4425 q → False :=
  fun _h3342 h3549 _h3868 _h4133 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (Strict.weak (up4425 h4425))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban3342_3549_3868_4133_4252_4425 (_rows : Prices q) : hit3342 q → hit3549 q → hit3868 q → hit4133 q → hit4252 q → hit4425 q → False :=
  fun _h3342 h3549 _h3868 _h4133 _h4252 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (Strict.weak (up4425 h4425))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban3342_3548_4425 (_rows : Prices q) : hit3342 q → hit3548 q → hit4425 q → False :=
  fun _h3342 h3548 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up4425 h4425))) (rowBound196 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3548_4021 (_rows : Prices q) : hit3342 q → hit3548 q → hit4021 q → False :=
  fun h3342 h3548 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3548 h3548))) (Strict.weak (up4021 h4021))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3342_3547_4021 (_rows : Prices q) : hit3342 q → hit3547 q → hit4021 q → False :=
  fun h3342 h3547 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3547 h3547))) (Strict.weak (up4021 h4021))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3342_3546_4252_4425 (_rows : Prices q) : hit3342 q → hit3546 q → hit4252 q → hit4425 q → False :=
  fun h3342 h3546 h4252 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3546 h3546))) (Strict.weak (up4252 h4252))) (Strict.weak (up4425 h4425))) (Strict.weak (up4425 h4425))) (rowBound182 _rows)) rfl

theorem ban3342_3546_3911_4019_4252_4476 (_rows : Prices q) : hit3342 q → hit3546 q → hit3911 q → hit4019 q → hit4252 q → hit4476 q → False :=
  fun _h3342 h3546 _h3911 h4019 _h4252 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up4019 h4019))) (Strict.weak (up4476 h4476))) (rowBound208 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3544_3702_3868_4019_4425 (_rows : Prices q) : hit3342 q → hit3544 q → hit3702 q → hit3868 q → hit4019 q → hit4425 q → False :=
  fun _h3342 h3544 h3702 _h3868 _h4019 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3702 h3702))) (Strict.weak (up4425 h4425))) (rowBound183 _rows)) rfl

theorem ban3342_3542_3868_4021_4133_4252 (_rows : Prices q) : hit3342 q → hit3542 q → hit3868 q → hit4021 q → hit4133 q → hit4252 q → False :=
  fun h3342 h3542 h3868 h4021 _h4133 _h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3542 h3542))) (Strict.weak (up3868 h3868))) (Strict.weak (up4021 h4021))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3342_3540_3883_4000_4252_4291_4422 (_rows : Prices q) : hit3342 q → hit3540 q → hit3883 q → hit4000 q → hit4252 q → hit4291 q → hit4422 q → False :=
  fun _h3342 h3540 h3883 h4000 _h4252 h4291 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4291 h4291))) (Strict.weak (up4422 h4422))) (Strict.weak (up4422 h4422))) (rowBound198 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3536_3883_4000_4252_4291_4418 (_rows : Prices q) : hit3342 q → hit3536 q → hit3883 q → hit4000 q → hit4252 q → hit4291 q → hit4418 q → False :=
  fun _h3342 h3536 h3883 h4000 _h4252 h4291 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4291 h4291))) (Strict.weak (up4418 h4418))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3342_3536_3883_3885_4000_4252_4291_4418 (_rows : Prices q) : hit3342 q → hit3536 q → hit3883 q → hit3885 q → hit4000 q → hit4252 q → hit4291 q → hit4418 q → False :=
  fun _h3342 h3536 h3883 _h3885 h4000 _h4252 h4291 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4291 h4291))) (Strict.weak (up4418 h4418))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3342_3526_3868_4019_4419 (_rows : Prices q) : hit3342 q → hit3526 q → hit3868 q → hit4019 q → hit4419 q → False :=
  fun h3342 h3526 h3868 h4019 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3526 h3526))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up4019 h4019))) (Strict.weak (up4419 h4419))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban3342_3526_3607_4016 (_rows : Prices q) : hit3342 q → hit3526 q → hit3607 q → hit4016 q → False :=
  fun _h3342 h3526 h3607 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3607 h3607))) (Strict.weak (up3607 h3607))) (Strict.weak (up4016 h4016))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3523_3868_4016_4019_4208_4419 (_rows : Prices q) : hit3342 q → hit3523 q → hit3868 q → hit4016 q → hit4019 q → hit4208 q → hit4419 q → False :=
  fun _h3342 h3523 h3868 h4016 _h4019 _h4208 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3868 h3868))) (Strict.weak (up4016 h4016))) (Strict.weak (up4419 h4419))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban3342_3522_3868_3911_4016_4019_4419 (_rows : Prices q) : hit3342 q → hit3522 q → hit3868 q → hit3911 q → hit4016 q → hit4019 q → hit4419 q → False :=
  fun h3342 h3522 h3868 h3911 h4016 _h4019 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3522 h3522))) (Strict.weak (up3868 h3868))) (Strict.weak (up3911 h3911))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4419 h4419))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3521_3868_4016 (_rows : Prices q) : hit3342 q → hit3521 q → hit3868 q → hit4016 q → False :=
  fun h3342 h3521 h3868 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3521 h3521))) (Strict.weak (up3868 h3868))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3508_3868_4133_4425 (_rows : Prices q) : hit3342 q → hit3508 q → hit3868 q → hit4133 q → hit4425 q → False :=
  fun _h3342 h3508 _h3868 _h4133 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up4425 h4425))) (rowBound217 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3507_3911_4000_4019_4252 (_rows : Prices q) : hit3342 q → hit3507 q → hit3911 q → hit4000 q → hit4019 q → hit4252 q → False :=
  fun _h3342 h3507 h3911 _h4000 h4019 _h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3911 h3911))) (Strict.weak (up4019 h4019))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3505_4133_4425 (_rows : Prices q) : hit3342 q → hit3505 q → hit4133 q → hit4425 q → False :=
  fun h3342 h3505 h4133 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3505 h3505))) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (Strict.weak (up4425 h4425))) (Strict.weak (up4425 h4425))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3505_4021_4133 (_rows : Prices q) : hit3342 q → hit3505 q → hit4021 q → hit4133 q → False :=
  fun h3342 h3505 h4021 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3505 h3505))) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3505_3911_4019 (_rows : Prices q) : hit3342 q → hit3505 q → hit3911 q → hit4019 q → False :=
  fun _h3342 h3505 h3911 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3505_3911_4000_4019 (_rows : Prices q) : hit3342 q → hit3505 q → hit3911 q → hit4000 q → hit4019 q → False :=
  fun _h3342 h3505 h3911 _h4000 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3505_3702_3911_4016 (_rows : Prices q) : hit3342 q → hit3505 q → hit3702 q → hit3911 q → hit4016 q → False :=
  fun _h3342 h3505 h3702 h3911 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3702 h3702))) (Strict.weak (up3911 h3911))) (Strict.weak (up4016 h4016))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3504_4133_4425 (_rows : Prices q) : hit3342 q → hit3504 q → hit4133 q → hit4425 q → False :=
  fun _h3342 h3504 h4133 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up4133 h4133))) (Strict.weak (up4425 h4425))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3504_3885_4000_4175_4426 (_rows : Prices q) : hit3342 q → hit3504 q → hit3885 q → hit4000 q → hit4175 q → hit4426 q → False :=
  fun _h3342 h3504 h3885 h4000 h4175 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3885 h3885))) (Strict.weak (up4000 h4000))) (Strict.weak (up4175 h4175))) (Strict.weak (up4426 h4426))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3504_3883_4000_4175_4252_4426 (_rows : Prices q) : hit3342 q → hit3504 q → hit3883 q → hit4000 q → hit4175 q → hit4252 q → hit4426 q → False :=
  fun _h3342 h3504 _h3883 _h4000 h4175 _h4252 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up4175 h4175))) (Strict.weak (up4426 h4426))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3504_3868_3911_4019 (_rows : Prices q) : hit3342 q → hit3504 q → hit3868 q → hit3911 q → hit4019 q → False :=
  fun _h3342 h3504 h3868 h3911 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3868 h3868))) (Strict.weak (up3911 h3911))) (Strict.weak (up4019 h4019))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3504_3702_3868_3911_4016 (_rows : Prices q) : hit3342 q → hit3504 q → hit3702 q → hit3868 q → hit3911 q → hit4016 q → False :=
  fun _h3342 h3504 h3702 h3868 _h3911 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3702 h3702))) (Strict.weak (up3868 h3868))) (Strict.weak (up4016 h4016))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3501_4175_4291_4426 (_rows : Prices q) : hit3342 q → hit3501 q → hit4175 q → hit4291 q → hit4426 q → False :=
  fun _h3342 h3501 h4175 _h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up4175 h4175))) (Strict.weak (up4426 h4426))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3501_4133_4425 (_rows : Prices q) : hit3342 q → hit3501 q → hit4133 q → hit4425 q → False :=
  fun h3342 h3501 h4133 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3501 h3501))) (Strict.weak (up4133 h4133))) (Strict.weak (up4425 h4425))) (Strict.weak (up4425 h4425))) (rowBound216 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3501_4021_4133_4252 (_rows : Prices q) : hit3342 q → hit3501 q → hit4021 q → hit4133 q → hit4252 q → False :=
  fun h3342 h3501 h4021 h4133 _h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3501 h3501))) (Strict.weak (up4021 h4021))) (Strict.weak (up4133 h4133))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3342_3501_3911_4016_4252_4419_4425 (_rows : Prices q) : hit3342 q → hit3501 q → hit3911 q → hit4016 q → hit4252 q → hit4419 q → hit4425 q → False :=
  fun h3342 h3501 h3911 h4016 h4252 h4419 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3501 h3501))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up4016 h4016))) (Strict.weak (up4252 h4252))) (Strict.weak (up4419 h4419))) (Strict.weak (up4425 h4425))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3501_3911_3926_4019 (_rows : Prices q) : hit3342 q → hit3501 q → hit3911 q → hit3926 q → hit4019 q → False :=
  fun h3342 h3501 h3911 _h3926 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3501 h3501))) (Strict.weak (up3911 h3911))) (Strict.weak (up4019 h4019))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3342_3501_3883_4175_4426 (_rows : Prices q) : hit3342 q → hit3501 q → hit3883 q → hit4175 q → hit4426 q → False :=
  fun h3342 h3501 h3883 h4175 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3501 h3501))) (Strict.weak (up3883 h3883))) (Strict.weak (up4175 h4175))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3500_4175_4426 (_rows : Prices q) : hit3342 q → hit3500 q → hit4175 q → hit4426 q → False :=
  fun h3342 h3500 h4175 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3500 h3500))) (Strict.weak (up4175 h4175))) (Strict.weak (up4175 h4175))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3500_3868_3911_4019 (_rows : Prices q) : hit3342 q → hit3500 q → hit3868 q → hit3911 q → hit4019 q → False :=
  fun h3342 h3500 h3868 h3911 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3500 h3500))) (Strict.weak (up3868 h3868))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3500_3607_3702_3911_4016 (_rows : Prices q) : hit3342 q → hit3500 q → hit3607 q → hit3702 q → hit3911 q → hit4016 q → False :=
  fun h3342 h3500 h3607 h3702 h3911 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3500 h3500))) (Strict.weak (up3607 h3607))) (Strict.weak (up3702 h3702))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3496_3702_3911_4016 (_rows : Prices q) : hit3342 q → hit3496 q → hit3702 q → hit3911 q → hit4016 q → False :=
  fun _h3342 h3496 h3702 h3911 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (Strict.weak (up3702 h3702))) (Strict.weak (up3911 h3911))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3495_3868_3911_4016_4019_4208 (_rows : Prices q) : hit3342 q → hit3495 q → hit3868 q → hit3911 q → hit4016 q → hit4019 q → hit4208 q → False :=
  fun h3342 h3495 h3868 h3911 h4016 h4019 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3495 h3495))) (Strict.weak (up3868 h3868))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4019 h4019))) (Strict.weak (up4208 h4208))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3494_3702_3868_3911_4019_4208 (_rows : Prices q) : hit3342 q → hit3494 q → hit3702 q → hit3868 q → hit3911 q → hit4019 q → hit4208 q → False :=
  fun h3342 h3494 h3702 h3868 h3911 h4019 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3494 h3494))) (Strict.weak (up3702 h3702))) (Strict.weak (up3868 h3868))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4208 h4208))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3490_3926_4016_4422 (_rows : Prices q) : hit3342 q → hit3490 q → hit3926 q → hit4016 q → hit4422 q → False :=
  fun h3342 h3490 _h3926 _h4016 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3490 h3490))) (Strict.weak (up4422 h4422))) (Strict.weak (up4422 h4422))) (rowBound208 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3489_3868_3926_4019_4422 (_rows : Prices q) : hit3342 q → hit3489 q → hit3868 q → hit3926 q → hit4019 q → hit4422 q → False :=
  fun h3342 h3489 _h3868 _h3926 _h4019 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3489 h3489))) (Strict.weak (up4422 h4422))) (Strict.weak (up4422 h4422))) (rowBound208 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3489_3868_3926_4016_4422 (_rows : Prices q) : hit3342 q → hit3489 q → hit3868 q → hit3926 q → hit4016 q → hit4422 q → False :=
  fun h3342 h3489 _h3868 _h3926 _h4016 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3489 h3489))) (Strict.weak (up4422 h4422))) (Strict.weak (up4422 h4422))) (rowBound208 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3489_3702_4422 (_rows : Prices q) : hit3342 q → hit3489 q → hit3702 q → hit4422 q → False :=
  fun h3342 h3489 _h3702 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3489 h3489))) (Strict.weak (up4422 h4422))) (Strict.weak (up4422 h4422))) (rowBound208 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3485_3911_4019 (_rows : Prices q) : hit3342 q → hit3485 q → hit3911 q → hit4019 q → False :=
  fun _h3342 h3485 h3911 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (Strict.weak (up3911 h3911))) (Strict.weak (up4019 h4019))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3483_3868_3926_4019_4422 (_rows : Prices q) : hit3342 q → hit3483 q → hit3868 q → hit3926 q → hit4019 q → hit4422 q → False :=
  fun h3342 h3483 _h3868 _h3926 _h4019 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3483 h3483))) (Strict.weak (up4422 h4422))) (Strict.weak (up4422 h4422))) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3482_3868_3926_4019_4422 (_rows : Prices q) : hit3342 q → hit3482 q → hit3868 q → hit3926 q → hit4019 q → hit4422 q → False :=
  fun h3342 h3482 _h3868 _h3926 _h4019 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3482 h3482))) (Strict.weak (up4422 h4422))) (Strict.weak (up4422 h4422))) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3482_3868_3926_4016_4422 (_rows : Prices q) : hit3342 q → hit3482 q → hit3868 q → hit3926 q → hit4016 q → hit4422 q → False :=
  fun h3342 h3482 _h3868 _h3926 _h4016 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3482 h3482))) (Strict.weak (up4422 h4422))) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem ban3342_3482_3702_3911_3926_4019 (_rows : Prices q) : hit3342 q → hit3482 q → hit3702 q → hit3911 q → hit3926 q → hit4019 q → False :=
  fun h3342 h3482 _h3702 h3911 _h3926 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3482 h3482))) (Strict.weak (up3911 h3911))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3342_3482_3607_4016_4102_4208 (_rows : Prices q) : hit3342 q → hit3482 q → hit3607 q → hit4016 q → hit4102 q → hit4208 q → False :=
  fun h3342 h3482 h3607 h4016 h4102 _h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3482 h3482))) (Strict.weak (up3607 h3607))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4102 h4102))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3481_3868_3926_4019_4422 (_rows : Prices q) : hit3342 q → hit3481 q → hit3868 q → hit3926 q → hit4019 q → hit4422 q → False :=
  fun _h3342 h3481 _h3868 _h3926 _h4019 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up4422 h4422))) (Strict.weak (up4422 h4422))) (rowBound198 _rows)) (rowBound190 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3480_3868_3926_4019_4422 (_rows : Prices q) : hit3342 q → hit3480 q → hit3868 q → hit3926 q → hit4019 q → hit4422 q → False :=
  fun _h3342 h3480 _h3868 _h3926 _h4019 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (Strict.weak (up4422 h4422))) (Strict.weak (up4422 h4422))) (rowBound203 _rows)) (rowBound188 _rows)) rfl

theorem ban3342_3480_3868_3926_4016_4422 (_rows : Prices q) : hit3342 q → hit3480 q → hit3868 q → hit3926 q → hit4016 q → hit4422 q → False :=
  fun _h3342 h3480 _h3868 _h3926 _h4016 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (Strict.weak (up4422 h4422))) (Strict.weak (up4422 h4422))) (rowBound203 _rows)) (rowBound188 _rows)) rfl

theorem ban3342_3479_3868_3926_4019_4422 (_rows : Prices q) : hit3342 q → hit3479 q → hit3868 q → hit3926 q → hit4019 q → hit4422 q → False :=
  fun _h3342 h3479 _h3868 _h3926 _h4019 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up4422 h4422))) (Strict.weak (up4422 h4422))) (rowBound203 _rows)) (rowBound188 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3479_3868_3926_4016_4422 (_rows : Prices q) : hit3342 q → hit3479 q → hit3868 q → hit3926 q → hit4016 q → hit4422 q → False :=
  fun _h3342 h3479 _h3868 _h3926 _h4016 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up4422 h4422))) (rowBound188 _rows)) (rowBound174 _rows)) rfl

theorem ban3342_3475_3911_3926_4019 (_rows : Prices q) : hit3342 q → hit3475 q → hit3911 q → hit3926 q → hit4019 q → False :=
  fun h3342 h3475 _h3911 h3926 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3475 h3475))) (Strict.weak (up3926 h3926))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3342_3474_3926_4019 (_rows : Prices q) : hit3342 q → hit3474 q → hit3926 q → hit4019 q → False :=
  fun h3342 h3474 h3926 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3474 h3474))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3474_3926_4016_4419 (_rows : Prices q) : hit3342 q → hit3474 q → hit3926 q → hit4016 q → hit4419 q → False :=
  fun h3342 h3474 h3926 h4016 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3474 h3474))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up4016 h4016))) (Strict.weak (up4419 h4419))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3473_3868_3926_4016_4019 (_rows : Prices q) : hit3342 q → hit3473 q → hit3868 q → hit3926 q → hit4016 q → hit4019 q → False :=
  fun _h3342 h3473 _h3868 h3926 h4016 _h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (Strict.weak (up3926 h3926))) (Strict.weak (up4016 h4016))) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3473_3702_3868_3926_4016 (_rows : Prices q) : hit3342 q → hit3473 q → hit3702 q → hit3868 q → hit3926 q → hit4016 q → False :=
  fun h3342 h3473 h3702 h3868 h3926 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3473 h3473))) (Strict.weak (up3702 h3702))) (Strict.weak (up3868 h3868))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3471_3868_3911_3926_4016_4019 (_rows : Prices q) : hit3342 q → hit3471 q → hit3868 q → hit3911 q → hit3926 q → hit4016 q → hit4019 q → False :=
  fun h3342 h3471 _h3868 h3911 h3926 h4016 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3471 h3471))) (Strict.weak (up3911 h3911))) (Strict.weak (up3926 h3926))) (Strict.weak (up4016 h4016))) (Strict.weak (up4019 h4019))) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3469_3868_3926_4016_4019 (_rows : Prices q) : hit3342 q → hit3469 q → hit3868 q → hit3926 q → hit4016 q → hit4019 q → False :=
  fun h3342 h3469 _h3868 h3926 h4016 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3469 h3469))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4019 h4019))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3466_3868_4019_4252_4425 (_rows : Prices q) : hit3342 q → hit3466 q → hit3868 q → hit4019 q → hit4252 q → hit4425 q → False :=
  fun _h3342 h3466 _h3868 _h4019 _h4252 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up4425 h4425))) (rowBound217 _rows)) (rowBound203 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3463_4252_4425 (_rows : Prices q) : hit3342 q → hit3463 q → hit4252 q → hit4425 q → False :=
  fun h3342 h3463 h4252 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3463 h3463))) (Strict.weak (up4252 h4252))) (Strict.weak (up4252 h4252))) (Strict.weak (up4425 h4425))) (Strict.weak (up4425 h4425))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3463_3926_4019 (_rows : Prices q) : hit3342 q → hit3463 q → hit3926 q → hit4019 q → False :=
  fun _h3342 h3463 h3926 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up4019 h4019))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3462_3868_4016_4208_4419 (_rows : Prices q) : hit3342 q → hit3462 q → hit3868 q → hit4016 q → hit4208 q → hit4419 q → False :=
  fun h3342 h3462 h3868 h4016 h4208 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3462 h3462))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4419 h4419))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3458_3911_3926_4016_4019 (_rows : Prices q) : hit3342 q → hit3458 q → hit3911 q → hit3926 q → hit4016 q → hit4019 q → False :=
  fun h3342 h3458 h3911 h3926 h4016 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3458 h3458))) (Strict.weak (up3911 h3911))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up4016 h4016))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3342_3458_3702_3911_4016_4252_4425 (_rows : Prices q) : hit3342 q → hit3458 q → hit3702 q → hit3911 q → hit4016 q → hit4252 q → hit4425 q → False :=
  fun _h3342 h3458 h3702 _h3911 h4016 h4252 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up4016 h4016))) (Strict.weak (up4252 h4252))) (Strict.weak (up4425 h4425))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3458_3702_3911_3926_4019 (_rows : Prices q) : hit3342 q → hit3458 q → hit3702 q → hit3911 q → hit3926 q → hit4019 q → False :=
  fun h3342 h3458 h3702 h3911 h3926 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3458 h3458))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3911 h3911))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3457_3868_3926_4016_4019 (_rows : Prices q) : hit3342 q → hit3457 q → hit3868 q → hit3926 q → hit4016 q → hit4019 q → False :=
  fun h3342 h3457 h3868 h3926 h4016 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3457 h3457))) (Strict.weak (up3868 h3868))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up4016 h4016))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3342_3457_3702_3868_4016_4252_4425 (_rows : Prices q) : hit3342 q → hit3457 q → hit3702 q → hit3868 q → hit4016 q → hit4252 q → hit4425 q → False :=
  fun _h3342 h3457 h3702 h3868 h4016 h4252 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3702 h3702))) (Strict.weak (up3868 h3868))) (Strict.weak (up4016 h4016))) (Strict.weak (up4252 h4252))) (Strict.weak (up4425 h4425))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3342_3455_3868_3911_4016_4019_4208_4419 (_rows : Prices q) : hit3342 q → hit3455 q → hit3868 q → hit3911 q → hit4016 q → hit4019 q → hit4208 q → hit4419 q → False :=
  fun h3342 h3455 h3868 h3911 h4016 _h4019 h4208 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3455 h3455))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up3911 h3911))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4419 h4419))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3455_3868_3911_3926_4016_4019 (_rows : Prices q) : hit3342 q → hit3455 q → hit3868 q → hit3911 q → hit3926 q → hit4016 q → hit4019 q → False :=
  fun _h3342 h3455 _h3868 h3911 _h3926 h4016 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3911 h3911))) (Strict.weak (up4016 h4016))) (Strict.weak (up4019 h4019))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3342_3455_3607_3702_4016_4252_4425 (_rows : Prices q) : hit3342 q → hit3455 q → hit3607 q → hit3702 q → hit4016 q → hit4252 q → hit4425 q → False :=
  fun _h3342 h3455 _h3607 _h3702 h4016 _h4252 _h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban3342_3441_3702_3926_4016_4102_4175 (_rows : Prices q) : hit3342 q → hit3441 q → hit3702 q → hit3926 q → hit4016 q → hit4102 q → hit4175 q → False :=
  fun h3342 h3441 h3702 h3926 h4016 h4102 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3441 h3441))) (Strict.weak (up3702 h3702))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4102 h4102))) (Strict.weak (up4175 h4175))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3440_3911_4016_4291_4426 (_rows : Prices q) : hit3342 q → hit3440 q → hit3911 q → hit4016 q → hit4291 q → hit4426 q → False :=
  fun h3342 h3440 h3911 h4016 h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3440 h3440))) (Strict.weak (up3911 h3911))) (Strict.weak (up4016 h4016))) (Strict.weak (up4291 h4291))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3439_3702_3868_3959_4019_4426 (_rows : Prices q) : hit3342 q → hit3439 q → hit3702 q → hit3868 q → hit3959 q → hit4019 q → hit4426 q → False :=
  fun h3342 h3439 _h3702 _h3868 h3959 _h4019 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3439 h3439))) (Strict.weak (up3959 h3959))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3439_3607_3911_4016_4208 (_rows : Prices q) : hit3342 q → hit3439 q → hit3607 q → hit3911 q → hit4016 q → hit4208 q → False :=
  fun h3342 h3439 h3607 h3911 h4016 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3439 h3439))) (Strict.weak (up3607 h3607))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3438_3702_3868_3926_4019_4102 (_rows : Prices q) : hit3342 q → hit3438 q → hit3702 q → hit3868 q → hit3926 q → hit4019 q → hit4102 q → False :=
  fun h3342 h3438 h3702 _h3868 h3926 h4019 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3438 h3438))) (Strict.weak (up3702 h3702))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4102 h4102))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3438_3607_4016_4102_4208 (_rows : Prices q) : hit3342 q → hit3438 q → hit3607 q → hit4016 q → hit4102 q → hit4208 q → False :=
  fun h3342 h3438 h3607 h4016 h4102 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3438 h3438))) (Strict.weak (up3607 h3607))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4102 h4102))) (Strict.weak (up4208 h4208))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3431_3883_4000_4259 (_rows : Prices q) : hit3342 q → hit3431 q → hit3883 q → hit4000 q → hit4259 q → False :=
  fun h3342 _h3431 h3883 h4000 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4259 h4259))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3425_4421 (_rows : Prices q) : hit3342 q → hit3425 q → hit4421 q → False :=
  fun _h3342 h3425 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (Strict.weak (up4421 h4421))) (rowBound212 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban3342_3424_4421 (_rows : Prices q) : hit3342 q → hit3424 q → hit4421 q → False :=
  fun _h3342 h3424 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up4421 h4421))) (rowBound212 _rows)) (rowBound180 _rows)) rfl

theorem ban3342_3422_4252_4425 (_rows : Prices q) : hit3342 q → hit3422 q → hit4252 q → hit4425 q → False :=
  fun h3342 h3422 h4252 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3422 h3422))) (Strict.weak (up4252 h4252))) (Strict.weak (up4252 h4252))) (Strict.weak (up4425 h4425))) (Strict.weak (up4425 h4425))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3422_3926_4016_4019 (_rows : Prices q) : hit3342 q → hit3422 q → hit3926 q → hit4016 q → hit4019 q → False :=
  fun h3342 h3422 h3926 h4016 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3422 h3422))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up4016 h4016))) (Strict.weak (up4019 h4019))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3422_3868_4019_4208 (_rows : Prices q) : hit3342 q → hit3422 q → hit3868 q → hit4019 q → hit4208 q → False :=
  fun _h3342 h3422 h3868 h4019 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3868 h3868))) (Strict.weak (up4019 h4019))) (Strict.weak (up4208 h4208))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban3342_3422_3702_3926_4019 (_rows : Prices q) : hit3342 q → hit3422 q → hit3702 q → hit3926 q → hit4019 q → False :=
  fun _h3342 h3422 h3702 h3926 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3702 h3702))) (Strict.weak (up3926 h3926))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3421_3883_4000_4274 (_rows : Prices q) : hit3342 q → hit3421 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h3342 h3421 h3883 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3421 h3421))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban3342_3421_3702_3911_3926_4019 (_rows : Prices q) : hit3342 q → hit3421 q → hit3702 q → hit3911 q → hit3926 q → hit4019 q → False :=
  fun _h3342 h3421 _h3702 _h3911 h3926 _h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up3926 h3926))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3342_3417_3911_3926_4016_4019 (_rows : Prices q) : hit3342 q → hit3417 q → hit3911 q → hit3926 q → hit4016 q → hit4019 q → False :=
  fun _h3342 h3417 _h3911 _h3926 _h4016 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up4019 h4019))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban3342_3417_3702_3911_3926_4019 (_rows : Prices q) : hit3342 q → hit3417 q → hit3702 q → hit3911 q → hit3926 q → hit4019 q → False :=
  fun _h3342 h3417 h3702 _h3911 h3926 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3702 h3702))) (Strict.weak (up3926 h3926))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban3342_3409_3911_3926_4016_4019 (_rows : Prices q) : hit3342 q → hit3409 q → hit3911 q → hit3926 q → hit4016 q → hit4019 q → False :=
  fun h3342 h3409 h3911 h3926 h4016 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3409 h3409))) (Strict.weak (up3911 h3911))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up4016 h4016))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3342_3409_3702_3911_3926_4019 (_rows : Prices q) : hit3342 q → hit3409 q → hit3702 q → hit3911 q → hit3926 q → hit4019 q → False :=
  fun _h3342 h3409 h3702 _h3911 h3926 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3702 h3702))) (Strict.weak (up3926 h3926))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3342_3408_4426 (_rows : Prices q) : hit3342 q → hit3408 q → hit4426 q → False :=
  fun h3342 h3408 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3408 h3408))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound217 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3408_3702_3964_4019 (_rows : Prices q) : hit3342 q → hit3408 q → hit3702 q → hit3964 q → hit4019 q → False :=
  fun _h3342 h3408 _h3702 h3964 _h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3964 h3964))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3407_4016_4426 (_rows : Prices q) : hit3342 q → hit3407 q → hit4016 q → hit4426 q → False :=
  fun _h3342 h3407 _h4016 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up4426 h4426))) (rowBound208 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3406_4419_4426 (_rows : Prices q) : hit3342 q → hit3406 q → hit4419 q → hit4426 q → False :=
  fun h3342 h3406 h4419 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3406 h3406))) (Strict.weak (up4419 h4419))) (Strict.weak (up4426 h4426))) (rowBound208 _rows)) (rowBound177 _rows)) rfl

theorem ban3342_3404_3694_4016 (_rows : Prices q) : hit3342 q → hit3404 q → hit3694 q → hit4016 q → False :=
  fun h3342 h3404 h3694 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3404 h3404))) (Strict.weak (up3694 h3694))) (Strict.weak (up4016 h4016))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3401_3694_4016_4364_4493 (_rows : Prices q) : hit3342 q → hit3401 q → hit3694 q → hit4016 q → hit4364 q → hit4493 q → False :=
  fun _h3342 _h3401 h3694 h4016 h4364 _h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up4016 h4016))) (Strict.weak (up4364 h4364))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban3342_3401_3694_4016_4359_4493 (_rows : Prices q) : hit3342 q → hit3401 q → hit3694 q → hit4016 q → hit4359 q → hit4493 q → False :=
  fun h3342 h3401 h3694 h4016 h4359 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3401 h3401))) (Strict.weak (up3694 h3694))) (Strict.weak (up3694 h3694))) (Strict.weak (up3694 h3694))) (Strict.weak (up3694 h3694))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4359 h4359))) (Strict.weak (up4493 h4493))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3401_3694_4016_4086 (_rows : Prices q) : hit3342 q → hit3401 q → hit3694 q → hit4016 q → hit4086 q → False :=
  fun h3342 h3401 h3694 h4016 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3694 h3694))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4086 h4086))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban3342_3383_3689_3883_4000_4426 (_rows : Prices q) : hit3342 q → hit3383 q → hit3689 q → hit3883 q → hit4000 q → hit4426 q → False :=
  fun h3342 h3383 h3689 h3883 h4000 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3383 h3383))) (Strict.weak (up3689 h3689))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3382_4426 (_rows : Prices q) : hit3342 q → hit3382 q → hit4426 q → False :=
  fun h3342 h3382 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3382 h3382))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3366_3702_3868_4019_4102_4291_4426 (_rows : Prices q) : hit3342 q → hit3366 q → hit3702 q → hit3868 q → hit4019 q → hit4102 q → hit4291 q → hit4426 q → False :=
  fun _h3342 h3366 _h3702 _h3868 _h4019 _h4102 _h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up4426 h4426))) (rowBound187 _rows)) (rowBound175 _rows)) rfl

theorem ban3337_4413 (_rows : Prices q) : hit3337 q → hit4413 q → False :=
  fun h3337 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up4413 h4413))) (Strict.weak (up4413 h4413))) (rowBound198 _rows)) (rowBound190 _rows)) (rowBound173 _rows)) rfl

theorem ban3334_4413 (_rows : Prices q) : hit3334 q → hit4413 q → False :=
  fun h3334 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up4413 h4413))) (Strict.weak (up4413 h4413))) (rowBound197 _rows)) (rowBound190 _rows)) (rowBound173 _rows)) rfl

theorem ban3330_4175 (_rows : Prices q) : hit3330 q → hit4175 q → False :=
  fun h3330 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up4175 h4175))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3329_4133 (_rows : Prices q) : hit3329 q → hit4133 q → False :=
  fun h3329 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up4133 h4133))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3324_4419 (_rows : Prices q) : hit3324 q → hit4419 q → False :=
  fun h3324 h4419 => Strict.close (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up4419 h4419))) (rowBound175 _rows)) rfl

theorem ban3324_4016 (_rows : Prices q) : hit3324 q → hit4016 q → False :=
  fun h3324 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up4016 h4016))) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3323_4419 (_rows : Prices q) : hit3323 q → hit4419 q → False :=
  fun h3323 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up4419 h4419))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban3323_3868_4002_4425 (_rows : Prices q) : hit3323 q → hit3868 q → hit4002 q → hit4425 q → False :=
  fun h3323 _h3868 _h4002 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up4425 h4425))) (rowBound217 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3322_4419 (_rows : Prices q) : hit3322 q → hit4419 q → False :=
  fun h3322 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up4419 h4419))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban3322_4016 (_rows : Prices q) : hit3322 q → hit4016 q → False :=
  fun h3322 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up4016 h4016))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban3320_4419 (_rows : Prices q) : hit3320 q → hit4419 q → False :=
  fun h3320 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up4419 h4419))) (rowBound208 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3320_4016 (_rows : Prices q) : hit3320 q → hit4016 q → False :=
  fun h3320 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up4016 h4016))) (rowBound208 _rows)) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban3319_3342_3868_4419 (_rows : Prices q) : hit3319 q → hit3342 q → hit3868 q → hit4419 q → False :=
  fun h3319 _h3342 h3868 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3868 h3868))) (Strict.weak (up4419 h4419))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3319_3342_3868_4016 (_rows : Prices q) : hit3319 q → hit3342 q → hit3868 q → hit4016 q → False :=
  fun h3319 _h3342 h3868 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3868 h3868))) (Strict.weak (up4016 h4016))) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban3318_4419 (_rows : Prices q) : hit3318 q → hit4419 q → False :=
  fun h3318 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up4419 h4419))) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban3318_4016 (_rows : Prices q) : hit3318 q → hit4016 q → False :=
  fun h3318 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up4016 h4016))) (rowBound208 _rows)) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3317_4419 (_rows : Prices q) : hit3317 q → hit4419 q → False :=
  fun h3317 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up4419 h4419))) (rowBound207 _rows)) (rowBound175 _rows)) rfl

theorem ban3317_4016 (_rows : Prices q) : hit3317 q → hit4016 q → False :=
  fun h3317 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up4016 h4016))) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem ban3316_4459 (_rows : Prices q) : hit3316 q → hit4459 q → False :=
  fun h3316 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up4459 h4459))) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3316_4016 (_rows : Prices q) : hit3316 q → hit4016 q → False :=
  fun h3316 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up4016 h4016))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban3316_3342_3868_4419 (_rows : Prices q) : hit3316 q → hit3342 q → hit3868 q → hit4419 q → False :=
  fun h3316 _h3342 h3868 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3868 h3868))) (Strict.weak (up4419 h4419))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3315_3342_3868_4419 (_rows : Prices q) : hit3315 q → hit3342 q → hit3868 q → hit4419 q → False :=
  fun h3315 _h3342 h3868 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3868 h3868))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound204 _rows)) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3314_4404 (_rows : Prices q) : hit3314 q → hit4404 q → False :=
  fun h3314 h4404 => Strict.close (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up4404 h4404))) (rowBound181 _rows)) rfl

theorem ban3314_3385_3883_4000_4133_4477 (_rows : Prices q) : hit3314 q → hit3385 q → hit3883 q → hit4000 q → hit4133 q → hit4477 q → False :=
  fun h3314 h3385 h3883 h4000 h4133 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (Strict.weak (up3385 h3385))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4133 h4133))) (Strict.weak (up4477 h4477))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3313_4404 (_rows : Prices q) : hit3313 q → hit4404 q → False :=
  fun h3313 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up4404 h4404))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound181 _rows)) rfl

theorem ban3313_3868_4102_4252_4398 (_rows : Prices q) : hit3313 q → hit3868 q → hit4102 q → hit4252 q → hit4398 q → False :=
  fun h3313 h3868 h4102 h4252 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3868 h3868))) (Strict.weak (up4102 h4102))) (Strict.weak (up4252 h4252))) (Strict.weak (up4398 h4398))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3313_3385_3883_4000_4133_4477 (_rows : Prices q) : hit3313 q → hit3385 q → hit3883 q → hit4000 q → hit4133 q → hit4477 q → False :=
  fun h3313 h3385 h3883 h4000 h4133 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3385 h3385))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (Strict.weak (up4477 h4477))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban3310_4291_4404 (_rows : Prices q) : hit3310 q → hit4291 q → hit4404 q → False :=
  fun h3310 _h4291 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up4404 h4404))) (rowBound198 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban3309_3868_4102_4398 (_rows : Prices q) : hit3309 q → hit3868 q → hit4102 q → hit4398 q → False :=
  fun h3309 h3868 h4102 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3868 h3868))) (Strict.weak (up4102 h4102))) (Strict.weak (up4398 h4398))) (rowBound208 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3309_3868_3911_4012 (_rows : Prices q) : hit3309 q → hit3868 q → hit3911 q → hit4012 q → False :=
  fun h3309 h3868 h3911 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3868 h3868))) (Strict.weak (up3911 h3911))) (Strict.weak (up4012 h4012))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3308_4499 (_rows : Prices q) : hit3308 q → hit4499 q → False :=
  fun h3308 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (Strict.weak (up4499 h4499))) (rowBound208 _rows)) (rowBound173 _rows)) rfl

theorem ban3306_4012 (_rows : Prices q) : hit3306 q → hit4012 q → False :=
  fun h3306 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up4012 h4012))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban3306_4000_4404 (_rows : Prices q) : hit3306 q → hit4000 q → hit4404 q → False :=
  fun h3306 _h4000 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up4404 h4404))) (rowBound197 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban3306_3562_3883_4000 (_rows : Prices q) : hit3306 q → hit3562 q → hit3883 q → hit4000 q → False :=
  fun h3306 h3562 h3883 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (Strict.weak (up3562 h3562))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3305_4499 (_rows : Prices q) : hit3305 q → hit4499 q → False :=
  fun h3305 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (rowBound217 _rows)) (rowBound204 _rows)) (rowBound173 _rows)) rfl

theorem ban3304_4175_4291_4404 (_rows : Prices q) : hit3304 q → hit4175 q → hit4291 q → hit4404 q → False :=
  fun h3304 _h4175 _h4291 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up4404 h4404))) (Strict.weak (up4404 h4404))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3304_3535_3689_3885_4000 (_rows : Prices q) : hit3304 q → hit3535 q → hit3689 q → hit3885 q → hit4000 q → False :=
  fun h3304 _h3535 _h3689 h3885 _h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3885 h3885))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban3303_4499 (_rows : Prices q) : hit3303 q → hit4499 q → False :=
  fun h3303 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (Strict.weak (up4499 h4499))) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3303_4009 (_rows : Prices q) : hit3303 q → hit4009 q → False :=
  fun h3303 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (Strict.weak (up4009 h4009))) (rowBound196 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban3302_3702_4499 (_rows : Prices q) : hit3302 q → hit3702 q → hit4499 q → False :=
  fun h3302 h3702 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3702 h3702))) (Strict.weak (up4499 h4499))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban3301_3702_3911_4016_4493 (_rows : Prices q) : hit3301 q → hit3702 q → hit3911 q → hit4016 q → hit4493 q → False :=
  fun h3301 h3702 h3911 h4016 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3911 h3911))) (Strict.weak (up4016 h4016))) (Strict.weak (up4493 h4493))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban3300_4019_4499 (_rows : Prices q) : hit3300 q → hit4019 q → hit4499 q → False :=
  fun h3300 h4019 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up4019 h4019))) (Strict.weak (up4499 h4499))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban3300_3702_4490 (_rows : Prices q) : hit3300 q → hit3702 q → hit4490 q → False :=
  fun h3300 h3702 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3702 h3702))) (Strict.weak (up4490 h4490))) (rowBound185 _rows)) (rowBound173 _rows)) rfl

theorem ban3300_3342_3702_3868_4002_4499 (_rows : Prices q) : hit3300 q → hit3342 q → hit3702 q → hit3868 q → hit4002 q → hit4499 q → False :=
  fun h3300 h3342 h3702 h3868 h4002 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3342 h3342))) (Strict.weak (up3702 h3702))) (Strict.weak (up3868 h3868))) (Strict.weak (up4002 h4002))) (Strict.weak (up4499 h4499))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3298_3535_3689_4000 (_rows : Prices q) : hit3298 q → hit3535 q → hit3689 q → hit4000 q → False :=
  fun h3298 _h3535 h3689 _h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3689 h3689))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban3297_3342_4499 (_rows : Prices q) : hit3297 q → hit3342 q → hit4499 q → False :=
  fun h3297 _h3342 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban3296_3342_3868_4499 (_rows : Prices q) : hit3296 q → hit3342 q → hit3868 q → hit4499 q → False :=
  fun h3296 _h3342 _h3868 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up4499 h4499))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban3295_4175_4291_4404 (_rows : Prices q) : hit3295 q → hit4175 q → hit4291 q → hit4404 q → False :=
  fun h3295 _h4175 _h4291 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up4404 h4404))) (Strict.weak (up4404 h4404))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban3295_3689_4404 (_rows : Prices q) : hit3295 q → hit3689 q → hit4404 q → False :=
  fun h3295 _h3689 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up4404 h4404))) (Strict.weak (up4404 h4404))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban3294_4404 (_rows : Prices q) : hit3294 q → hit4404 q → False :=
  fun h3294 h4404 => Strict.close (Strict.combine (up3294 h3294) (Strict.weak (up4404 h4404))) rfl

theorem ban3294_4012 (_rows : Prices q) : hit3294 q → hit4012 q → False :=
  fun h3294 h4012 => Strict.close (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up4012 h4012))) (rowBound179 _rows)) rfl

theorem ban3294_3911_4398_4477 (_rows : Prices q) : hit3294 q → hit3911 q → hit4398 q → hit4477 q → False :=
  fun h3294 h3911 h4398 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3911 h3911))) (Strict.weak (up4398 h4398))) (Strict.weak (up4477 h4477))) rfl

theorem ban3294_3633_4009_4486 (_rows : Prices q) : hit3294 q → hit3633 q → hit4009 q → hit4486 q → False :=
  fun h3294 h3633 h4009 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3633 h3633))) (Strict.weak (up4009 h4009))) (Strict.weak (up4486 h4486))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3294_3357_3883_4000 (_rows : Prices q) : hit3294 q → hit3357 q → hit3883 q → hit4000 q → False :=
  fun h3294 h3357 h3883 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3357 h3357))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3294_3330_3871 (_rows : Prices q) : hit3294 q → hit3330 q → hit3871 q → False :=
  fun h3294 h3330 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3330 h3330))) (Strict.weak (up3871 h3871))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3291_4477 (_rows : Prices q) : hit3291 q → hit4477 q → False :=
  fun h3291 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up4477 h4477))) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem ban3291_4303_4403 (_rows : Prices q) : hit3291 q → hit4303 q → hit4403 q → False :=
  fun h3291 h4303 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up4303 h4303))) (Strict.weak (up4403 h4403))) (rowBound185 _rows)) rfl

theorem ban3289_4252_4404 (_rows : Prices q) : hit3289 q → hit4252 q → hit4404 q → False :=
  fun h3289 h4252 h4404 => Strict.close (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4252 h4252))) (Strict.weak (up4404 h4404))) rfl

theorem ban3286_4252_4403 (_rows : Prices q) : hit3286 q → hit4252 q → hit4403 q → False :=
  fun h3286 h4252 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4252 h4252))) (Strict.weak (up4403 h4403))) (rowBound185 _rows)) rfl

theorem ban3286_3868_4404 (_rows : Prices q) : hit3286 q → hit3868 q → hit4404 q → False :=
  fun h3286 _h3868 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up4404 h4404))) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban3286_3868_4208_4398 (_rows : Prices q) : hit3286 q → hit3868 q → hit4208 q → hit4398 q → False :=
  fun h3286 h3868 h4208 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3868 h3868))) (Strict.weak (up4208 h4208))) (Strict.weak (up4398 h4398))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban3286_3702_4493 (_rows : Prices q) : hit3286 q → hit3702 q → hit4493 q → False :=
  fun h3286 h3702 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3702 h3702))) (Strict.weak (up4493 h4493))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3286_3342_3883_4000_4252 (_rows : Prices q) : hit3286 q → hit3342 q → hit3883 q → hit4000 q → hit4252 q → False :=
  fun h3286 h3342 h3883 h4000 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3342 h3342))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4252 h4252))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3285_4404 (_rows : Prices q) : hit3285 q → hit4404 q → False :=
  fun h3285 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up4404 h4404))) (rowBound208 _rows)) (rowBound180 _rows)) rfl

theorem ban3284_4404 (_rows : Prices q) : hit3284 q → hit4404 q → False :=
  fun h3284 h4404 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up4404 h4404))) (rowBound208 _rows)) rfl

theorem ban3284_3702_3911_4006_4477 (_rows : Prices q) : hit3284 q → hit3702 q → hit3911 q → hit4006 q → hit4477 q → False :=
  fun h3284 h3702 h3911 h4006 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3702 h3702))) (Strict.weak (up3911 h3911))) (Strict.weak (up4006 h4006))) (Strict.weak (up4477 h4477))) (rowBound179 _rows)) rfl

theorem ban3283_4000_4404 (_rows : Prices q) : hit3283 q → hit4000 q → hit4404 q → False :=
  fun h3283 _h4000 h4404 => Strict.close (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up4404 h4404))) (rowBound207 _rows)) rfl

theorem ban3282_3911_4009 (_rows : Prices q) : hit3282 q → hit3911 q → hit4009 q → False :=
  fun h3282 h3911 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3911 h3911))) (Strict.weak (up4009 h4009))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban3282_3911_4000_4404 (_rows : Prices q) : hit3282 q → hit3911 q → hit4000 q → hit4404 q → False :=
  fun h3282 h3911 _h4000 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3911 h3911))) (Strict.weak (up4404 h4404))) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban3282_3342_3883_4000_4133 (_rows : Prices q) : hit3282 q → hit3342 q → hit3883 q → hit4000 q → hit4133 q → False :=
  fun h3282 h3342 h3883 h4000 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3342 h3342))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4133 h4133))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3280_4404 (_rows : Prices q) : hit3280 q → hit4404 q → False :=
  fun h3280 h4404 => Strict.close (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up4404 h4404))) (rowBound204 _rows)) rfl

theorem ban3275_4208_4398_4404 (_rows : Prices q) : hit3275 q → hit4208 q → hit4398 q → hit4404 q → False :=
  fun h3275 h4208 h4398 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up4208 h4208))) (Strict.weak (up4398 h4398))) (Strict.weak (up4404 h4404))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) rfl

theorem ban3275_3702_4404 (_rows : Prices q) : hit3275 q → hit3702 q → hit4404 q → False :=
  fun h3275 h3702 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3702 h3702))) (Strict.weak (up4404 h4404))) (rowBound177 _rows)) rfl

theorem ban3273_3702_3868_4398_4486 (_rows : Prices q) : hit3273 q → hit3702 q → hit3868 q → hit4398 q → hit4486 q → False :=
  fun h3273 h3702 h3868 h4398 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (Strict.weak (up3702 h3702))) (Strict.weak (up3868 h3868))) (Strict.weak (up4398 h4398))) (Strict.weak (up4486 h4486))) (rowBound177 _rows)) rfl

theorem ban3272_4404 (_rows : Prices q) : hit3272 q → hit4404 q → False :=
  fun h3272 h4404 => Strict.close (Strict.combine (Strict.combine (up3272 h3272) (Strict.weak (up4404 h4404))) (rowBound197 _rows)) rfl

theorem ban3271_4398 (_rows : Prices q) : hit3271 q → hit4398 q → False :=
  fun h3271 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up4398 h4398))) (rowBound196 _rows)) (rowBound185 _rows)) rfl

theorem ban3271_4175_4291_4404 (_rows : Prices q) : hit3271 q → hit4175 q → hit4291 q → hit4404 q → False :=
  fun h3271 _h4175 _h4291 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up4404 h4404))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) rfl

theorem ban3270_3885_4404 (_rows : Prices q) : hit3270 q → hit3885 q → hit4404 q → False :=
  fun h3270 _h3885 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up4404 h4404))) (Strict.weak (up4404 h4404))) (rowBound217 _rows)) (rowBound188 _rows)) rfl

theorem ban3270_3702_3868_4006_4404 (_rows : Prices q) : hit3270 q → hit3702 q → hit3868 q → hit4006 q → hit4404 q → False :=
  fun h3270 _h3702 _h3868 _h4006 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up4404 h4404))) (Strict.weak (up4404 h4404))) (rowBound217 _rows)) (rowBound188 _rows)) rfl

theorem ban3268_4499 (_rows : Prices q) : hit3268 q → hit4499 q → False :=
  fun h3268 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up4499 h4499))) (rowBound190 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban3268_4133_4252_4403 (_rows : Prices q) : hit3268 q → hit4133 q → hit4252 q → hit4403 q → False :=
  fun h3268 h4133 h4252 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up4133 h4133))) (Strict.weak (up4252 h4252))) (Strict.weak (up4403 h4403))) (Strict.weak (up4403 h4403))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban3268_3342_3562_3883_4000 (_rows : Prices q) : hit3268 q → hit3342 q → hit3562 q → hit3883 q → hit4000 q → False :=
  fun h3268 h3342 h3562 h3883 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3342 h3342))) (Strict.weak (up3562 h3562))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3267_4403 (_rows : Prices q) : hit3267 q → hit4403 q → False :=
  fun h3267 h4403 => Strict.close (Strict.combine (up3267 h3267) (Strict.weak (up4403 h4403))) rfl

theorem ban3267_4011 (_rows : Prices q) : hit3267 q → hit4011 q → False :=
  fun h3267 h4011 => Strict.close (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up4011 h4011))) (rowBound179 _rows)) rfl

theorem ban3267_3868_4009_4208_4484 (_rows : Prices q) : hit3267 q → hit3868 q → hit4009 q → hit4208 q → hit4484 q → False :=
  fun h3267 h3868 h4009 h4208 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3868 h3868))) (Strict.weak (up4009 h4009))) (Strict.weak (up4208 h4208))) (Strict.weak (up4484 h4484))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3266_4403 (_rows : Prices q) : hit3266 q → hit4403 q → False :=
  fun h3266 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up4403 h4403))) (Strict.weak (up4403 h4403))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem ban3265_3959_4398 (_rows : Prices q) : hit3265 q → hit3959 q → hit4398 q → False :=
  fun h3265 h3959 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3959 h3959))) (Strict.weak (up4398 h4398))) (rowBound184 _rows)) rfl

theorem ban3261_4403 (_rows : Prices q) : hit3261 q → hit4403 q → False :=
  fun h3261 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (Strict.weak (up4403 h4403))) (rowBound208 _rows)) (rowBound177 _rows)) rfl

theorem ban3260_3885_4000_4403 (_rows : Prices q) : hit3260 q → hit3885 q → hit4000 q → hit4403 q → False :=
  fun h3260 _h3885 _h4000 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up4403 h4403))) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban3260_3342_3883_4000_4291 (_rows : Prices q) : hit3260 q → hit3342 q → hit3883 q → hit4000 q → hit4291 q → False :=
  fun h3260 h3342 h3883 h4000 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up3342 h3342))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4291 h4291))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3259_4403 (_rows : Prices q) : hit3259 q → hit4403 q → False :=
  fun h3259 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up4403 h4403))) (rowBound208 _rows)) (rowBound180 _rows)) rfl

theorem ban3259_3342_3728_3879_4000 (_rows : Prices q) : hit3259 q → hit3342 q → hit3728 q → hit3879 q → hit4000 q → False :=
  fun h3259 h3342 h3728 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3342 h3342))) (Strict.weak (up3728 h3728))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3258_4403 (_rows : Prices q) : hit3258 q → hit4403 q → False :=
  fun h3258 h4403 => Strict.close (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up4403 h4403))) (rowBound208 _rows)) rfl

theorem ban3258_3702_3911_4009_4476 (_rows : Prices q) : hit3258 q → hit3702 q → hit3911 q → hit4009 q → hit4476 q → False :=
  fun h3258 h3702 h3911 h4009 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3702 h3702))) (Strict.weak (up3911 h3911))) (Strict.weak (up4009 h4009))) (Strict.weak (up4476 h4476))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3258_3702_3868_4009_4208_4484 (_rows : Prices q) : hit3258 q → hit3702 q → hit3868 q → hit4009 q → hit4208 q → hit4484 q → False :=
  fun h3258 h3702 h3868 h4009 h4208 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3702 h3702))) (Strict.weak (up3868 h3868))) (Strict.weak (up4009 h4009))) (Strict.weak (up4208 h4208))) (Strict.weak (up4484 h4484))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3257_4000_4403 (_rows : Prices q) : hit3257 q → hit4000 q → hit4403 q → False :=
  fun h3257 _h4000 h4403 => Strict.close (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up4403 h4403))) (rowBound207 _rows)) rfl

theorem ban3257_3689_4403 (_rows : Prices q) : hit3257 q → hit3689 q → hit4403 q → False :=
  fun h3257 _h3689 h4403 => Strict.close (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up4403 h4403))) (rowBound207 _rows)) rfl

theorem ban3257_3342_3689_3879_4000 (_rows : Prices q) : hit3257 q → hit3342 q → hit3689 q → hit3879 q → hit4000 q → False :=
  fun h3257 h3342 h3689 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3342 h3342))) (Strict.weak (up3689 h3689))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3256_4000_4102_4403 (_rows : Prices q) : hit3256 q → hit4000 q → hit4102 q → hit4403 q → False :=
  fun h3256 h4000 _h4102 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up4000 h4000))) (Strict.weak (up4403 h4403))) (rowBound208 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3256_3911_4009 (_rows : Prices q) : hit3256 q → hit3911 q → hit4009 q → False :=
  fun h3256 h3911 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3911 h3911))) (Strict.weak (up4009 h4009))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban3256_3911_4000_4403 (_rows : Prices q) : hit3256 q → hit3911 q → hit4000 q → hit4403 q → False :=
  fun h3256 _h3911 _h4000 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up4403 h4403))) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban3256_3689_4403 (_rows : Prices q) : hit3256 q → hit3689 q → hit4403 q → False :=
  fun h3256 _h3689 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up4403 h4403))) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban3256_3385_3883_4000 (_rows : Prices q) : hit3256 q → hit3385 q → hit3883 q → hit4000 q → False :=
  fun h3256 h3385 h3883 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3385 h3385))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3256_3342_3883_4000_4175 (_rows : Prices q) : hit3256 q → hit3342 q → hit3883 q → hit4000 q → hit4175 q → False :=
  fun h3256 h3342 h3883 h4000 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3342 h3342))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4175 h4175))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3256_3342_3689_3904_4000 (_rows : Prices q) : hit3256 q → hit3342 q → hit3689 q → hit3904 q → hit4000 q → False :=
  fun h3256 h3342 h3689 h3904 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3342 h3342))) (Strict.weak (up3689 h3689))) (Strict.weak (up3904 h3904))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3251_4403 (_rows : Prices q) : hit3251 q → hit4403 q → False :=
  fun h3251 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up4403 h4403))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban3251_3342_3843_3883_4000 (_rows : Prices q) : hit3251 q → hit3342 q → hit3843 q → hit3883 q → hit4000 q → False :=
  fun h3251 _h3342 h3843 h3883 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3843 h3843))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban3248_4252_4403 (_rows : Prices q) : hit3248 q → hit4252 q → hit4403 q → False :=
  fun h3248 _h4252 h4403 => Strict.close (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up4403 h4403))) (rowBound198 _rows)) rfl

theorem ban3248_3689_4403 (_rows : Prices q) : hit3248 q → hit3689 q → hit4403 q → False :=
  fun h3248 _h3689 h4403 => Strict.close (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up4403 h4403))) (rowBound198 _rows)) rfl

theorem ban3246_3689_4403 (_rows : Prices q) : hit3246 q → hit3689 q → hit4403 q → False :=
  fun h3246 h3689 h4403 => Strict.close (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3689 h3689))) (Strict.weak (up4403 h4403))) rfl

theorem ban3245_4403 (_rows : Prices q) : hit3245 q → hit4403 q → False :=
  fun h3245 h4403 => Strict.close (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up4403 h4403))) (rowBound197 _rows)) rfl

theorem ban3242_4403 (_rows : Prices q) : hit3242 q → hit4403 q → False :=
  fun h3242 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up4403 h4403))) (Strict.weak (up4403 h4403))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3242_3342_3843_3883_4000 (_rows : Prices q) : hit3242 q → hit3342 q → hit3843 q → hit3883 q → hit4000 q → False :=
  fun h3242 h3342 h3843 h3883 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3342 h3342))) (Strict.weak (up3843 h3843))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3241_4403 (_rows : Prices q) : hit3241 q → hit4403 q → False :=
  fun h3241 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up4403 h4403))) (Strict.weak (up4403 h4403))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3239_3801_4403 (_rows : Prices q) : hit3239 q → hit3801 q → hit4403 q → False :=
  fun h3239 _h3801 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up4403 h4403))) (Strict.weak (up4403 h4403))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) rfl

theorem ban3239_3342_3879_4000 (_rows : Prices q) : hit3239 q → hit3342 q → hit3879 q → hit4000 q → False :=
  fun h3239 h3342 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3238_4252_4403 (_rows : Prices q) : hit3238 q → hit4252 q → hit4403 q → False :=
  fun h3238 h4252 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up4252 h4252))) (Strict.weak (up4403 h4403))) (Strict.weak (up4403 h4403))) (rowBound190 _rows)) rfl

theorem ban3237_4000_4303_4403 (_rows : Prices q) : hit3237 q → hit4000 q → hit4303 q → hit4403 q → False :=
  fun h3237 h4000 h4303 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up4000 h4000))) (Strict.weak (up4303 h4303))) (Strict.weak (up4403 h4403))) (Strict.weak (up4403 h4403))) (rowBound189 _rows)) (rowBound178 _rows)) rfl

theorem ban3236_3883_4252_4403 (_rows : Prices q) : hit3236 q → hit3883 q → hit4252 q → hit4403 q → False :=
  fun h3236 h3883 h4252 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3883 h3883))) (Strict.weak (up4252 h4252))) (Strict.weak (up4403 h4403))) (Strict.weak (up4403 h4403))) (rowBound217 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem ban3236_3689_3885_4000_4252_4403 (_rows : Prices q) : hit3236 q → hit3689 q → hit3885 q → hit4000 q → hit4252 q → hit4403 q → False :=
  fun h3236 _h3689 _h3885 _h4000 h4252 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up4252 h4252))) (Strict.weak (up4403 h4403))) (Strict.weak (up4403 h4403))) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem ban3236_3689_3883_4000_4252_4403 (_rows : Prices q) : hit3236 q → hit3689 q → hit3883 q → hit4000 q → hit4252 q → hit4403 q → False :=
  fun h3236 _h3689 _h3883 _h4000 h4252 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up4252 h4252))) (Strict.weak (up4403 h4403))) (Strict.weak (up4403 h4403))) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem ban3235_4403 (_rows : Prices q) : hit3235 q → hit4403 q → False :=
  fun h3235 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up4403 h4403))) (rowBound188 _rows)) (rowBound173 _rows)) rfl

theorem ban3235_3342_3883_4000_4175_4274 (_rows : Prices q) : hit3235 q → hit3342 q → hit3883 q → hit4000 q → hit4175 q → hit4274 q → False :=
  fun h3235 h3342 h3883 h4000 h4175 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4175 h4175))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3235_3342_3594_3883_4000 (_rows : Prices q) : hit3235 q → hit3342 q → hit3594 q → hit3883 q → hit4000 q → False :=
  fun h3235 h3342 h3594 h3883 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3342 h3342))) (Strict.weak (up3594 h3594))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3220_4490 (_rows : Prices q) : hit3220 q → hit4490 q → False :=
  fun h3220 h4490 => Strict.close (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up4490 h4490))) (rowBound173 _rows)) rfl

theorem ban3220_3868_4398 (_rows : Prices q) : hit3220 q → hit3868 q → hit4398 q → False :=
  fun h3220 h3868 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3868 h3868))) (Strict.weak (up4398 h4398))) (rowBound179 _rows)) rfl

theorem ban3220_3868_4133_4403_4457 (_rows : Prices q) : hit3220 q → hit3868 q → hit4133 q → hit4403 q → hit4457 q → False :=
  fun h3220 h3868 h4133 h4403 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3868 h3868))) (Strict.weak (up4133 h4133))) (Strict.weak (up4403 h4403))) (Strict.weak (up4457 h4457))) (rowBound179 _rows)) rfl

theorem ban3220_3868_4012_4175_4457 (_rows : Prices q) : hit3220 q → hit3868 q → hit4012 q → hit4175 q → hit4457 q → False :=
  fun h3220 h3868 h4012 h4175 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3868 h3868))) (Strict.weak (up4012 h4012))) (Strict.weak (up4175 h4175))) (Strict.weak (up4457 h4457))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3220_3868_4009 (_rows : Prices q) : hit3220 q → hit3868 q → hit4009 q → False :=
  fun h3220 h3868 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3868 h3868))) (Strict.weak (up4009 h4009))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3220_3868_3898_4457 (_rows : Prices q) : hit3220 q → hit3868 q → hit3898 q → hit4457 q → False :=
  fun h3220 h3868 h3898 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3868 h3868))) (Strict.weak (up3898 h3898))) (Strict.weak (up4457 h4457))) (Strict.weak (up4457 h4457))) rfl

theorem ban3220_3843_3868_4006_4326_4493 (_rows : Prices q) : hit3220 q → hit3843 q → hit3868 q → hit4006 q → hit4326 q → hit4493 q → False :=
  fun h3220 h3843 h3868 h4006 h4326 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3220 h3220))) (Strict.weak (up3843 h3843))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (Strict.weak (up4326 h4326))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3220_3689_3773_3885_4000_4403 (_rows : Prices q) : hit3220 q → hit3689 q → hit3773 q → hit3885 q → hit4000 q → hit4403 q → False :=
  fun h3220 h3689 h3773 h3885 h4000 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3773 h3773))) (Strict.weak (up3885 h3885))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4403 h4403))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3220_3626_3689_4341_4496 (_rows : Prices q) : hit3220 q → hit3626 q → hit3689 q → hit4341 q → hit4496 q → False :=
  fun _h3220 h3626 h3689 h4341 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up3689 h3689))) (Strict.weak (up4341 h4341))) (Strict.weak (up4341 h4341))) (Strict.weak (up4496 h4496))) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem ban3220_3624_3689_3868_4006_4459 (_rows : Prices q) : hit3220 q → hit3624 q → hit3689 q → hit3868 q → hit4006 q → hit4459 q → False :=
  fun _h3220 h3624 h3689 _h3868 h4006 _h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3689 h3689))) (Strict.weak (up4006 h4006))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3220_3621_3689_4341_4496 (_rows : Prices q) : hit3220 q → hit3621 q → hit3689 q → hit4341 q → hit4496 q → False :=
  fun h3220 h3621 h3689 h4341 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3621 h3621))) (Strict.weak (up3689 h3689))) (Strict.weak (up4341 h4341))) (Strict.weak (up4496 h4496))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3220_3621_3689_3868_4006_4459 (_rows : Prices q) : hit3220 q → hit3621 q → hit3689 q → hit3868 q → hit4006 q → hit4459 q → False :=
  fun _h3220 h3621 h3689 _h3868 _h4006 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3689 h3689))) (Strict.weak (up4459 h4459))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3220_3607_4006 (_rows : Prices q) : hit3220 q → hit3607 q → hit4006 q → False :=
  fun h3220 h3607 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3607 h3607))) (Strict.weak (up4006 h4006))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3220_3597_4000 (_rows : Prices q) : hit3220 q → hit3597 q → hit4000 q → False :=
  fun h3220 h3597 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3597 h3597))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3220_3573_4019_4499 (_rows : Prices q) : hit3220 q → hit3573 q → hit4019 q → hit4499 q → False :=
  fun h3220 h3573 h4019 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3573 h3573))) (Strict.weak (up4019 h4019))) (Strict.weak (up4499 h4499))) (rowBound204 _rows)) (rowBound179 _rows)) rfl

theorem ban3220_3560_4002_4496 (_rows : Prices q) : hit3220 q → hit3560 q → hit4002 q → hit4496 q → False :=
  fun h3220 h3560 h4002 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3560 h3560))) (Strict.weak (up4002 h4002))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound217 _rows)) (rowBound204 _rows)) (rowBound179 _rows)) rfl

theorem ban3220_3541_3702_4491 (_rows : Prices q) : hit3220 q → hit3541 q → hit3702 q → hit4491 q → False :=
  fun h3220 h3541 h3702 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3541 h3541))) (Strict.weak (up3702 h3702))) (Strict.weak (up4491 h4491))) (Strict.weak (up4491 h4491))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3220_3527_3868_4002 (_rows : Prices q) : hit3220 q → hit3527 q → hit3868 q → hit4002 q → False :=
  fun _h3220 h3527 h3868 _h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up3868 h3868))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3220_3524_3868_4002 (_rows : Prices q) : hit3220 q → hit3524 q → hit3868 q → hit4002 q → False :=
  fun h3220 h3524 h3868 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3524 h3524))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up4002 h4002))) (Strict.weak (up4002 h4002))) (Strict.weak (up4002 h4002))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3220_3382_3885_4000 (_rows : Prices q) : hit3220 q → hit3382 q → hit3885 q → hit4000 q → False :=
  fun h3220 h3382 h3885 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3382 h3382))) (Strict.weak (up3885 h3885))) (Strict.weak (up4000 h4000))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3220_3381_4000 (_rows : Prices q) : hit3220 q → hit3381 q → hit4000 q → False :=
  fun h3220 h3381 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3381 h3381))) (Strict.weak (up4000 h4000))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban3220_3380_3883_4000_4252 (_rows : Prices q) : hit3220 q → hit3380 q → hit3883 q → hit4000 q → hit4252 q → False :=
  fun h3220 h3380 h3883 h4000 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3380 h3380))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4252 h4252))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3220_3370_3689_3885_4000 (_rows : Prices q) : hit3220 q → hit3370 q → hit3689 q → hit3885 q → hit4000 q → False :=
  fun h3220 h3370 _h3689 _h3885 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3370 h3370))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3220_3342_4000_4496_4499 (_rows : Prices q) : hit3220 q → hit3342 q → hit4000 q → hit4496 q → hit4499 q → False :=
  fun h3220 h3342 h4000 h4496 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3342 h3342))) (Strict.weak (up4000 h4000))) (Strict.weak (up4496 h4496))) (Strict.weak (up4499 h4499))) (rowBound217 _rows)) (rowBound179 _rows)) rfl

theorem ban3220_3342_3883_4000_4133_4274_4466 (_rows : Prices q) : hit3220 q → hit3342 q → hit3883 q → hit4000 q → hit4133 q → hit4274 q → hit4466 q → False :=
  fun h3220 h3342 h3883 h4000 h4133 h4274 h4466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3342 h3342))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4133 h4133))) (Strict.weak (up4274 h4274))) (Strict.weak (up4466 h4466))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3220_3342_3868_4016_4326_4493 (_rows : Prices q) : hit3220 q → hit3342 q → hit3868 q → hit4016 q → hit4326 q → hit4493 q → False :=
  fun h3220 h3342 h3868 h4016 h4326 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3342 h3342))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up4016 h4016))) (Strict.weak (up4326 h4326))) (Strict.weak (up4493 h4493))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban3220_3342_3784_4000_4175_4291_4499 (_rows : Prices q) : hit3220 q → hit3342 q → hit3784 q → hit4000 q → hit4175 q → hit4291 q → hit4499 q → False :=
  fun _h3220 h3342 h3784 h4000 _h4175 _h4291 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3784 h3784))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4499 h4499))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban3220_3342_3784_3843_3883_4000_4499 (_rows : Prices q) : hit3220 q → hit3342 q → hit3784 q → hit3843 q → hit3883 q → hit4000 q → hit4499 q → False :=
  fun _h3220 h3342 h3784 _h3843 _h3883 h4000 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3784 h3784))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4499 h4499))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban3220_3342_3783_4000_4175_4291_4499 (_rows : Prices q) : hit3220 q → hit3342 q → hit3783 q → hit4000 q → hit4175 q → hit4291 q → hit4499 q → False :=
  fun _h3220 _h3342 h3783 h4000 _h4175 _h4291 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (Strict.weak (up4000 h4000))) (Strict.weak (up4499 h4499))) (rowBound188 _rows)) (rowBound177 _rows)) rfl

theorem ban3220_3342_3782_4000_4175_4291_4499 (_rows : Prices q) : hit3220 q → hit3342 q → hit3782 q → hit4000 q → hit4175 q → hit4291 q → hit4499 q → False :=
  fun _h3220 _h3342 h3782 h4000 _h4175 _h4291 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4499 h4499))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3220_3342_3781_4000_4175_4208_4291_4499 (_rows : Prices q) : hit3220 q → hit3342 q → hit3781 q → hit4000 q → hit4175 q → hit4208 q → hit4291 q → hit4499 q → False :=
  fun h3220 h3342 h3781 h4000 h4175 h4208 h4291 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3220 h3220))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3781 h3781))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4175 h4175))) (Strict.weak (up4175 h4175))) (Strict.weak (up4208 h4208))) (Strict.weak (up4291 h4291))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3220_3342_3781_3843_3883_4000_4499 (_rows : Prices q) : hit3220 q → hit3342 q → hit3781 q → hit3843 q → hit3883 q → hit4000 q → hit4499 q → False :=
  fun h3220 h3342 h3781 h3843 _h3883 h4000 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3342 h3342))) (Strict.weak (up3781 h3781))) (Strict.weak (up3843 h3843))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3220_3342_3777_4000_4175_4291_4499 (_rows : Prices q) : hit3220 q → hit3342 q → hit3777 q → hit4000 q → hit4175 q → hit4291 q → hit4499 q → False :=
  fun _h3220 _h3342 h3777 h4000 _h4175 _h4291 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4499 h4499))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3220_3265_3689_4000_4403 (_rows : Prices q) : hit3220 q → hit3265 q → hit3689 q → hit4000 q → hit4403 q → False :=
  fun h3220 h3265 _h3689 h4000 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3265 h3265))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4403 h4403))) (Strict.weak (up4403 h4403))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3220_3265_3689_3885_4000_4403 (_rows : Prices q) : hit3220 q → hit3265 q → hit3689 q → hit3885 q → hit4000 q → hit4403 q → False :=
  fun _h3220 h3265 _h3689 _h3885 h4000 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up4000 h4000))) (Strict.weak (up4403 h4403))) (Strict.weak (up4403 h4403))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3220_3263_3342_3883_4000_4175_4274 (_rows : Prices q) : hit3220 q → hit3263 q → hit3342 q → hit3883 q → hit4000 q → hit4175 q → hit4274 q → False :=
  fun h3220 h3263 h3342 h3883 h4000 h4175 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3263 h3263))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4175 h4175))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3219_3868_4291_4459 (_rows : Prices q) : hit3219 q → hit3868 q → hit4291 q → hit4459 q → False :=
  fun h3219 h3868 h4291 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3868 h3868))) (Strict.weak (up4291 h4291))) (Strict.weak (up4459 h4459))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban3219_3868_4009 (_rows : Prices q) : hit3219 q → hit3868 q → hit4009 q → False :=
  fun h3219 h3868 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3868 h3868))) (Strict.weak (up4009 h4009))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3219_3843_3868_4006 (_rows : Prices q) : hit3219 q → hit3843 q → hit3868 q → hit4006 q → False :=
  fun h3219 h3843 h3868 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3843 h3843))) (Strict.weak (up3868 h3868))) (Strict.weak (up4006 h4006))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3218_3868_4009 (_rows : Prices q) : hit3218 q → hit3868 q → hit4009 q → False :=
  fun h3218 h3868 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3868 h3868))) (Strict.weak (up4009 h4009))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3217_4006_4252_4496 (_rows : Prices q) : hit3217 q → hit4006 q → hit4252 q → hit4496 q → False :=
  fun h3217 h4006 h4252 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (Strict.weak (up4252 h4252))) (Strict.weak (up4496 h4496))) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3216_3689_3868_4006 (_rows : Prices q) : hit3216 q → hit3689 q → hit3868 q → hit4006 q → False :=
  fun h3216 h3689 h3868 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3689 h3689))) (Strict.weak (up3868 h3868))) (Strict.weak (up4006 h4006))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3215_3868_4009 (_rows : Prices q) : hit3215 q → hit3868 q → hit4009 q → False :=
  fun h3215 h3868 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up4009 h4009))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3215_3868_4006 (_rows : Prices q) : hit3215 q → hit3868 q → hit4006 q → False :=
  fun h3215 h3868 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3868 h3868))) (Strict.weak (up4006 h4006))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3215_3431_3868_4019 (_rows : Prices q) : hit3215 q → hit3431 q → hit3868 q → hit4019 q → False :=
  fun h3215 h3431 h3868 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3431 h3431))) (Strict.weak (up3868 h3868))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban3214_3868_4398 (_rows : Prices q) : hit3214 q → hit3868 q → hit4398 q → False :=
  fun h3214 h3868 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up4398 h4398))) (rowBound179 _rows)) rfl

theorem ban3213_3868 (_rows : Prices q) : hit3213 q → hit3868 q → False :=
  fun h3213 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3868 h3868))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban3212_4009 (_rows : Prices q) : hit3212 q → hit4009 q → False :=
  fun h3212 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3210_3702_4490 (_rows : Prices q) : hit3210 q → hit3702 q → hit4490 q → False :=
  fun h3210 h3702 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3702 h3702))) (Strict.weak (up4490 h4490))) (Strict.weak (up4490 h4490))) (rowBound204 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban3210_3607_4398 (_rows : Prices q) : hit3210 q → hit3607 q → hit4398 q → False :=
  fun h3210 h3607 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3607 h3607))) (Strict.weak (up3607 h3607))) (Strict.weak (up4398 h4398))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3209_4009 (_rows : Prices q) : hit3209 q → hit4009 q → False :=
  fun h3209 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up4009 h4009))) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban3209_3843_4493 (_rows : Prices q) : hit3209 q → hit3843 q → hit4493 q → False :=
  fun h3209 h3843 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3843 h3843))) (Strict.weak (up4493 h4493))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban3209_3702 (_rows : Prices q) : hit3209 q → hit3702 q → False :=
  fun h3209 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3702 h3702))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban3209_3689_4000 (_rows : Prices q) : hit3209 q → hit3689 q → hit4000 q → False :=
  fun h3209 h3689 _h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3689 h3689))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban3208_4490 (_rows : Prices q) : hit3208 q → hit4490 q → False :=
  fun h3208 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up4490 h4490))) (Strict.weak (up4490 h4490))) (rowBound208 _rows)) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban3208_3702_4006 (_rows : Prices q) : hit3208 q → hit3702 q → hit4006 q → False :=
  fun h3208 h3702 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3702 h3702))) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3207_3868_4398 (_rows : Prices q) : hit3207 q → hit3868 q → hit4398 q → False :=
  fun h3207 h3868 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (Strict.weak (up3868 h3868))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban3206_3342_3702_3911_4016_4490 (_rows : Prices q) : hit3206 q → hit3342 q → hit3702 q → hit3911 q → hit4016 q → hit4490 q → False :=
  fun h3206 h3342 h3702 h3911 h4016 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3702 h3702))) (Strict.weak (up3911 h3911))) (Strict.weak (up4016 h4016))) (Strict.weak (up4490 h4490))) (Strict.weak (up4490 h4490))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3205_3868_4208_4398 (_rows : Prices q) : hit3205 q → hit3868 q → hit4208 q → hit4398 q → False :=
  fun h3205 h3868 h4208 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up4208 h4208))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3205_3509_3607_3868_4006 (_rows : Prices q) : hit3205 q → hit3509 q → hit3607 q → hit3868 q → hit4006 q → False :=
  fun h3205 h3509 h3607 h3868 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3509 h3509))) (Strict.weak (up3607 h3607))) (Strict.weak (up3868 h3868))) (Strict.weak (up4006 h4006))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3204_3868_3911_4398 (_rows : Prices q) : hit3204 q → hit3868 q → hit3911 q → hit4398 q → False :=
  fun h3204 h3868 h3911 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up3911 h3911))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3203_3607_3702_4398 (_rows : Prices q) : hit3203 q → hit3607 q → hit3702 q → hit4398 q → False :=
  fun h3203 _h3607 _h3702 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) rfl

theorem ban3202_3607_3911_4398 (_rows : Prices q) : hit3202 q → hit3607 q → hit3911 q → hit4398 q → False :=
  fun h3202 h3607 _h3911 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3607 h3607))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3201_3911_4398 (_rows : Prices q) : hit3201 q → hit3911 q → hit4398 q → False :=
  fun h3201 _h3911 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3200_4133_4403 (_rows : Prices q) : hit3200 q → hit4133 q → hit4403 q → False :=
  fun h3200 h4133 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up4133 h4133))) (Strict.weak (up4403 h4403))) (rowBound179 _rows)) rfl

theorem ban3200_4012_4175 (_rows : Prices q) : hit3200 q → hit4012 q → hit4175 q → False :=
  fun h3200 h4012 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up4012 h4012))) (Strict.weak (up4175 h4175))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3200_4011_4133 (_rows : Prices q) : hit3200 q → hit4011 q → hit4133 q → False :=
  fun h3200 h4011 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up4011 h4011))) (Strict.weak (up4133 h4133))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3200_3911_4398 (_rows : Prices q) : hit3200 q → hit3911 q → hit4398 q → False :=
  fun h3200 h3911 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up3911 h3911))) (Strict.weak (up4398 h4398))) (rowBound179 _rows)) rfl

theorem ban3200_3911_4009 (_rows : Prices q) : hit3200 q → hit3911 q → hit4009 q → False :=
  fun h3200 h3911 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up3911 h3911))) (Strict.weak (up4009 h4009))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3200_3689_4390 (_rows : Prices q) : hit3200 q → hit3689 q → hit4390 q → False :=
  fun h3200 h3689 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up3689 h3689))) (Strict.weak (up4390 h4390))) (rowBound179 _rows)) rfl

theorem ban3199_4175 (_rows : Prices q) : hit3199 q → hit4175 q → False :=
  fun h3199 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up4175 h4175))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban3199_3911_4009 (_rows : Prices q) : hit3199 q → hit3911 q → hit4009 q → False :=
  fun h3199 h3911 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3911 h3911))) (Strict.weak (up4009 h4009))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3199_3689_4000_4011 (_rows : Prices q) : hit3199 q → hit3689 q → hit4000 q → hit4011 q → False :=
  fun h3199 h3689 h4000 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3199 h3199))) (Strict.weak (up3689 h3689))) (Strict.weak (up4000 h4000))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound188 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3199_3385_4000 (_rows : Prices q) : hit3199 q → hit3385 q → hit4000 q → False :=
  fun h3199 h3385 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3385 h3385))) (Strict.weak (up4000 h4000))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban3198_3911_4000_4404 (_rows : Prices q) : hit3198 q → hit3911 q → hit4000 q → hit4404 q → False :=
  fun h3198 _h3911 _h4000 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up4404 h4404))) (rowBound217 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3196_4133_4403 (_rows : Prices q) : hit3196 q → hit4133 q → hit4403 q → False :=
  fun h3196 h4133 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up4133 h4133))) (Strict.weak (up4403 h4403))) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem ban3196_3911_4009 (_rows : Prices q) : hit3196 q → hit3911 q → hit4009 q → False :=
  fun h3196 h3911 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up4009 h4009))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3195_3342_3883_4000_4133_4175 (_rows : Prices q) : hit3195 q → hit3342 q → hit3883 q → hit4000 q → hit4133 q → hit4175 q → False :=
  fun h3195 h3342 h3883 h4000 h4133 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3342 h3342))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4133 h4133))) (Strict.weak (up4175 h4175))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3195_3342_3879_4000_4133 (_rows : Prices q) : hit3195 q → hit3342 q → hit3879 q → hit4000 q → hit4133 q → False :=
  fun h3195 h3342 h3879 h4000 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3342 h3342))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4133 h4133))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3193_3342_3689_4000_4074 (_rows : Prices q) : hit3193 q → hit3342 q → hit3689 q → hit4000 q → hit4074 q → False :=
  fun h3193 h3342 h3689 h4000 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3193 h3193))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up4000 h4000))) (Strict.weak (up4074 h4074))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3190_3911_4398 (_rows : Prices q) : hit3190 q → hit3911 q → hit4398 q → False :=
  fun h3190 h3911 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3189_3911_4398 (_rows : Prices q) : hit3189 q → hit3911 q → hit4398 q → False :=
  fun h3189 h3911 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3188_4400 (_rows : Prices q) : hit3188 q → hit4400 q → False :=
  fun h3188 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up4400 h4400))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3188_3342_3594_3883_4000_4133 (_rows : Prices q) : hit3188 q → hit3342 q → hit3594 q → hit3883 q → hit4000 q → hit4133 q → False :=
  fun h3188 h3342 h3594 h3883 h4000 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3342 h3342))) (Strict.weak (up3594 h3594))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4133 h4133))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3187_4399 (_rows : Prices q) : hit3187 q → hit4399 q → False :=
  fun h3187 h4399 => Strict.close (Strict.combine (up3187 h3187) (Strict.weak (up4399 h4399))) rfl

theorem ban3187_3948_4403_4459 (_rows : Prices q) : hit3187 q → hit3948 q → hit4403 q → hit4459 q → False :=
  fun h3187 h3948 h4403 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3948 h3948))) (Strict.weak (up4403 h4403))) (Strict.weak (up4459 h4459))) rfl

theorem ban3185_4399 (_rows : Prices q) : hit3185 q → hit4399 q → False :=
  fun h3185 h4399 => Strict.close (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up4399 h4399))) (rowBound216 _rows)) rfl

theorem ban3182_4102_4398 (_rows : Prices q) : hit3182 q → hit4102 q → hit4398 q → False :=
  fun h3182 h4102 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up4102 h4102))) (Strict.weak (up4398 h4398))) (rowBound204 _rows)) (rowBound179 _rows)) rfl

theorem ban3181_3607_4102_4398 (_rows : Prices q) : hit3181 q → hit3607 q → hit4102 q → hit4398 q → False :=
  fun h3181 h3607 h4102 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3607 h3607))) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (Strict.weak (up4398 h4398))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3175_3342_3911_4002 (_rows : Prices q) : hit3175 q → hit3342 q → hit3911 q → hit4002 q → False :=
  fun h3175 h3342 h3911 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3342 h3342))) (Strict.weak (up3911 h3911))) (Strict.weak (up4002 h4002))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3174_3911_4398 (_rows : Prices q) : hit3174 q → hit3911 q → hit4398 q → False :=
  fun h3174 h3911 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3173_3926_4009 (_rows : Prices q) : hit3173 q → hit3926 q → hit4009 q → False :=
  fun h3173 h3926 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3926 h3926))) (Strict.weak (up4009 h4009))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3172_4291_4398 (_rows : Prices q) : hit3172 q → hit4291 q → hit4398 q → False :=
  fun h3172 h4291 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up4291 h4291))) (Strict.weak (up4398 h4398))) (rowBound204 _rows)) (rowBound179 _rows)) rfl

theorem ban3172_3926_4398 (_rows : Prices q) : hit3172 q → hit3926 q → hit4398 q → False :=
  fun h3172 h3926 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3926 h3926))) (Strict.weak (up4398 h4398))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban3168_3868_4398 (_rows : Prices q) : hit3168 q → hit3868 q → hit4398 q → False :=
  fun h3168 _h3868 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up4398 h4398))) (rowBound203 _rows)) (rowBound177 _rows)) rfl

theorem ban3167_3926 (_rows : Prices q) : hit3167 q → hit3926 q → False :=
  fun h3167 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3926 h3926))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban3166_3911_4398 (_rows : Prices q) : hit3166 q → hit3911 q → hit4398 q → False :=
  fun h3166 _h3911 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up4398 h4398))) (rowBound189 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban3165_3926_4398 (_rows : Prices q) : hit3165 q → hit3926 q → hit4398 q → False :=
  fun h3165 h3926 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3926 h3926))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (rowBound196 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3164_3926_4398 (_rows : Prices q) : hit3164 q → hit3926 q → hit4398 q → False :=
  fun h3164 h3926 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3163_3926_4398 (_rows : Prices q) : hit3163 q → hit3926 q → hit4398 q → False :=
  fun h3163 h3926 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3163_3509 (_rows : Prices q) : hit3163 q → hit3509 q → False :=
  fun h3163 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3509 h3509))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban3162_4404_4476 (_rows : Prices q) : hit3162 q → hit4404 q → hit4476 q → False :=
  fun h3162 h4404 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up4404 h4404))) (Strict.weak (up4476 h4476))) (rowBound217 _rows)) rfl

theorem ban3162_4011_4477 (_rows : Prices q) : hit3162 q → hit4011 q → hit4477 q → False :=
  fun h3162 h4011 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up4011 h4011))) (Strict.weak (up4477 h4477))) (rowBound217 _rows)) (rowBound179 _rows)) rfl

theorem ban3162_3948_4398_4476 (_rows : Prices q) : hit3162 q → hit3948 q → hit4398 q → hit4476 q → False :=
  fun h3162 h3948 h4398 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3948 h3948))) (Strict.weak (up4398 h4398))) (Strict.weak (up4476 h4476))) rfl

theorem ban3162_3912 (_rows : Prices q) : hit3162 q → hit3912 q → False :=
  fun h3162 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3912 h3912))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3162_3390_3883_4000_4477 (_rows : Prices q) : hit3162 q → hit3390 q → hit3883 q → hit4000 q → hit4477 q → False :=
  fun h3162 h3390 h3883 h4000 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3390 h3390))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4477 h4477))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3162_3385_3815_3883_4000_4311 (_rows : Prices q) : hit3162 q → hit3385 q → hit3815 q → hit3883 q → hit4000 q → hit4311 q → False :=
  fun h3162 h3385 h3815 h3883 h4000 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3385 h3385))) (Strict.weak (up3815 h3815))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4311 h4311))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3162_3385_3391_3883_4000_4102_4311_4313_4477 (_rows : Prices q) : hit3162 q → hit3385 q → hit3391 q → hit3883 q → hit4000 q → hit4102 q → hit4311 q → hit4313 q → hit4477 q → False :=
  fun h3162 _h3385 h3391 _h3883 h4000 _h4102 _h4311 _h4313 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3391 h3391))) (Strict.weak (up4000 h4000))) (Strict.weak (up4477 h4477))) (rowBound216 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban3162_3385_3388_3883_4000_4102_4311_4313_4477 (_rows : Prices q) : hit3162 q → hit3385 q → hit3388 q → hit3883 q → hit4000 q → hit4102 q → hit4311 q → hit4313 q → hit4477 q → False :=
  fun h3162 _h3385 h3388 h3883 h4000 _h4102 _h4311 _h4313 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3388 h3388))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4477 h4477))) (rowBound217 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban3162_3385_3387_3883_4000_4477 (_rows : Prices q) : hit3162 q → hit3385 q → hit3387 q → hit3883 q → hit4000 q → hit4477 q → False :=
  fun h3162 h3385 h3387 h3883 h4000 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3162 h3162))) (Strict.weak (up3385 h3385))) (Strict.weak (up3387 h3387))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4477 h4477))) (Strict.weak (up4477 h4477))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3162_3385_3386_3786_3883_4000_4314_4477 (_rows : Prices q) : hit3162 q → hit3385 q → hit3386 q → hit3786 q → hit3883 q → hit4000 q → hit4314 q → hit4477 q → False :=
  fun h3162 h3385 h3386 h3786 h3883 h4000 h4314 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3386 h3386))) (Strict.weak (up3786 h3786))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4314 h4314))) (Strict.weak (up4477 h4477))) (Strict.weak (up4477 h4477))) (Strict.weak (up4477 h4477))) (Strict.weak (up4477 h4477))) (Strict.weak (up4477 h4477))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3161_4403 (_rows : Prices q) : hit3161 q → hit4403 q → False :=
  fun h3161 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up4403 h4403))) (rowBound217 _rows)) (rowBound177 _rows)) rfl

theorem ban3161_3342_3883_4000_4274_4379 (_rows : Prices q) : hit3161 q → hit3342 q → hit3883 q → hit4000 q → hit4274 q → hit4379 q → False :=
  fun h3161 h3342 h3883 h4000 h4274 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3342 h3342))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (Strict.weak (up4379 h4379))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3160_4012 (_rows : Prices q) : hit3160 q → hit4012 q → False :=
  fun h3160 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up4012 h4012))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban3160_3753_3879_4000_4102_4403 (_rows : Prices q) : hit3160 q → hit3753 q → hit3879 q → hit4000 q → hit4102 q → hit4403 q → False :=
  fun h3160 h3753 h3879 h4000 h4102 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3753 h3753))) (Strict.weak (up3753 h3753))) (Strict.weak (up3753 h3753))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4102 h4102))) (Strict.weak (up4403 h4403))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3158_4303_4476 (_rows : Prices q) : hit3158 q → hit4303 q → hit4476 q → False :=
  fun h3158 h4303 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up4303 h4303))) (Strict.weak (up4476 h4476))) (rowBound173 _rows)) rfl

theorem ban3149_3342_3883_4000_4274 (_rows : Prices q) : hit3149 q → hit3342 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h3149 h3342 h3883 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3148_3912 (_rows : Prices q) : hit3148 q → hit3912 q → False :=
  fun h3148 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3146_3342_3883_4000_4274 (_rows : Prices q) : hit3146 q → hit3342 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h3146 h3342 h3883 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3145_3342_3883_4000_4274 (_rows : Prices q) : hit3145 q → hit3342 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h3145 h3342 h3883 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3144_3342_3883_4000_4274 (_rows : Prices q) : hit3144 q → hit3342 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h3144 h3342 h3883 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3143_3962 (_rows : Prices q) : hit3143 q → hit3962 q → False :=
  fun h3143 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (Strict.weak (up3962 h3962))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3142_4102_4291_4398_4499 (_rows : Prices q) : hit3142 q → hit4102 q → hit4291 q → hit4398 q → hit4499 q → False :=
  fun h3142 h4102 _h4291 h4398 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up4102 h4102))) (Strict.weak (up4398 h4398))) (Strict.weak (up4499 h4499))) (rowBound208 _rows)) (rowBound177 _rows)) rfl

theorem ban3142_3702_4398_4486 (_rows : Prices q) : hit3142 q → hit3702 q → hit4398 q → hit4486 q → False :=
  fun h3142 h3702 h4398 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up4398 h4398))) (Strict.weak (up4486 h4486))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3142_3700_4006_4303 (_rows : Prices q) : hit3142 q → hit3700 q → hit4006 q → hit4303 q → False :=
  fun h3142 h3700 h4006 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3700 h3700))) (Strict.weak (up4006 h4006))) (Strict.weak (up4303 h4303))) (rowBound179 _rows)) rfl

theorem ban3142_3697_3702_4398 (_rows : Prices q) : hit3142 q → hit3697 q → hit3702 q → hit4398 q → False :=
  fun h3142 h3697 _h3702 _h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3697 h3697))) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3141_3702_4398_4486 (_rows : Prices q) : hit3141 q → hit3702 q → hit4398 q → hit4486 q → False :=
  fun h3141 h3702 h4398 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up4398 h4398))) (Strict.weak (up4486 h4486))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3139_3702_4398 (_rows : Prices q) : hit3139 q → hit3702 q → hit4398 q → False :=
  fun h3139 h3702 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3702 h3702))) (Strict.weak (up4398 h4398))) (rowBound185 _rows)) rfl

theorem ban3136_4208_4398 (_rows : Prices q) : hit3136 q → hit4208 q → hit4398 q → False :=
  fun h3136 h4208 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up4208 h4208))) (Strict.weak (up4398 h4398))) (rowBound179 _rows)) rfl

theorem ban3136_4192_4291_4459 (_rows : Prices q) : hit3136 q → hit4192 q → hit4291 q → hit4459 q → False :=
  fun h3136 h4192 h4291 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up4192 h4192))) (Strict.weak (up4291 h4291))) (Strict.weak (up4459 h4459))) (rowBound179 _rows)) rfl

theorem ban3136_4191_4252_4459 (_rows : Prices q) : hit3136 q → hit4191 q → hit4252 q → hit4459 q → False :=
  fun h3136 h4191 h4252 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up4191 h4191))) (Strict.weak (up4252 h4252))) (Strict.weak (up4459 h4459))) (rowBound179 _rows)) rfl

theorem ban3136_4009_4208 (_rows : Prices q) : hit3136 q → hit4009 q → hit4208 q → False :=
  fun h3136 h4009 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up4009 h4009))) (Strict.weak (up4208 h4208))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3135_4009_4208 (_rows : Prices q) : hit3135 q → hit4009 q → hit4208 q → False :=
  fun h3135 h4009 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up4009 h4009))) (Strict.weak (up4208 h4208))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3130_3702_4006 (_rows : Prices q) : hit3130 q → hit3702 q → hit4006 q → False :=
  fun h3130 h3702 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3702 h3702))) (Strict.weak (up4006 h4006))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3126_3509 (_rows : Prices q) : hit3126 q → hit3509 q → False :=
  fun h3126 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3509 h3509))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3125_3342_3880_4000 (_rows : Prices q) : hit3125 q → hit3342 q → hit3880 q → hit4000 q → False :=
  fun h3125 h3342 h3880 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3342 h3342))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3105_3431_4000_4274 (_rows : Prices q) : hit3105 q → hit3431 q → hit4000 q → hit4274 q → False :=
  fun h3105 h3431 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (Strict.weak (up3431 h3431))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3104_3431_3883_4000_4274 (_rows : Prices q) : hit3104 q → hit3431 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h3104 h3431 h3883 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3431 h3431))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3101_3634_3738_3883_4000_4080_4274 (_rows : Prices q) : hit3101 q → hit3634 q → hit3738 q → hit3883 q → hit4000 q → hit4080 q → hit4274 q → False :=
  fun h3101 h3634 h3738 h3883 h4000 h4080 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3634 h3634))) (Strict.weak (up3738 h3738))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4080 h4080))) (Strict.weak (up4080 h4080))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3100_3430_3634_3883_4000_4080_4274 (_rows : Prices q) : hit3100 q → hit3430 q → hit3634 q → hit3883 q → hit4000 q → hit4080 q → hit4274 q → False :=
  fun h3100 h3430 h3634 h3883 h4000 _h4080 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3100_3428_3431_4000_4274 (_rows : Prices q) : hit3100 q → hit3428 q → hit3431 q → hit4000 q → hit4274 q → False :=
  fun h3100 h3428 _h3431 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3100_3427_3431_3738_4000 (_rows : Prices q) : hit3100 q → hit3427 q → hit3431 q → hit3738 q → hit4000 q → False :=
  fun h3100 h3427 h3431 h3738 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3427 h3427))) (Strict.weak (up3431 h3431))) (Strict.weak (up3738 h3738))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3100_3414_3883_4000_4102_4274 (_rows : Prices q) : hit3100 q → hit3414 q → hit3883 q → hit4000 q → hit4102 q → hit4274 q → False :=
  fun h3100 h3414 h3883 h4000 _h4102 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3414 h3414))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3100_3413_3883_4000_4274 (_rows : Prices q) : hit3100 q → hit3413 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h3100 h3413 h3883 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3413 h3413))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3100_3412_3883_4000_4080_4274 (_rows : Prices q) : hit3100 q → hit3412 q → hit3883 q → hit4000 q → hit4080 q → hit4274 q → False :=
  fun h3100 h3412 h3883 _h4000 _h4080 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3412 h3412))) (Strict.weak (up3883 h3883))) (Strict.weak (up4274 h4274))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban3100_3411_3883_4000_4274 (_rows : Prices q) : hit3100 q → hit3411 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h3100 h3411 h3883 _h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3411 h3411))) (Strict.weak (up3883 h3883))) (Strict.weak (up4274 h4274))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban3099_4404_4496 (_rows : Prices q) : hit3099 q → hit4404 q → hit4496 q → False :=
  fun h3099 h4404 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4404 h4404))) (Strict.weak (up4496 h4496))) (rowBound217 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_4403_4499 (_rows : Prices q) : hit3099 q → hit4403 q → hit4499 q → False :=
  fun h3099 h4403 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4403 h4403))) (Strict.weak (up4499 h4499))) (rowBound217 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_4393 (_rows : Prices q) : hit3099 q → hit4393 q → False :=
  fun h3099 h4393 => Strict.close (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4393 h4393))) (rowBound182 _rows)) rfl

theorem ban3099_4392 (_rows : Prices q) : hit3099 q → hit4392 q → False :=
  fun h3099 h4392 => Strict.close (Strict.combine (up3099 h3099) (Strict.weak (up4392 h4392))) rfl

theorem ban3099_4361_4499 (_rows : Prices q) : hit3099 q → hit4361 q → hit4499 q → False :=
  fun h3099 h4361 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4361 h4361))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (rowBound217 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_4350_4491 (_rows : Prices q) : hit3099 q → hit4350 q → hit4491 q → False :=
  fun h3099 h4350 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4350 h4350))) (Strict.weak (up4491 h4491))) (Strict.weak (up4491 h4491))) (rowBound217 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3099_4335_4496 (_rows : Prices q) : hit3099 q → hit4335 q → hit4496 q → False :=
  fun h3099 h4335 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4335 h4335))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound217 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_4331_4493 (_rows : Prices q) : hit3099 q → hit4331 q → hit4493 q → False :=
  fun h3099 h4331 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4331 h4331))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound217 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3099_4301_4491 (_rows : Prices q) : hit3099 q → hit4301 q → hit4491 q → False :=
  fun h3099 h4301 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4301 h4301))) (Strict.weak (up4491 h4491))) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3099_4282_4486 (_rows : Prices q) : hit3099 q → hit4282 q → hit4486 q → False :=
  fun h3099 h4282 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4282 h4282))) (Strict.weak (up4486 h4486))) (rowBound182 _rows)) (rowBound173 _rows)) rfl

theorem ban3099_4274_4404_4485 (_rows : Prices q) : hit3099 q → hit4274 q → hit4404 q → hit4485 q → False :=
  fun h3099 h4274 h4404 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4274 h4274))) (Strict.weak (up4404 h4404))) (Strict.weak (up4485 h4485))) (rowBound175 _rows)) rfl

theorem ban3099_4252_4390_4496 (_rows : Prices q) : hit3099 q → hit4252 q → hit4390 q → hit4496 q → False :=
  fun h3099 h4252 h4390 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4252 h4252))) (Strict.weak (up4390 h4390))) (Strict.weak (up4496 h4496))) rfl

theorem ban3099_4249_4484 (_rows : Prices q) : hit3099 q → hit4249 q → hit4484 q → False :=
  fun _h3099 h4249 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4484 h4484))) (Strict.weak (up4484 h4484))) (rowBound216 _rows)) (rowBound212 _rows)) rfl

theorem ban3099_4186_4291_4404_4499 (_rows : Prices q) : hit3099 q → hit4186 q → hit4291 q → hit4404 q → hit4499 q → False :=
  fun h3099 h4186 h4291 h4404 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4186 h4186))) (Strict.weak (up4291 h4291))) (Strict.weak (up4404 h4404))) (Strict.weak (up4499 h4499))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_4178_4291_4404_4499 (_rows : Prices q) : hit3099 q → hit4178 q → hit4291 q → hit4404 q → hit4499 q → False :=
  fun h3099 h4178 h4291 h4404 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up4178 h4178))) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (Strict.weak (up4404 h4404))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_4175_4192_4490 (_rows : Prices q) : hit3099 q → hit4175 q → hit4192 q → hit4490 q → False :=
  fun h3099 h4175 h4192 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4175 h4175))) (Strict.weak (up4192 h4192))) (Strict.weak (up4490 h4490))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_4133_4403_4441 (_rows : Prices q) : hit3099 q → hit4133 q → hit4403 q → hit4441 q → False :=
  fun h3099 h4133 h4403 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4133 h4133))) (Strict.weak (up4403 h4403))) (Strict.weak (up4441 h4441))) (rowBound182 _rows)) rfl

theorem ban3099_4128_4252_4403 (_rows : Prices q) : hit3099 q → hit4128 q → hit4252 q → hit4403 q → False :=
  fun h3099 h4128 _h4252 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4128 h4128))) (Strict.weak (up4403 h4403))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_4124_4291_4403 (_rows : Prices q) : hit3099 q → hit4124 q → hit4291 q → hit4403 q → False :=
  fun h3099 h4124 h4291 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4124 h4124))) (Strict.weak (up4291 h4291))) (Strict.weak (up4403 h4403))) (rowBound179 _rows)) rfl

theorem ban3099_4123_4403 (_rows : Prices q) : hit3099 q → hit4123 q → hit4403 q → False :=
  fun h3099 h4123 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4123 h4123))) (Strict.weak (up4403 h4403))) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban3099_4069_4404 (_rows : Prices q) : hit3099 q → hit4069 q → hit4404 q → False :=
  fun h3099 h4069 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4069 h4069))) (Strict.weak (up4404 h4404))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_4068_4404 (_rows : Prices q) : hit3099 q → hit4068 q → hit4404 q → False :=
  fun h3099 h4068 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up4068 h4068))) (Strict.weak (up4404 h4404))) (Strict.weak (up4404 h4404))) (rowBound217 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_4066_4404 (_rows : Prices q) : hit3099 q → hit4066 q → hit4404 q → False :=
  fun h3099 h4066 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up4066 h4066))) (Strict.weak (up4404 h4404))) (Strict.weak (up4404 h4404))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_4063_4404 (_rows : Prices q) : hit3099 q → hit4063 q → hit4404 q → False :=
  fun h3099 h4063 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4063 h4063))) (Strict.weak (up4404 h4404))) (Strict.weak (up4404 h4404))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_4061_4404 (_rows : Prices q) : hit3099 q → hit4061 q → hit4404 q → False :=
  fun h3099 h4061 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up4061 h4061))) (Strict.weak (up4404 h4404))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_4058_4403 (_rows : Prices q) : hit3099 q → hit4058 q → hit4403 q → False :=
  fun h3099 h4058 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4058 h4058))) (Strict.weak (up4403 h4403))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_4047_4403 (_rows : Prices q) : hit3099 q → hit4047 q → hit4403 q → False :=
  fun h3099 h4047 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up4047 h4047))) (Strict.weak (up4403 h4403))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_4012_4491 (_rows : Prices q) : hit3099 q → hit4012 q → hit4491 q → False :=
  fun h3099 h4012 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4012 h4012))) (Strict.weak (up4491 h4491))) (rowBound217 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_4012_4034 (_rows : Prices q) : hit3099 q → hit4012 q → hit4034 q → False :=
  fun h3099 h4012 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4012 h4012))) (Strict.weak (up4034 h4034))) (rowBound217 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_4011_4125_4252 (_rows : Prices q) : hit3099 q → hit4011 q → hit4125 q → hit4252 q → False :=
  fun _h3099 h4011 h4125 _h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (Strict.weak (up4125 h4125))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3099_4011_4058 (_rows : Prices q) : hit3099 q → hit4011 q → hit4058 q → False :=
  fun h3099 h4011 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4011 h4011))) (Strict.weak (up4058 h4058))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_4011_4056 (_rows : Prices q) : hit3099 q → hit4011 q → hit4056 q → False :=
  fun h3099 h4011 h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4056 h4056))) (rowBound217 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_4011_4047 (_rows : Prices q) : hit3099 q → hit4011 q → hit4047 q → False :=
  fun h3099 h4011 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up4011 h4011))) (Strict.weak (up4047 h4047))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_4007 (_rows : Prices q) : hit3099 q → hit4007 q → False :=
  fun h3099 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4007 h4007))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban3099_4000_4308_4499 (_rows : Prices q) : hit3099 q → hit4000 q → hit4308 q → hit4499 q → False :=
  fun h3099 h4000 h4308 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4000 h4000))) (Strict.weak (up4308 h4308))) (Strict.weak (up4499 h4499))) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban3099_4000_4308_4496 (_rows : Prices q) : hit3099 q → hit4000 q → hit4308 q → hit4496 q → False :=
  fun h3099 h4000 h4308 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4000 h4000))) (Strict.weak (up4308 h4308))) (Strict.weak (up4496 h4496))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban3099_4000_4102_4291_4404_4434 (_rows : Prices q) : hit3099 q → hit4000 q → hit4102 q → hit4291 q → hit4404 q → hit4434 q → False :=
  fun h3099 h4000 h4102 h4291 h4404 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4000 h4000))) (Strict.weak (up4102 h4102))) (Strict.weak (up4291 h4291))) (Strict.weak (up4404 h4404))) (Strict.weak (up4434 h4434))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3099_4000_4011_4055 (_rows : Prices q) : hit3099 q → hit4000 q → hit4011 q → hit4055 q → False :=
  fun h3099 h4000 h4011 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4055 h4055))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3099_3992_4102_4291_4398_4499 (_rows : Prices q) : hit3099 q → hit3992 q → hit4102 q → hit4291 q → hit4398 q → hit4499 q → False :=
  fun _h3099 h3992 h4102 h4291 _h4398 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4102 h4102))) (Strict.weak (up4291 h4291))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3991_4102_4291_4398_4499 (_rows : Prices q) : hit3099 q → hit3991 q → hit4102 q → hit4291 q → hit4398 q → hit4499 q → False :=
  fun _h3099 h3991 _h4102 h4291 _h4398 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (Strict.weak (up4291 h4291))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (rowBound204 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3959_4398_4499 (_rows : Prices q) : hit3099 q → hit3959 q → hit4398 q → hit4499 q → False :=
  fun h3099 h3959 h4398 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3959 h3959))) (Strict.weak (up4398 h4398))) (Strict.weak (up4499 h4499))) (rowBound175 _rows)) rfl

theorem ban3099_3957_4009 (_rows : Prices q) : hit3099 q → hit3957 q → hit4009 q → False :=
  fun _h3099 h3957 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (Strict.weak (up4009 h4009))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban3099_3954_4002_4006 (_rows : Prices q) : hit3099 q → hit3954 q → hit4002 q → hit4006 q → False :=
  fun _h3099 h3954 h4002 _h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4002 h4002))) (Strict.weak (up4002 h4002))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3099_3951_4398_4499 (_rows : Prices q) : hit3099 q → hit3951 q → hit4398 q → hit4499 q → False :=
  fun h3099 h3951 h4398 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3951 h3951))) (Strict.weak (up4398 h4398))) (Strict.weak (up4499 h4499))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_3946_4006 (_rows : Prices q) : hit3099 q → hit3946 q → hit4006 q → False :=
  fun h3099 h3946 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3946 h3946))) (Strict.weak (up4006 h4006))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban3099_3942_4006_4496 (_rows : Prices q) : hit3099 q → hit3942 q → hit4006 q → hit4496 q → False :=
  fun h3099 h3942 h4006 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3942 h3942))) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (Strict.weak (up4496 h4496))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3099_3941_4006 (_rows : Prices q) : hit3099 q → hit3941 q → hit4006 q → False :=
  fun h3099 h3941 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3941 h3941))) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3099_3926_4153_4398 (_rows : Prices q) : hit3099 q → hit3926 q → hit4153 q → hit4398 q → False :=
  fun h3099 h3926 h4153 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3926 h3926))) (Strict.weak (up4153 h4153))) (Strict.weak (up4398 h4398))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban3099_3920_4459 (_rows : Prices q) : hit3099 q → hit3920 q → hit4459 q → False :=
  fun h3099 h3920 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3920 h3920))) (Strict.weak (up4459 h4459))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) rfl

theorem ban3099_3912_4490 (_rows : Prices q) : hit3099 q → hit3912 q → hit4490 q → False :=
  fun h3099 h3912 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3912 h3912))) (Strict.weak (up4490 h4490))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_3911_4252_4298_4491 (_rows : Prices q) : hit3099 q → hit3911 q → hit4252 q → hit4298 q → hit4491 q → False :=
  fun h3099 h3911 h4252 h4298 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3911 h3911))) (Strict.weak (up4252 h4252))) (Strict.weak (up4298 h4298))) (Strict.weak (up4491 h4491))) (Strict.weak (up4491 h4491))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3099_3911_4252_4297_4491 (_rows : Prices q) : hit3099 q → hit3911 q → hit4252 q → hit4297 q → hit4491 q → False :=
  fun h3099 h3911 h4252 h4297 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3911 h3911))) (Strict.weak (up4252 h4252))) (Strict.weak (up4297 h4297))) (Strict.weak (up4491 h4491))) (Strict.weak (up4491 h4491))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3099_3911_4252_4292_4491 (_rows : Prices q) : hit3099 q → hit3911 q → hit4252 q → hit4292 q → hit4491 q → False :=
  fun h3099 h3911 h4252 h4292 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3911 h3911))) (Strict.weak (up4252 h4252))) (Strict.weak (up4292 h4292))) (Strict.weak (up4491 h4491))) (Strict.weak (up4491 h4491))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_3911_4067_4291_4404 (_rows : Prices q) : hit3099 q → hit3911 q → hit4067 q → hit4291 q → hit4404 q → False :=
  fun _h3099 h3911 h4067 _h4291 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up4067 h4067))) (Strict.weak (up4404 h4404))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3099_3911_4009_4280 (_rows : Prices q) : hit3099 q → hit3911 q → hit4009 q → hit4280 q → False :=
  fun h3099 h3911 h4009 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3911 h3911))) (Strict.weak (up4009 h4009))) (Strict.weak (up4280 h4280))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3099_3911_4006_4291_4371_4499 (_rows : Prices q) : hit3099 q → hit3911 q → hit4006 q → hit4291 q → hit4371 q → hit4499 q → False :=
  fun _h3099 _h3911 h4006 _h4291 h4371 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (Strict.weak (up4371 h4371))) (Strict.weak (up4499 h4499))) (rowBound209 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3099_3911_4006_4291_4364_4404_4499 (_rows : Prices q) : hit3099 q → hit3911 q → hit4006 q → hit4291 q → hit4364 q → hit4404 q → hit4499 q → False :=
  fun h3099 _h3911 h4006 _h4291 h4364 h4404 _h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (Strict.weak (up4364 h4364))) (Strict.weak (up4404 h4404))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban3099_3911_4006_4291_4359_4499 (_rows : Prices q) : hit3099 q → hit3911 q → hit4006 q → hit4291 q → hit4359 q → hit4499 q → False :=
  fun h3099 h3911 h4006 h4291 h4359 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3911 h3911))) (Strict.weak (up4006 h4006))) (Strict.weak (up4291 h4291))) (Strict.weak (up4359 h4359))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_3911_4006_4054_4252_4403 (_rows : Prices q) : hit3099 q → hit3911 q → hit4006 q → hit4054 q → hit4252 q → hit4403 q → False :=
  fun h3099 h3911 h4006 h4054 _h4252 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3911 h3911))) (Strict.weak (up4006 h4006))) (Strict.weak (up4054 h4054))) (Strict.weak (up4403 h4403))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_3911_4006_4049_4252_4403 (_rows : Prices q) : hit3099 q → hit3911 q → hit4006 q → hit4049 q → hit4252 q → hit4403 q → False :=
  fun h3099 h3911 h4006 h4049 _h4252 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3911 h3911))) (Strict.weak (up4006 h4006))) (Strict.weak (up4049 h4049))) (Strict.weak (up4403 h4403))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3099_3911_3943_4006_4252_4496 (_rows : Prices q) : hit3099 q → hit3911 q → hit3943 q → hit4006 q → hit4252 q → hit4496 q → False :=
  fun h3099 h3911 h3943 h4006 h4252 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3911 h3911))) (Strict.weak (up3943 h3943))) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (Strict.weak (up4252 h4252))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3099_3911_3938_4002_4252_4496 (_rows : Prices q) : hit3099 q → hit3911 q → hit3938 q → hit4002 q → hit4252 q → hit4496 q → False :=
  fun h3099 _h3911 h3938 _h4002 _h4252 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3938 h3938))) (Strict.weak (up4496 h4496))) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_3911_3926_4398_4434 (_rows : Prices q) : hit3099 q → hit3911 q → hit3926 q → hit4398 q → hit4434 q → False :=
  fun h3099 h3911 h3926 h4398 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3911 h3911))) (Strict.weak (up3926 h3926))) (Strict.weak (up4398 h4398))) (Strict.weak (up4434 h4434))) (rowBound179 _rows)) rfl

theorem ban3099_3911_3915_4006 (_rows : Prices q) : hit3099 q → hit3911 q → hit3915 q → hit4006 q → False :=
  fun _h3099 h3911 h3915 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up3915 h3915))) (Strict.weak (up4006 h4006))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3909_4000_4262 (_rows : Prices q) : hit3099 q → hit3909 q → hit4000 q → hit4262 q → False :=
  fun h3099 h3909 h4000 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3909 h3909))) (Strict.weak (up4000 h4000))) (Strict.weak (up4262 h4262))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3099_3885_4252_4403_4443 (_rows : Prices q) : hit3099 q → hit3885 q → hit4252 q → hit4403 q → hit4443 q → False :=
  fun h3099 h3885 h4252 h4403 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3885 h3885))) (Strict.weak (up4252 h4252))) (Strict.weak (up4403 h4403))) (Strict.weak (up4443 h4443))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3885_4006 (_rows : Prices q) : hit3099 q → hit3885 q → hit4006 q → False :=
  fun h3099 h3885 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3885 h3885))) (Strict.weak (up4006 h4006))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3099_3884_4398 (_rows : Prices q) : hit3099 q → hit3884 q → hit4398 q → False :=
  fun h3099 h3884 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3884 h3884))) (Strict.weak (up4398 h4398))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_3883_4398 (_rows : Prices q) : hit3099 q → hit3883 q → hit4398 q → False :=
  fun h3099 h3883 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3883 h3883))) (Strict.weak (up4398 h4398))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_3883_4389 (_rows : Prices q) : hit3099 q → hit3883 q → hit4389 q → False :=
  fun h3099 h3883 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3883 h3883))) (Strict.weak (up4389 h4389))) (rowBound217 _rows)) (rowBound179 _rows)) rfl

theorem ban3099_3883_4274_4443 (_rows : Prices q) : hit3099 q → hit3883 q → hit4274 q → hit4443 q → False :=
  fun h3099 h3883 h4274 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3883 h3883))) (Strict.weak (up4274 h4274))) (Strict.weak (up4443 h4443))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3099_3883_4274_4391 (_rows : Prices q) : hit3099 q → hit3883 q → hit4274 q → hit4391 q → False :=
  fun h3099 h3883 h4274 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3883 h3883))) (Strict.weak (up4274 h4274))) (Strict.weak (up4391 h4391))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3883_4274_4390 (_rows : Prices q) : hit3099 q → hit3883 q → hit4274 q → hit4390 q → False :=
  fun h3099 h3883 h4274 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3883 h3883))) (Strict.weak (up4274 h4274))) (Strict.weak (up4390 h4390))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3883_4267 (_rows : Prices q) : hit3099 q → hit3883 q → hit4267 q → False :=
  fun h3099 h3883 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3883 h3883))) (Strict.weak (up4267 h4267))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3099_3883_4139_4274_4477 (_rows : Prices q) : hit3099 q → hit3883 q → hit4139 q → hit4274 q → hit4477 q → False :=
  fun h3099 h3883 h4139 _h4274 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3883 h3883))) (Strict.weak (up4139 h4139))) (Strict.weak (up4477 h4477))) (rowBound217 _rows)) (rowBound179 _rows)) rfl

theorem ban3099_3883_4081_4274_4475 (_rows : Prices q) : hit3099 q → hit3883 q → hit4081 q → hit4274 q → hit4475 q → False :=
  fun h3099 h3883 h4081 _h4274 h4475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3883 h3883))) (Strict.weak (up4081 h4081))) (Strict.weak (up4475 h4475))) (Strict.weak (up4475 h4475))) (rowBound217 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3883_4011_4252_4443 (_rows : Prices q) : hit3099 q → hit3883 q → hit4011 q → hit4252 q → hit4443 q → False :=
  fun h3099 h3883 h4011 h4252 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3883 h3883))) (Strict.weak (up4011 h4011))) (Strict.weak (up4252 h4252))) (Strict.weak (up4443 h4443))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3883_4011_4133_4441 (_rows : Prices q) : hit3099 q → hit3883 q → hit4011 q → hit4133 q → hit4441 q → False :=
  fun h3099 h3883 h4011 h4133 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3883 h3883))) (Strict.weak (up4011 h4011))) (Strict.weak (up4133 h4133))) (Strict.weak (up4441 h4441))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3883_4006 (_rows : Prices q) : hit3099 q → hit3883 q → hit4006 q → False :=
  fun h3099 h3883 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3883 h3883))) (Strict.weak (up4006 h4006))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3099_3883_4000_4313_4399 (_rows : Prices q) : hit3099 q → hit3883 q → hit4000 q → hit4313 q → hit4399 q → False :=
  fun h3099 h3883 h4000 h4313 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4313 h4313))) (Strict.weak (up4399 h4399))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3883_4000_4311_4395 (_rows : Prices q) : hit3099 q → hit3883 q → hit4000 q → hit4311 q → hit4395 q → False :=
  fun h3099 h3883 h4000 h4311 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (Strict.weak (up4395 h4395))) (rowBound197 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3883_4000_4311_4354 (_rows : Prices q) : hit3099 q → hit3883 q → hit4000 q → hit4311 q → hit4354 q → False :=
  fun h3099 h3883 h4000 h4311 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (Strict.weak (up4354 h4354))) (rowBound197 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3883_4000_4308 (_rows : Prices q) : hit3099 q → hit3883 q → hit4000 q → hit4308 q → False :=
  fun h3099 h3883 h4000 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4308 h4308))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3883_4000_4307 (_rows : Prices q) : hit3099 q → hit3883 q → hit4000 q → hit4307 q → False :=
  fun h3099 h3883 h4000 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4307 h4307))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3883_4000_4274_4395 (_rows : Prices q) : hit3099 q → hit3883 q → hit4000 q → hit4274 q → hit4395 q → False :=
  fun h3099 h3883 h4000 h4274 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4395 h4395))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3883_4000_4272 (_rows : Prices q) : hit3099 q → hit3883 q → hit4000 q → hit4272 q → False :=
  fun h3099 h3883 h4000 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4272 h4272))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3099_3883_4000_4258 (_rows : Prices q) : hit3099 q → hit3883 q → hit4000 q → hit4258 q → False :=
  fun h3099 h3883 h4000 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4258 h4258))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3883_4000_4175_4274_4404 (_rows : Prices q) : hit3099 q → hit3883 q → hit4000 q → hit4175 q → hit4274 q → hit4404 q → False :=
  fun h3099 h3883 h4000 h4175 h4274 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4175 h4175))) (Strict.weak (up4274 h4274))) (Strict.weak (up4404 h4404))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3883_4000_4133_4311_4403 (_rows : Prices q) : hit3099 q → hit3883 q → hit4000 q → hit4133 q → hit4311 q → hit4403 q → False :=
  fun h3099 h3883 h4000 h4133 h4311 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4133 h4133))) (Strict.weak (up4311 h4311))) (Strict.weak (up4403 h4403))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3883_4000_4133_4275 (_rows : Prices q) : hit3099 q → hit3883 q → hit4000 q → hit4133 q → hit4275 q → False :=
  fun h3099 h3883 h4000 h4133 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4133 h4133))) (Strict.weak (up4275 h4275))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3883_4000_4133_4274_4403 (_rows : Prices q) : hit3099 q → hit3883 q → hit4000 q → hit4133 q → hit4274 q → hit4403 q → False :=
  fun h3099 h3883 h4000 h4133 h4274 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4133 h4133))) (Strict.weak (up4274 h4274))) (Strict.weak (up4403 h4403))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3883_4000_4133_4224 (_rows : Prices q) : hit3099 q → hit3883 q → hit4000 q → hit4133 q → hit4224 q → False :=
  fun h3099 h3883 h4000 h4133 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4133 h4133))) (Strict.weak (up4224 h4224))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3883_4000_4103_4291 (_rows : Prices q) : hit3099 q → hit3883 q → hit4000 q → hit4103 q → hit4291 q → False :=
  fun h3099 h3883 h4000 h4103 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4103 h4103))) (Strict.weak (up4291 h4291))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3883_4000_4098_4274 (_rows : Prices q) : hit3099 q → hit3883 q → hit4000 q → hit4098 q → hit4274 q → False :=
  fun _h3099 h3883 h4000 h4098 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4098 h4098))) (Strict.weak (up4274 h4274))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3883_4000_4084_4274 (_rows : Prices q) : hit3099 q → hit3883 q → hit4000 q → hit4084 q → hit4274 q → False :=
  fun h3099 h3883 h4000 h4084 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4084 h4084))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3883_4000_4083_4274 (_rows : Prices q) : hit3099 q → hit3883 q → hit4000 q → hit4083 q → hit4274 q → False :=
  fun h3099 h3883 h4000 h4083 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4083 h4083))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3883_4000_4079_4274 (_rows : Prices q) : hit3099 q → hit3883 q → hit4000 q → hit4079 q → hit4274 q → False :=
  fun h3099 h3883 h4000 h4079 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4079 h4079))) (Strict.weak (up4274 h4274))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3883_4000_4078_4274 (_rows : Prices q) : hit3099 q → hit3883 q → hit4000 q → hit4078 q → hit4274 q → False :=
  fun h3099 h3883 h4000 h4078 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4078 h4078))) (Strict.weak (up4274 h4274))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3883_4000_4070_4274 (_rows : Prices q) : hit3099 q → hit3883 q → hit4000 q → hit4070 q → hit4274 q → False :=
  fun h3099 h3883 h4000 h4070 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4070 h4070))) (Strict.weak (up4274 h4274))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3883_4000_4057_4403 (_rows : Prices q) : hit3099 q → hit3883 q → hit4000 q → hit4057 q → hit4403 q → False :=
  fun h3099 h3883 h4000 h4057 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4057 h4057))) (Strict.weak (up4403 h4403))) (Strict.weak (up4403 h4403))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3883_4000_4054_4133_4252_4403 (_rows : Prices q) : hit3099 q → hit3883 q → hit4000 q → hit4054 q → hit4133 q → hit4252 q → hit4403 q → False :=
  fun h3099 h3883 h4000 h4054 h4133 h4252 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4054 h4054))) (Strict.weak (up4133 h4133))) (Strict.weak (up4252 h4252))) (Strict.weak (up4403 h4403))) (Strict.weak (up4403 h4403))) (Strict.weak (up4403 h4403))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3883_4000_4052_4403 (_rows : Prices q) : hit3099 q → hit3883 q → hit4000 q → hit4052 q → hit4403 q → False :=
  fun h3099 h3883 h4000 h4052 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4052 h4052))) (Strict.weak (up4403 h4403))) (Strict.weak (up4403 h4403))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3883_4000_4051_4133_4252_4403 (_rows : Prices q) : hit3099 q → hit3883 q → hit4000 q → hit4051 q → hit4133 q → hit4252 q → hit4403 q → False :=
  fun h3099 h3883 h4000 h4051 h4133 h4252 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4051 h4051))) (Strict.weak (up4133 h4133))) (Strict.weak (up4252 h4252))) (Strict.weak (up4403 h4403))) (Strict.weak (up4403 h4403))) (Strict.weak (up4403 h4403))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3883_4000_4012_4175_4274 (_rows : Prices q) : hit3099 q → hit3883 q → hit4000 q → hit4012 q → hit4175 q → hit4274 q → False :=
  fun h3099 h3883 h4000 h4012 h4175 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4012 h4012))) (Strict.weak (up4175 h4175))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3883_3983_4291_4404 (_rows : Prices q) : hit3099 q → hit3883 q → hit3983 q → hit4291 q → hit4404 q → False :=
  fun h3099 h3883 h3983 h4291 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3883 h3883))) (Strict.weak (up3983 h3983))) (Strict.weak (up4291 h4291))) (Strict.weak (up4404 h4404))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3883_3983_4252_4403 (_rows : Prices q) : hit3099 q → hit3883 q → hit3983 q → hit4252 q → hit4403 q → False :=
  fun h3099 h3883 h3983 h4252 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3883 h3883))) (Strict.weak (up3983 h3983))) (Strict.weak (up4252 h4252))) (Strict.weak (up4403 h4403))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3883_3982_4012_4175 (_rows : Prices q) : hit3099 q → hit3883 q → hit3982 q → hit4012 q → hit4175 q → False :=
  fun h3099 h3883 h3982 h4012 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3883 h3883))) (Strict.weak (up3982 h3982))) (Strict.weak (up4012 h4012))) (Strict.weak (up4175 h4175))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3883_3982_4011_4133 (_rows : Prices q) : hit3099 q → hit3883 q → hit3982 q → hit4011 q → hit4133 q → False :=
  fun h3099 h3883 h3982 h4011 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3883 h3883))) (Strict.weak (up3982 h3982))) (Strict.weak (up4011 h4011))) (Strict.weak (up4133 h4133))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3882_4398 (_rows : Prices q) : hit3099 q → hit3882 q → hit4398 q → False :=
  fun h3099 h3882 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3882 h3882))) (Strict.weak (up4398 h4398))) (rowBound216 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_3882_4006 (_rows : Prices q) : hit3099 q → hit3882 q → hit4006 q → False :=
  fun h3099 h3882 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3882 h3882))) (Strict.weak (up4006 h4006))) (rowBound216 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3099_3880_4291_4400 (_rows : Prices q) : hit3099 q → hit3880 q → hit4291 q → hit4400 q → False :=
  fun h3099 h3880 h4291 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3880 h3880))) (Strict.weak (up4291 h4291))) (Strict.weak (up4400 h4400))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3880_4171 (_rows : Prices q) : hit3099 q → hit3880 q → hit4171 q → False :=
  fun h3099 h3880 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3880 h3880))) (Strict.weak (up4171 h4171))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3099_3880_4011 (_rows : Prices q) : hit3099 q → hit3880 q → hit4011 q → False :=
  fun h3099 h3880 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3880 h3880))) (Strict.weak (up4011 h4011))) (rowBound217 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3880_4000_4403 (_rows : Prices q) : hit3099 q → hit3880 q → hit4000 q → hit4403 q → False :=
  fun h3099 h3880 _h4000 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3880 h3880))) (Strict.weak (up4403 h4403))) (rowBound217 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3880_4000_4291_4399 (_rows : Prices q) : hit3099 q → hit3880 q → hit4000 q → hit4291 q → hit4399 q → False :=
  fun h3099 h3880 h4000 h4291 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4291 h4291))) (Strict.weak (up4399 h4399))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3880_4000_4291_4395 (_rows : Prices q) : hit3099 q → hit3880 q → hit4000 q → hit4291 q → hit4395 q → False :=
  fun h3099 h3880 _h4000 h4291 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3880 h3880))) (Strict.weak (up4291 h4291))) (Strict.weak (up4395 h4395))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban3099_3880_4000_4070_4291 (_rows : Prices q) : hit3099 q → hit3880 q → hit4000 q → hit4070 q → hit4291 q → False :=
  fun h3099 h3880 h4000 h4070 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4070 h4070))) (Strict.weak (up4291 h4291))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3880_3911_4291_4398 (_rows : Prices q) : hit3099 q → hit3880 q → hit3911 q → hit4291 q → hit4398 q → False :=
  fun h3099 h3880 _h3911 h4291 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3880 h3880))) (Strict.weak (up4291 h4291))) (Strict.weak (up4398 h4398))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban3099_3879_4252_4400 (_rows : Prices q) : hit3099 q → hit3879 q → hit4252 q → hit4400 q → False :=
  fun h3099 h3879 h4252 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3879 h3879))) (Strict.weak (up4252 h4252))) (Strict.weak (up4400 h4400))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3879_4012 (_rows : Prices q) : hit3099 q → hit3879 q → hit4012 q → False :=
  fun h3099 h3879 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3879 h3879))) (Strict.weak (up4012 h4012))) (rowBound217 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3879_4009 (_rows : Prices q) : hit3099 q → hit3879 q → hit4009 q → False :=
  fun h3099 h3879 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3879 h3879))) (Strict.weak (up4009 h4009))) (rowBound216 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3099_3879_4000_4404 (_rows : Prices q) : hit3099 q → hit3879 q → hit4000 q → hit4404 q → False :=
  fun h3099 h3879 _h4000 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3879 h3879))) (Strict.weak (up4404 h4404))) (rowBound217 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3879_4000_4252_4395 (_rows : Prices q) : hit3099 q → hit3879 q → hit4000 q → hit4252 q → hit4395 q → False :=
  fun h3099 h3879 h4000 h4252 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4252 h4252))) (Strict.weak (up4395 h4395))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3879_4000_4103 (_rows : Prices q) : hit3099 q → hit3879 q → hit4000 q → hit4103 q → False :=
  fun h3099 h3879 h4000 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4103 h4103))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3879_4000_4070_4252 (_rows : Prices q) : hit3099 q → hit3879 q → hit4000 q → hit4070 q → hit4252 q → False :=
  fun h3099 h3879 h4000 h4070 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4070 h4070))) (Strict.weak (up4252 h4252))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3879_4000_4011_4110_4252 (_rows : Prices q) : hit3099 q → hit3879 q → hit4000 q → hit4011 q → hit4110 q → hit4252 q → False :=
  fun h3099 h3879 h4000 h4011 h4110 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4011 h4011))) (Strict.weak (up4110 h4110))) (Strict.weak (up4252 h4252))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3877_4006 (_rows : Prices q) : hit3099 q → hit3877 q → hit4006 q → False :=
  fun h3099 h3877 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3877 h3877))) (Strict.weak (up4006 h4006))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban3099_3876_4398 (_rows : Prices q) : hit3099 q → hit3876 q → hit4398 q → False :=
  fun h3099 h3876 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3876 h3876))) (Strict.weak (up4398 h4398))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban3099_3874_4457 (_rows : Prices q) : hit3099 q → hit3874 q → hit4457 q → False :=
  fun h3099 h3874 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3874 h3874))) (Strict.weak (up4457 h4457))) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_3874_4398 (_rows : Prices q) : hit3099 q → hit3874 q → hit4398 q → False :=
  fun h3099 h3874 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3874 h3874))) (Strict.weak (up4398 h4398))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_3874_4006 (_rows : Prices q) : hit3099 q → hit3874 q → hit4006 q → False :=
  fun h3099 h3874 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3874 h3874))) (Strict.weak (up4006 h4006))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_3874_4000 (_rows : Prices q) : hit3099 q → hit3874 q → hit4000 q → False :=
  fun h3099 h3874 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3874 h3874))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3873_4006 (_rows : Prices q) : hit3099 q → hit3873 q → hit4006 q → False :=
  fun h3099 h3873 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3873 h3873))) (Strict.weak (up4006 h4006))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3099_3873_4002 (_rows : Prices q) : hit3099 q → hit3873 q → hit4002 q → False :=
  fun h3099 h3873 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3873 h3873))) (Strict.weak (up4002 h4002))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3099_3872_4006 (_rows : Prices q) : hit3099 q → hit3872 q → hit4006 q → False :=
  fun h3099 h3872 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3872 h3872))) (Strict.weak (up4006 h4006))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3099_3868_4404_4468 (_rows : Prices q) : hit3099 q → hit3868 q → hit4404 q → hit4468 q → False :=
  fun h3099 h3868 h4404 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3868 h3868))) (Strict.weak (up4404 h4404))) (Strict.weak (up4468 h4468))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_3868_4399_4457 (_rows : Prices q) : hit3099 q → hit3868 q → hit4399 q → hit4457 q → False :=
  fun h3099 h3868 h4399 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3868 h3868))) (Strict.weak (up4399 h4399))) (Strict.weak (up4457 h4457))) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_3868_4280_4486 (_rows : Prices q) : hit3099 q → hit3868 q → hit4280 q → hit4486 q → False :=
  fun h3099 h3868 h4280 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3868 h3868))) (Strict.weak (up4280 h4280))) (Strict.weak (up4486 h4486))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3099_3868_4252_4403_4431 (_rows : Prices q) : hit3099 q → hit3868 q → hit4252 q → hit4403 q → hit4431 q → False :=
  fun h3099 h3868 h4252 h4403 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3868 h3868))) (Strict.weak (up4252 h4252))) (Strict.weak (up4403 h4403))) (Strict.weak (up4431 h4431))) (rowBound179 _rows)) rfl

theorem ban3099_3868_4200_4459 (_rows : Prices q) : hit3099 q → hit3868 q → hit4200 q → hit4459 q → False :=
  fun h3099 h3868 h4200 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up4200 h4200))) (Strict.weak (up4459 h4459))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban3099_3868_4190_4459 (_rows : Prices q) : hit3099 q → hit3868 q → hit4190 q → hit4459 q → False :=
  fun h3099 h3868 h4190 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up4190 h4190))) (Strict.weak (up4459 h4459))) (Strict.weak (up4459 h4459))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_3868_4153_4208_4398 (_rows : Prices q) : hit3099 q → hit3868 q → hit4153 q → hit4208 q → hit4398 q → False :=
  fun h3099 h3868 h4153 h4208 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3868 h3868))) (Strict.weak (up4153 h4153))) (Strict.weak (up4208 h4208))) (Strict.weak (up4398 h4398))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3099_3868_4102_4291_4366_4398_4499 (_rows : Prices q) : hit3099 q → hit3868 q → hit4102 q → hit4291 q → hit4366 q → hit4398 q → hit4499 q → False :=
  fun h3099 h3868 _h4102 _h4291 h4366 h4398 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3868 h3868))) (Strict.weak (up4366 h4366))) (Strict.weak (up4398 h4398))) (Strict.weak (up4499 h4499))) (rowBound182 _rows)) rfl

theorem ban3099_3868_4102_4291_4364_4398_4499 (_rows : Prices q) : hit3099 q → hit3868 q → hit4102 q → hit4291 q → hit4364 q → hit4398 q → hit4499 q → False :=
  fun _h3099 h3868 h4102 h4291 h4364 h4398 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up4102 h4102))) (Strict.weak (up4291 h4291))) (Strict.weak (up4364 h4364))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (rowBound196 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban3099_3868_4102_4291_4362_4398_4499 (_rows : Prices q) : hit3099 q → hit3868 q → hit4102 q → hit4291 q → hit4362 q → hit4398 q → hit4499 q → False :=
  fun h3099 h3868 h4102 h4291 h4362 h4398 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3868 h3868))) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (Strict.weak (up4362 h4362))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_3868_4102_4291_4360_4398_4499 (_rows : Prices q) : hit3099 q → hit3868 q → hit4102 q → hit4291 q → hit4360 q → hit4398 q → hit4499 q → False :=
  fun h3099 h3868 h4102 h4291 h4360 h4398 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3868 h3868))) (Strict.weak (up4102 h4102))) (Strict.weak (up4291 h4291))) (Strict.weak (up4360 h4360))) (Strict.weak (up4398 h4398))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_3868_4070_4457 (_rows : Prices q) : hit3099 q → hit3868 q → hit4070 q → hit4457 q → False :=
  fun h3099 h3868 h4070 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up4070 h4070))) (Strict.weak (up4457 h4457))) (Strict.weak (up4457 h4457))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_3868_4011_4252_4431 (_rows : Prices q) : hit3099 q → hit3868 q → hit4011 q → hit4252 q → hit4431 q → False :=
  fun h3099 h3868 h4011 h4252 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3868 h3868))) (Strict.weak (up4011 h4011))) (Strict.weak (up4252 h4252))) (Strict.weak (up4431 h4431))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3099_3868_4009_4208_4431 (_rows : Prices q) : hit3099 q → hit3868 q → hit4009 q → hit4208 q → hit4431 q → False :=
  fun h3099 h3868 h4009 h4208 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up4009 h4009))) (Strict.weak (up4208 h4208))) (Strict.weak (up4431 h4431))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3099_3868_4009_4207_4431 (_rows : Prices q) : hit3099 q → hit3868 q → hit4009 q → hit4207 q → hit4431 q → False :=
  fun h3099 h3868 h4009 h4207 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up4009 h4009))) (Strict.weak (up4207 h4207))) (Strict.weak (up4431 h4431))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3099_3868_4009_4205_4431 (_rows : Prices q) : hit3099 q → hit3868 q → hit4009 q → hit4205 q → hit4431 q → False :=
  fun h3099 h3868 h4009 h4205 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4205 h4205))) (Strict.weak (up4431 h4431))) (Strict.weak (up4431 h4431))) (Strict.weak (up4431 h4431))) (Strict.weak (up4431 h4431))) (rowBound196 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3099_3868_4009_4191_4252_4431 (_rows : Prices q) : hit3099 q → hit3868 q → hit4009 q → hit4191 q → hit4252 q → hit4431 q → False :=
  fun h3099 h3868 h4009 h4191 h4252 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up4009 h4009))) (Strict.weak (up4191 h4191))) (Strict.weak (up4252 h4252))) (Strict.weak (up4431 h4431))) (Strict.weak (up4431 h4431))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3099_3868_4006_4102_4185_4291_4404_4499 (_rows : Prices q) : hit3099 q → hit3868 q → hit4006 q → hit4102 q → hit4185 q → hit4291 q → hit4404 q → hit4499 q → False :=
  fun h3099 h3868 h4006 h4102 h4185 h4291 h4404 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3868 h3868))) (Strict.weak (up4006 h4006))) (Strict.weak (up4102 h4102))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (Strict.weak (up4404 h4404))) (Strict.weak (up4404 h4404))) (Strict.weak (up4404 h4404))) (Strict.weak (up4404 h4404))) (Strict.weak (up4404 h4404))) (Strict.weak (up4404 h4404))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_3868_4006_4102_4183_4291_4404_4499 (_rows : Prices q) : hit3099 q → hit3868 q → hit4006 q → hit4102 q → hit4183 q → hit4291 q → hit4404 q → hit4499 q → False :=
  fun h3099 h3868 h4006 h4102 h4183 h4291 h4404 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3868 h3868))) (Strict.weak (up4006 h4006))) (Strict.weak (up4102 h4102))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (Strict.weak (up4404 h4404))) (Strict.weak (up4404 h4404))) (Strict.weak (up4404 h4404))) (Strict.weak (up4404 h4404))) (Strict.weak (up4404 h4404))) (Strict.weak (up4404 h4404))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_3868_4006_4102_4180_4291_4404_4499 (_rows : Prices q) : hit3099 q → hit3868 q → hit4006 q → hit4102 q → hit4180 q → hit4291 q → hit4404 q → hit4499 q → False :=
  fun h3099 _h3868 _h4006 _h4102 h4180 h4291 h4404 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4180 h4180))) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (Strict.weak (up4404 h4404))) (Strict.weak (up4404 h4404))) (Strict.weak (up4499 h4499))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_3868_4006_4102_4179_4291_4404_4499 (_rows : Prices q) : hit3099 q → hit3868 q → hit4006 q → hit4102 q → hit4179 q → hit4291 q → hit4404 q → hit4499 q → False :=
  fun h3099 h3868 h4006 h4102 h4179 h4291 h4404 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (Strict.weak (up4179 h4179))) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (Strict.weak (up4404 h4404))) (Strict.weak (up4404 h4404))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_3868_4006_4102_4177_4291_4404_4499 (_rows : Prices q) : hit3099 q → hit3868 q → hit4006 q → hit4102 q → hit4177 q → hit4291 q → hit4404 q → hit4499 q → False :=
  fun h3099 _h3868 _h4006 _h4102 h4177 h4291 h4404 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4177 h4177))) (Strict.weak (up4291 h4291))) (Strict.weak (up4404 h4404))) (Strict.weak (up4499 h4499))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_3868_4006_4102_4176_4291_4404_4499 (_rows : Prices q) : hit3099 q → hit3868 q → hit4006 q → hit4102 q → hit4176 q → hit4291 q → hit4404 q → hit4499 q → False :=
  fun h3099 h3868 h4006 h4102 h4176 h4291 h4404 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3868 h3868))) (Strict.weak (up4006 h4006))) (Strict.weak (up4102 h4102))) (Strict.weak (up4176 h4176))) (Strict.weak (up4176 h4176))) (Strict.weak (up4176 h4176))) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (Strict.weak (up4404 h4404))) (Strict.weak (up4404 h4404))) (Strict.weak (up4404 h4404))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_3868_4006_4070_4252_4496 (_rows : Prices q) : hit3099 q → hit3868 q → hit4006 q → hit4070 q → hit4252 q → hit4496 q → False :=
  fun h3099 h3868 h4006 h4070 h4252 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3868 h3868))) (Strict.weak (up4006 h4006))) (Strict.weak (up4070 h4070))) (Strict.weak (up4252 h4252))) (Strict.weak (up4496 h4496))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_3868_4006_4054_4303_4403 (_rows : Prices q) : hit3099 q → hit3868 q → hit4006 q → hit4054 q → hit4303 q → hit4403 q → False :=
  fun h3099 _h3868 h4006 h4054 _h4303 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up4006 h4006))) (Strict.weak (up4054 h4054))) (Strict.weak (up4403 h4403))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_3868_4006_4049_4303_4403 (_rows : Prices q) : hit3099 q → hit3868 q → hit4006 q → hit4049 q → hit4303 q → hit4403 q → False :=
  fun h3099 _h3868 h4006 h4049 _h4303 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4006 h4006))) (Strict.weak (up4049 h4049))) (Strict.weak (up4403 h4403))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_3868_4006_4011_4057 (_rows : Prices q) : hit3099 q → hit3868 q → hit4006 q → hit4011 q → hit4057 q → False :=
  fun h3099 h3868 h4006 h4011 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3868 h3868))) (Strict.weak (up4006 h4006))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4057 h4057))) (rowBound217 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_3868_4006_4011_4052 (_rows : Prices q) : hit3099 q → hit3868 q → hit4006 q → hit4011 q → hit4052 q → False :=
  fun h3099 h3868 h4006 h4011 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3868 h3868))) (Strict.weak (up4006 h4006))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4052 h4052))) (rowBound217 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_3868_4002_4333_4491 (_rows : Prices q) : hit3099 q → hit3868 q → hit4002 q → hit4333 q → hit4491 q → False :=
  fun h3099 h3868 _h4002 h4333 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3868 h3868))) (Strict.weak (up4333 h4333))) (Strict.weak (up4491 h4491))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_3868_3989_4102_4291_4398_4499 (_rows : Prices q) : hit3099 q → hit3868 q → hit3989 q → hit4102 q → hit4291 q → hit4398 q → hit4499 q → False :=
  fun _h3099 h3868 h3989 _h4102 _h4291 _h4398 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up3989 h3989))) (Strict.weak (up4499 h4499))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3868_3985_4102_4291_4398_4499 (_rows : Prices q) : hit3099 q → hit3868 q → hit3985 q → hit4102 q → hit4291 q → hit4398 q → hit4499 q → False :=
  fun h3099 h3868 h3985 h4102 h4291 h4398 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up3985 h3985))) (Strict.weak (up3985 h3985))) (Strict.weak (up4102 h4102))) (Strict.weak (up4291 h4291))) (Strict.weak (up4398 h4398))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_3868_3952_4009 (_rows : Prices q) : hit3099 q → hit3868 q → hit3952 q → hit4009 q → False :=
  fun h3099 h3868 h3952 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3868 h3868))) (Strict.weak (up3952 h3952))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_3868_3926_4009_4102_4291_4369_4499 (_rows : Prices q) : hit3099 q → hit3868 q → hit3926 q → hit4009 q → hit4102 q → hit4291 q → hit4369 q → hit4499 q → False :=
  fun h3099 _h3868 h3926 h4009 _h4102 _h4291 h4369 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3926 h3926))) (Strict.weak (up4009 h4009))) (Strict.weak (up4369 h4369))) (Strict.weak (up4499 h4499))) (rowBound209 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3099_3868_3919_4459 (_rows : Prices q) : hit3099 q → hit3868 q → hit3919 q → hit4459 q → False :=
  fun h3099 h3868 h3919 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3868 h3868))) (Strict.weak (up3919 h3919))) (Strict.weak (up4459 h4459))) (Strict.weak (up4459 h4459))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound173 _rows)) rfl

theorem ban3099_3868_3911_4009_4011_4054_4208 (_rows : Prices q) : hit3099 q → hit3868 q → hit3911 q → hit4009 q → hit4011 q → hit4054 q → hit4208 q → False :=
  fun h3099 h3868 h3911 h4009 h4011 h4054 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3868 h3868))) (Strict.weak (up3911 h3911))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4011 h4011))) (Strict.weak (up4054 h4054))) (Strict.weak (up4208 h4208))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_3868_3911_4006_4468_4477 (_rows : Prices q) : hit3099 q → hit3868 q → hit3911 q → hit4006 q → hit4468 q → hit4477 q → False :=
  fun _h3099 h3868 _h3911 _h4006 h4468 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up4468 h4468))) (Strict.weak (up4477 h4477))) (rowBound217 _rows)) (rowBound180 _rows)) rfl

theorem ban3099_3868_3881_3911_4006_4208 (_rows : Prices q) : hit3099 q → hit3868 q → hit3881 q → hit3911 q → hit4006 q → hit4208 q → False :=
  fun h3099 _h3868 h3881 _h3911 h4006 _h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3881 h3881))) (Strict.weak (up4006 h4006))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3099_3868_3871_4398 (_rows : Prices q) : hit3099 q → hit3868 q → hit3871 q → hit4398 q → False :=
  fun h3099 h3868 h3871 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3868 h3868))) (Strict.weak (up3871 h3871))) (Strict.weak (up4398 h4398))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3862_4275 (_rows : Prices q) : hit3099 q → hit3862 q → hit4275 q → False :=
  fun h3099 h3862 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3862 h3862))) (Strict.weak (up4275 h4275))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3853_4006_4102_4291_4499 (_rows : Prices q) : hit3099 q → hit3853 q → hit4006 q → hit4102 q → hit4291 q → hit4499 q → False :=
  fun _h3099 h3853 _h4006 _h4102 _h4291 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3853 h3853) (Strict.weak (up4499 h4499))) (rowBound216 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_3845_3868_4006_4102_4291_4499 (_rows : Prices q) : hit3099 q → hit3845 q → hit3868 q → hit4006 q → hit4102 q → hit4291 q → hit4499 q → False :=
  fun _h3099 h3845 _h3868 _h4006 _h4102 _h4291 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up4499 h4499))) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3099_3843_4000_4102_4291_4359_4499 (_rows : Prices q) : hit3099 q → hit3843 q → hit4000 q → hit4102 q → hit4291 q → hit4359 q → hit4499 q → False :=
  fun h3099 _h3843 _h4000 _h4102 _h4291 h4359 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4359 h4359))) (Strict.weak (up4499 h4499))) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_3843_3880_4006 (_rows : Prices q) : hit3099 q → hit3843 q → hit3880 q → hit4006 q → False :=
  fun h3099 h3843 h3880 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3843 h3843))) (Strict.weak (up3880 h3880))) (Strict.weak (up4006 h4006))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3099_3823_3880_4000 (_rows : Prices q) : hit3099 q → hit3823 q → hit3880 q → hit4000 q → False :=
  fun h3099 h3823 h3880 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3823 h3823))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3823_3879_4000 (_rows : Prices q) : hit3099 q → hit3823 q → hit3879 q → hit4000 q → False :=
  fun h3099 h3823 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3823 h3823))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3820_3879_4000_4274 (_rows : Prices q) : hit3099 q → hit3820 q → hit3879 q → hit4000 q → hit4274 q → False :=
  fun h3099 h3820 h3879 h4000 _h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3820 h3820))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3099_3817_3879_4000_4252 (_rows : Prices q) : hit3099 q → hit3817 q → hit3879 q → hit4000 q → hit4252 q → False :=
  fun _h3099 h3817 h3879 h4000 _h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3817_3879_4000_4133_4252_4403 (_rows : Prices q) : hit3099 q → hit3817 q → hit3879 q → hit4000 q → hit4133 q → hit4252 q → hit4403 q → False :=
  fun h3099 h3817 h3879 h4000 h4133 h4252 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3817 h3817))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4133 h4133))) (Strict.weak (up4252 h4252))) (Strict.weak (up4403 h4403))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3813_3879_4000_4133_4252_4403 (_rows : Prices q) : hit3099 q → hit3813 q → hit3879 q → hit4000 q → hit4133 q → hit4252 q → hit4403 q → False :=
  fun h3099 h3813 h3879 h4000 h4133 h4252 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3813 h3813))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4133 h4133))) (Strict.weak (up4252 h4252))) (Strict.weak (up4403 h4403))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3812_3883_4175_4266 (_rows : Prices q) : hit3099 q → hit3812 q → hit3883 q → hit4175 q → hit4266 q → False :=
  fun _h3099 h3812 h3883 h4175 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up3812 h3812))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4175 h4175))) (Strict.weak (up4175 h4175))) (Strict.weak (up4266 h4266))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_3806_3879_4000_4133_4252_4403 (_rows : Prices q) : hit3099 q → hit3806 q → hit3879 q → hit4000 q → hit4133 q → hit4252 q → hit4403 q → False :=
  fun _h3099 h3806 _h3879 _h4000 _h4133 _h4252 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (Strict.weak (up4403 h4403))) (rowBound188 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_3805_3883_4000_4274_4485 (_rows : Prices q) : hit3099 q → hit3805 q → hit3883 q → hit4000 q → hit4274 q → hit4485 q → False :=
  fun h3099 h3805 h3883 h4000 h4274 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3805 h3805))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4485 h4485))) (Strict.weak (up4485 h4485))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3805_3883_4000_4175_4266 (_rows : Prices q) : hit3099 q → hit3805 q → hit3883 q → hit4000 q → hit4175 q → hit4266 q → False :=
  fun h3099 h3805 h3883 h4000 h4175 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3805 h3805))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4175 h4175))) (Strict.weak (up4175 h4175))) (Strict.weak (up4266 h4266))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3805_3879 (_rows : Prices q) : hit3099 q → hit3805 q → hit3879 q → False :=
  fun h3099 h3805 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3805 h3805))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (rowBound217 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3804_3879_4000_4252 (_rows : Prices q) : hit3099 q → hit3804 q → hit3879 q → hit4000 q → hit4252 q → False :=
  fun h3099 h3804 h3879 h4000 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3804 h3804))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4252 h4252))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3801_3879_4011_4252_4443 (_rows : Prices q) : hit3099 q → hit3801 q → hit3879 q → hit4011 q → hit4252 q → hit4443 q → False :=
  fun h3099 _h3801 _h3879 h4011 h4252 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4011 h4011))) (Strict.weak (up4252 h4252))) (Strict.weak (up4443 h4443))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban3099_3801_3879_4000_4333 (_rows : Prices q) : hit3099 q → hit3801 q → hit3879 q → hit4000 q → hit4333 q → False :=
  fun h3099 h3801 h3879 h4000 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3801 h3801))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4333 h4333))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3800_4252_4451 (_rows : Prices q) : hit3099 q → hit3800 q → hit4252 q → hit4451 q → False :=
  fun h3099 h3800 _h4252 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3800 h3800))) (Strict.weak (up4451 h4451))) (Strict.weak (up4451 h4451))) (rowBound217 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban3099_3799_4252_4451 (_rows : Prices q) : hit3099 q → hit3799 q → hit4252 q → hit4451 q → False :=
  fun h3099 h3799 _h4252 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3799 h3799))) (Strict.weak (up4451 h4451))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3099_3798_4451 (_rows : Prices q) : hit3099 q → hit3798 q → hit4451 q → False :=
  fun h3099 h3798 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3798 h3798))) (Strict.weak (up4451 h4451))) (Strict.weak (up4451 h4451))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound173 _rows)) rfl

theorem ban3099_3792_3879_4000 (_rows : Prices q) : hit3099 q → hit3792 q → hit3879 q → hit4000 q → False :=
  fun h3099 h3792 h3879 _h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3792 h3792))) (Strict.weak (up3879 h3879))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3099_3792_3868_4403 (_rows : Prices q) : hit3099 q → hit3792 q → hit3868 q → hit4403 q → False :=
  fun _h3099 h3792 _h3868 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (Strict.weak (up4403 h4403))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3099_3789_3879_4000 (_rows : Prices q) : hit3099 q → hit3789 q → hit3879 q → hit4000 q → False :=
  fun h3099 h3789 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3789 h3789))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3787_4252_4451 (_rows : Prices q) : hit3099 q → hit3787 q → hit4252 q → hit4451 q → False :=
  fun h3099 h3787 _h4252 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3787 h3787))) (Strict.weak (up4451 h4451))) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban3099_3787_3879_4000 (_rows : Prices q) : hit3099 q → hit3787 q → hit3879 q → hit4000 q → False :=
  fun h3099 h3787 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3787 h3787))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3786_3880_4000_4465 (_rows : Prices q) : hit3099 q → hit3786 q → hit3880 q → hit4000 q → hit4465 q → False :=
  fun h3099 h3786 h3880 h4000 h4465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3786 h3786))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4465 h4465))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban3099_3776_3880_4000 (_rows : Prices q) : hit3099 q → hit3776 q → hit3880 q → hit4000 q → False :=
  fun _h3099 h3776 h3880 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3099_3767_4000_4303_4496 (_rows : Prices q) : hit3099 q → hit3767 q → hit4000 q → hit4303 q → hit4496 q → False :=
  fun h3099 h3767 h4000 h4303 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3767 h3767))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4303 h4303))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3099_3767_3879_4000 (_rows : Prices q) : hit3099 q → hit3767 q → hit3879 q → hit4000 q → False :=
  fun h3099 h3767 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3767 h3767))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3765_4000_4252_4303_4496 (_rows : Prices q) : hit3099 q → hit3765 q → hit4000 q → hit4252 q → hit4303 q → hit4496 q → False :=
  fun h3099 h3765 h4000 _h4252 h4303 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3765 h3765))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4303 h4303))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3765_3879_4000 (_rows : Prices q) : hit3099 q → hit3765 q → hit3879 q → hit4000 q → False :=
  fun h3099 h3765 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3765 h3765))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3764_3880_4000_4390 (_rows : Prices q) : hit3099 q → hit3764 q → hit3880 q → hit4000 q → hit4390 q → False :=
  fun h3099 h3764 h3880 h4000 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3764 h3764))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4390 h4390))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3764_3880_4000_4175_4404 (_rows : Prices q) : hit3099 q → hit3764 q → hit3880 q → hit4000 q → hit4175 q → hit4404 q → False :=
  fun h3099 h3764 h3880 h4000 h4175 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3764 h3764))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4175 h4175))) (Strict.weak (up4404 h4404))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3764_3880_4000_4083 (_rows : Prices q) : hit3099 q → hit3764 q → hit3880 q → hit4000 q → hit4083 q → False :=
  fun h3099 h3764 h3880 h4000 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3764 h3764))) (Strict.weak (up3764 h3764))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4083 h4083))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3764_3880_4000_4012_4175 (_rows : Prices q) : hit3099 q → hit3764 q → hit3880 q → hit4000 q → hit4012 q → hit4175 q → False :=
  fun h3099 h3764 h3880 h4000 h4012 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3764 h3764))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4012 h4012))) (Strict.weak (up4175 h4175))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3099_3762_3880 (_rows : Prices q) : hit3099 q → hit3762 q → hit3880 q → False :=
  fun h3099 h3762 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3762 h3762))) (Strict.weak (up3880 h3880))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3099_3756_3905_4000 (_rows : Prices q) : hit3099 q → hit3756 q → hit3905 q → hit4000 q → False :=
  fun h3099 h3756 h3905 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3756 h3756))) (Strict.weak (up3905 h3905))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

end Submission.Eleven.Thinb43222kc
