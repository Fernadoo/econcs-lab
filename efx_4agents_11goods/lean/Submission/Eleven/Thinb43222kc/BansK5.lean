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

theorem bann3689_3686 (_rows : Prices q) : ¬ hit3689 q → hit3686 q → False :=
  fun h3689 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down3689 h3689)) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem bann3689_3681_4000_4332 (_rows : Prices q) : ¬ hit3689 q → hit3681 q → hit4000 q → hit4332 q → False :=
  fun h3689 h3681 h4000 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down3689 h3689)) (Strict.weak (up4000 h4000))) (Strict.weak (up4332 h4332))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann3689_3680_4000_4303 (_rows : Prices q) : ¬ hit3689 q → hit3680 q → hit4000 q → hit4303 q → False :=
  fun h3689 h3680 h4000 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down3689 h3689)) (Strict.weak (up4000 h4000))) (Strict.weak (up4303 h4303))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann3689_3677 (_rows : Prices q) : ¬ hit3689 q → hit3677 q → False :=
  fun h3689 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down3689 h3689)) (rowBound190 _rows)) (rowBound173 _rows)) rfl

theorem bann3689_3673 (_rows : Prices q) : ¬ hit3689 q → hit3673 q → False :=
  fun h3689 h3673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (down3689 h3689)) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem bann3689_3671_3883 (_rows : Prices q) : ¬ hit3689 q → hit3671 q → hit3883 q → False :=
  fun h3689 h3671 _h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3689 h3689)) (down3689 h3689)) (rowBound208 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem bann3689_3671_3843_3880 (_rows : Prices q) : ¬ hit3689 q → hit3671 q → hit3843 q → hit3880 q → False :=
  fun h3689 h3671 _h3843 _h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3689 h3689)) (down3689 h3689)) (rowBound208 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem bann3689_3670 (_rows : Prices q) : ¬ hit3689 q → hit3670 q → False :=
  fun h3689 h3670 => Strict.close (Strict.combine (Strict.combine (up3670 h3670) (down3689 h3689)) (rowBound190 _rows)) rfl

theorem bann3689_3605 (_rows : Prices q) : ¬ hit3689 q → hit3605 q → False :=
  fun h3689 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down3689 h3689)) (rowBound217 _rows)) (rowBound176 _rows)) rfl

theorem bann3689_3384_3808_3883_4000 (_rows : Prices q) : ¬ hit3689 q → hit3384 q → hit3808 q → hit3883 q → hit4000 q → False :=
  fun _h3689 h3384 h3808 _h3883 _h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3808 h3808))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3689_3372_3808_3883_4000_4175 (_rows : Prices q) : ¬ hit3689 q → hit3372 q → hit3808 q → hit3883 q → hit4000 q → hit4175 q → False :=
  fun _h3689 h3372 h3808 h3883 h4000 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3808 h3808))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4175 h4175))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3689_3342_3883_4000_4146_4252 (_rows : Prices q) : ¬ hit3689 q → hit3342 q → hit3883 q → hit4000 q → hit4146 q → hit4252 q → False :=
  fun _h3689 h3342 h3883 h4000 h4146 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4146 h4146))) (Strict.weak (up4252 h4252))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann3689_3342_3868_4419 (_rows : Prices q) : ¬ hit3689 q → hit3342 q → hit3868 q → hit4419 q → False :=
  fun h3689 h3342 h3868 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3689 h3689)) (Strict.weak (up3868 h3868))) (Strict.weak (up4419 h4419))) rfl

theorem bann3689_3342_3843_4022_4175_4291_4499 (_rows : Prices q) : ¬ hit3689 q → hit3342 q → hit3843 q → hit4022 q → hit4175 q → hit4291 q → hit4499 q → False :=
  fun h3689 h3342 _h3843 h4022 h4175 h4291 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3689 h3689)) (Strict.weak (up4022 h4022))) (Strict.weak (up4175 h4175))) (Strict.weak (up4291 h4291))) (Strict.weak (up4499 h4499))) (rowBound179 _rows)) rfl

theorem bann3689_3342_3747_3883_4000_4175 (_rows : Prices q) : ¬ hit3689 q → hit3342 q → hit3747 q → hit3883 q → hit4000 q → hit4175 q → False :=
  fun h3689 h3342 h3747 h3883 h4000 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3689 h3689)) (Strict.weak (up3747 h3747))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4175 h4175))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann3689_3342_3678 (_rows : Prices q) : ¬ hit3689 q → hit3342 q → hit3678 q → False :=
  fun h3689 h3342 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3689 h3689)) (down3689 h3689)) (Strict.weak (up3678 h3678))) (rowBound208 _rows)) rfl

theorem bann3689_3342_3676_3883_4000 (_rows : Prices q) : ¬ hit3689 q → hit3342 q → hit3676 q → hit3883 q → hit4000 q → False :=
  fun h3689 h3342 h3676 h3883 _h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3689 h3689)) (down3689 h3689)) (Strict.weak (up3676 h3676))) (Strict.weak (up3883 h3883))) (rowBound217 _rows)) (rowBound183 _rows)) rfl

theorem bann3689_3162_3753_4403 (_rows : Prices q) : ¬ hit3689 q → hit3162 q → hit3753 q → hit4403 q → False :=
  fun h3689 h3162 h3753 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3689 h3689)) (Strict.weak (up3753 h3753))) (Strict.weak (up4403 h4403))) rfl

theorem bann3689_3099_4133_4252_4403_4496 (_rows : Prices q) : ¬ hit3689 q → hit3099 q → hit4133 q → hit4252 q → hit4403 q → hit4496 q → False :=
  fun h3689 h3099 h4133 h4252 h4403 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3689 h3689)) (Strict.weak (up4133 h4133))) (Strict.weak (up4252 h4252))) (Strict.weak (up4403 h4403))) (Strict.weak (up4496 h4496))) rfl

theorem bann3689_3099_3843_4012_4175_4291_4499 (_rows : Prices q) : ¬ hit3689 q → hit3099 q → hit3843 q → hit4012 q → hit4175 q → hit4291 q → hit4499 q → False :=
  fun h3689 h3099 _h3843 h4012 h4175 h4291 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3689 h3689)) (Strict.weak (up4012 h4012))) (Strict.weak (up4175 h4175))) (Strict.weak (up4291 h4291))) (Strict.weak (up4499 h4499))) (rowBound179 _rows)) rfl

theorem bann3689_3099_3756_3883_4000_4133 (_rows : Prices q) : ¬ hit3689 q → hit3099 q → hit3756 q → hit3883 q → hit4000 q → hit4133 q → False :=
  fun h3689 h3099 h3756 h3883 h4000 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3689 h3689)) (Strict.weak (up3756 h3756))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4133 h4133))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann3689_3099_3745_3883_4000_4175 (_rows : Prices q) : ¬ hit3689 q → hit3099 q → hit3745 q → hit3883 q → hit4000 q → hit4175 q → False :=
  fun h3689 h3099 h3745 h3883 h4000 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3689 h3689)) (Strict.weak (up3745 h3745))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4175 h4175))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann3689_3099_3683 (_rows : Prices q) : ¬ hit3689 q → hit3099 q → hit3683 q → False :=
  fun h3689 h3099 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3689 h3689)) (Strict.weak (up3683 h3683))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann3689_3099_3682 (_rows : Prices q) : ¬ hit3689 q → hit3099 q → hit3682 q → False :=
  fun h3689 h3099 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3689 h3689)) (Strict.weak (up3682 h3682))) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann3689_3099_3674 (_rows : Prices q) : ¬ hit3689 q → hit3099 q → hit3674 q → False :=
  fun h3689 h3099 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3689 h3689)) (down3689 h3689)) (Strict.weak (up3674 h3674))) (rowBound208 _rows)) rfl

theorem bann3689_3099_3672_3883_4000 (_rows : Prices q) : ¬ hit3689 q → hit3099 q → hit3672 q → hit3883 q → hit4000 q → False :=
  fun h3689 h3099 h3672 h3883 _h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3689 h3689)) (down3689 h3689)) (Strict.weak (up3672 h3672))) (Strict.weak (up3883 h3883))) (rowBound217 _rows)) (rowBound183 _rows)) rfl

theorem bann3689_3099_3649_4000_4496 (_rows : Prices q) : ¬ hit3689 q → hit3099 q → hit3649 q → hit4000 q → hit4496 q → False :=
  fun h3689 h3099 h3649 h4000 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3689 h3689)) (down3689 h3689)) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up4000 h4000))) (Strict.weak (up4496 h4496))) (rowBound208 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann3689_3099_3450_4000 (_rows : Prices q) : ¬ hit3689 q → hit3099 q → hit3450 q → hit4000 q → False :=
  fun _h3689 h3099 h3450 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3450 h3450))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann3689_3099_3414_3883_4000_4274 (_rows : Prices q) : ¬ hit3689 q → hit3099 q → hit3414 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h3689 h3099 h3414 h3883 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3689 h3689)) (Strict.weak (up3099 h3099))) (Strict.weak (up3414 h3414))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3689_3099_3389_3520_3883_4000_4306_4485 (_rows : Prices q) : ¬ hit3689 q → hit3099 q → hit3389 q → hit3520 q → hit3883 q → hit4000 q → hit4306 q → hit4485 q → False :=
  fun h3689 h3099 h3389 h3520 h3883 h4000 h4306 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3689 h3689)) (down3689 h3689)) (down3689 h3689)) (down3689 h3689)) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3389 h3389))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4306 h4306))) (Strict.weak (up4306 h4306))) (Strict.weak (up4306 h4306))) (Strict.weak (up4485 h4485))) (Strict.weak (up4485 h4485))) (Strict.weak (up4485 h4485))) (Strict.weak (up4485 h4485))) (Strict.weak (up4485 h4485))) (Strict.weak (up4485 h4485))) (Strict.weak (up4485 h4485))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3689_3099_3385_3843_3883_4000_4499 (_rows : Prices q) : ¬ hit3689 q → hit3099 q → hit3385 q → hit3843 q → hit3883 q → hit4000 q → hit4499 q → False :=
  fun h3689 h3099 h3385 _h3843 h3883 h4000 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3689 h3689)) (Strict.weak (up3385 h3385))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4499 h4499))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3689_3099_3373_3883_4000_4252 (_rows : Prices q) : ¬ hit3689 q → hit3099 q → hit3373 q → hit3883 q → hit4000 q → hit4252 q → False :=
  fun h3689 h3099 h3373 h3883 h4000 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3689 h3689)) (Strict.weak (up3373 h3373))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4252 h4252))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3689_3099_3365_3883_4000_4274_4485 (_rows : Prices q) : ¬ hit3689 q → hit3099 q → hit3365 q → hit3883 q → hit4000 q → hit4274 q → hit4485 q → False :=
  fun h3689 h3099 h3365 h3883 h4000 h4274 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3689 h3689)) (Strict.weak (up3365 h3365))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (Strict.weak (up4485 h4485))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3689_3099_3342_3883_4000_4175_4274_4499 (_rows : Prices q) : ¬ hit3689 q → hit3099 q → hit3342 q → hit3883 q → hit4000 q → hit4175 q → hit4274 q → hit4499 q → False :=
  fun h3689 h3099 h3342 h3883 h4000 h4175 h4274 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3689 h3689)) (Strict.weak (up3342 h3342))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4175 h4175))) (Strict.weak (up4274 h4274))) (Strict.weak (up4499 h4499))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3689_3099_3342_3883_4000_4133_4175_4274_4396 (_rows : Prices q) : ¬ hit3689 q → hit3099 q → hit3342 q → hit3883 q → hit4000 q → hit4133 q → hit4175 q → hit4274 q → hit4396 q → False :=
  fun h3689 h3099 h3342 h3883 h4000 h4133 h4175 h4274 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3689 h3689)) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3342 h3342))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4133 h4133))) (Strict.weak (up4175 h4175))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4396 h4396))) (Strict.weak (up4396 h4396))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3689_3099_3342_3801_3879_4000_4126_4475 (_rows : Prices q) : ¬ hit3689 q → hit3099 q → hit3342 q → hit3801 q → hit3879 q → hit4000 q → hit4126 q → hit4475 q → False :=
  fun h3689 h3099 h3342 h3801 h3879 h4000 h4126 h4475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3689 h3689)) (Strict.weak (up3099 h3099))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4126 h4126))) (Strict.weak (up4475 h4475))) (Strict.weak (up4475 h4475))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3689_3099_3342_3752_3883_4000_4175_4274 (_rows : Prices q) : ¬ hit3689 q → hit3099 q → hit3342 q → hit3752 q → hit3883 q → hit4000 q → hit4175 q → hit4274 q → False :=
  fun h3689 _h3099 _h3342 h3752 _h3883 _h4000 h4175 _h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3689 h3689)) (Strict.weak (up4175 h4175))) (rowBound184 _rows)) rfl

theorem bann3689_3099_3342_3749_3883_4000_4133_4175 (_rows : Prices q) : ¬ hit3689 q → hit3099 q → hit3342 q → hit3749 q → hit3883 q → hit4000 q → hit4133 q → hit4175 q → False :=
  fun _h3689 _h3099 _h3342 h3749 h3883 h4000 _h4133 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4175 h4175))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann3689_3099_3342_3685_3883_4000_4133_4175_4274 (_rows : Prices q) : ¬ hit3689 q → hit3099 q → hit3342 q → hit3685 q → hit3883 q → hit4000 q → hit4133 q → hit4175 q → hit4274 q → False :=
  fun h3689 h3099 h3342 h3685 h3883 h4000 h4133 h4175 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3689 h3689)) (down3689 h3689)) (down3689 h3689)) (down3689 h3689)) (down3689 h3689)) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3685 h3685))) (Strict.weak (up3685 h3685))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4133 h4133))) (Strict.weak (up4175 h4175))) (Strict.weak (up4175 h4175))) (Strict.weak (up4175 h4175))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3689_3099_3342_3651_3911_4000_4252_4496 (_rows : Prices q) : ¬ hit3689 q → hit3099 q → hit3342 q → hit3651 q → hit3911 q → hit4000 q → hit4252 q → hit4496 q → False :=
  fun h3689 h3099 h3342 h3651 _h3911 h4000 _h4252 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3689 h3689)) (Strict.weak (up3342 h3342))) (Strict.weak (up3651 h3651))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound217 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann3689_3099_3342_3650_4000_4496 (_rows : Prices q) : ¬ hit3689 q → hit3099 q → hit3342 q → hit3650 q → hit4000 q → hit4496 q → False :=
  fun h3689 h3099 h3342 h3650 h4000 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3689 h3689)) (Strict.weak (up3342 h3342))) (Strict.weak (up3650 h3650))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4496 h4496))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann3689_3099_3342_3429_3883_4000_4175_4274 (_rows : Prices q) : ¬ hit3689 q → hit3099 q → hit3342 q → hit3429 q → hit3883 q → hit4000 q → hit4175 q → hit4274 q → False :=
  fun h3689 h3099 h3342 h3429 h3883 h4000 h4175 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3689 h3689)) (Strict.weak (up3099 h3099))) (Strict.weak (up3342 h3342))) (Strict.weak (up3429 h3429))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4175 h4175))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3689_3099_3157_3342_3883_4000_4274 (_rows : Prices q) : ¬ hit3689 q → hit3099 q → hit3157 q → hit3342 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h3689 h3099 h3157 h3342 h3883 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3689 h3689)) (Strict.weak (up3157 h3157))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3689_3070_3342_4000_4133 (_rows : Prices q) : ¬ hit3689 q → hit3070 q → hit3342 q → hit4000 q → hit4133 q → False :=
  fun h3689 h3070 h3342 h4000 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down3689 h3689)) (Strict.weak (up3342 h3342))) (Strict.weak (up4000 h4000))) (Strict.weak (up4133 h4133))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3689_3065_3099_3391_3520_3883_4000_4306_4485 (_rows : Prices q) : ¬ hit3689 q → hit3065 q → hit3099 q → hit3391 q → hit3520 q → hit3883 q → hit4000 q → hit4306 q → hit4485 q → False :=
  fun _h3689 h3065 h3099 h3391 h3520 _h3883 h4000 _h4306 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3391 h3391))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4485 h4485))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann3689_3058_3099_3101_3385_3738_3883_4000_4133_4175 (_rows : Prices q) : ¬ hit3689 q → hit3058 q → hit3099 q → hit3101 q → hit3385 q → hit3738 q → hit3883 q → hit4000 q → hit4133 q → hit4175 q → False :=
  fun _h3689 h3058 h3099 h3101 h3385 h3738 h3883 h4000 h4133 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3058 h3058))) (Strict.weak (up3058 h3058))) (Strict.weak (up3058 h3058))) (Strict.weak (up3058 h3058))) (Strict.weak (up3058 h3058))) (Strict.weak (up3058 h3058))) (Strict.weak (up3058 h3058))) (Strict.weak (up3058 h3058))) (Strict.weak (up3058 h3058))) (Strict.weak (up3058 h3058))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (Strict.weak (up4175 h4175))) (Strict.weak (up4175 h4175))) (Strict.weak (up4175 h4175))) (Strict.weak (up4175 h4175))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3689_3058_3068_3099_3331_3883_4000_4133_4175 (_rows : Prices q) : ¬ hit3689 q → hit3058 q → hit3068 q → hit3099 q → hit3331 q → hit3883 q → hit4000 q → hit4133 q → hit4175 q → False :=
  fun h3689 h3058 h3068 h3099 h3331 h3883 h4000 h4133 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down3689 h3689)) (down3689 h3689)) (down3689 h3689)) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3099 h3099))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (Strict.weak (up4175 h4175))) (Strict.weak (up4175 h4175))) (Strict.weak (up4175 h4175))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3689_3058_3067_3099_3331_3883_4000_4133_4175 (_rows : Prices q) : ¬ hit3689 q → hit3058 q → hit3067 q → hit3099 q → hit3331 q → hit3883 q → hit4000 q → hit4133 q → hit4175 q → False :=
  fun h3689 h3058 h3067 _h3099 h3331 h3883 h4000 h4133 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down3689 h3689)) (down3689 h3689)) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (Strict.weak (up4175 h4175))) (Strict.weak (up4175 h4175))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3689_3037_3099_3385_3728_3883_4000_4274 (_rows : Prices q) : ¬ hit3689 q → hit3037 q → hit3099 q → hit3385 q → hit3728 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h3689 h3037 h3099 h3385 h3728 h3883 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down3689 h3689)) (Strict.weak (up3099 h3099))) (Strict.weak (up3385 h3385))) (Strict.weak (up3728 h3728))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3689_3031_3099_3775_3879_4000_4492 (_rows : Prices q) : ¬ hit3689 q → hit3031 q → hit3099 q → hit3775 q → hit3879 q → hit4000 q → hit4492 q → False :=
  fun h3689 h3031 h3099 h3775 h3879 h4000 h4492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3689 h3689)) (Strict.weak (up3099 h3099))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4492 h4492))) (Strict.weak (up4492 h4492))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann3689_3031_3099_3342_3753_3879_4000_4074_4485 (_rows : Prices q) : ¬ hit3689 q → hit3031 q → hit3099 q → hit3342 q → hit3753 q → hit3879 q → hit4000 q → hit4074 q → hit4485 q → False :=
  fun h3689 h3031 h3099 h3342 h3753 h3879 h4000 h4074 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3689 h3689)) (down3689 h3689)) (down3689 h3689)) (down3689 h3689)) (Strict.weak (up3031 h3031))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3753 h3753))) (Strict.weak (up3753 h3753))) (Strict.weak (up3753 h3753))) (Strict.weak (up3753 h3753))) (Strict.weak (up3753 h3753))) (Strict.weak (up3753 h3753))) (Strict.weak (up3753 h3753))) (Strict.weak (up3753 h3753))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4074 h4074))) (Strict.weak (up4485 h4485))) (Strict.weak (up4485 h4485))) (Strict.weak (up4485 h4485))) (Strict.weak (up4485 h4485))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3689_3008_3342_3880_4000_4332_4426 (_rows : Prices q) : ¬ hit3689 q → hit3008 q → hit3342 q → hit3880 q → hit4000 q → hit4332 q → hit4426 q → False :=
  fun h3689 h3008 h3342 _h3880 h4000 h4332 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3689 h3689)) (Strict.weak (up3342 h3342))) (Strict.weak (up4000 h4000))) (Strict.weak (up4332 h4332))) (Strict.weak (up4426 h4426))) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem bann3689_3007_3342_3843_3880_4000 (_rows : Prices q) : ¬ hit3689 q → hit3007 q → hit3342 q → hit3843 q → hit3880 q → hit4000 q → False :=
  fun h3689 h3007 h3342 _h3843 _h3880 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3689 h3689)) (Strict.weak (up3342 h3342))) (Strict.weak (up4000 h4000))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem bann3689_n3088_3011_3843_4022 (_rows : Prices q) : ¬ hit3689 q → ¬ hit3088 q → hit3011 q → hit3843 q → hit4022 q → False :=
  fun h3689 h3088 h3011 h3843 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3689 h3689)) (down3088 h3088)) (Strict.weak (up3843 h3843))) (Strict.weak (up4022 h4022))) rfl

theorem bann3689_n3220_3099 (_rows : Prices q) : ¬ hit3689 q → ¬ hit3220 q → hit3099 q → False :=
  fun h3689 h3220 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3689 h3689)) (down3220 h3220)) (rowBound208 _rows)) rfl

theorem bann3689_n3385_3366_4000 (_rows : Prices q) : ¬ hit3689 q → ¬ hit3385 q → hit3366 q → hit4000 q → False :=
  fun _h3689 h3385 h3366 _h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3385 h3385)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem bann3689_n3385_3099_3342_3370_4000 (_rows : Prices q) : ¬ hit3689 q → ¬ hit3385 q → hit3099 q → hit3342 q → hit3370 q → hit4000 q → False :=
  fun _h3689 h3385 _h3099 _h3342 h3370 _h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down3385 h3385)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann3689_n3535_3342 (_rows : Prices q) : ¬ hit3689 q → ¬ hit3535 q → hit3342 q → False :=
  fun h3689 h3535 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3689 h3689)) (down3535 h3535)) (rowBound208 _rows)) rfl

theorem bann3689_n3634_3342_3636_3753_3883_4000_4080 (_rows : Prices q) : ¬ hit3689 q → ¬ hit3634 q → hit3342 q → hit3636 q → hit3753 q → hit3883 q → hit4000 q → hit4080 q → False :=
  fun h3689 h3634 h3342 h3636 h3753 h3883 h4000 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3689 h3689)) (down3689 h3689)) (down3634 h3634)) (down3634 h3634)) (down3634 h3634)) (down3634 h3634)) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3636 h3636))) (Strict.weak (up3636 h3636))) (Strict.weak (up3636 h3636))) (Strict.weak (up3636 h3636))) (Strict.weak (up3636 h3636))) (Strict.weak (up3753 h3753))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4080 h4080))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3689_n3634_3099_3101_3635_3738_3883_4000_4080_4274 (_rows : Prices q) : ¬ hit3689 q → ¬ hit3634 q → hit3099 q → hit3101 q → hit3635 q → hit3738 q → hit3883 q → hit4000 q → hit4080 q → hit4274 q → False :=
  fun h3689 h3634 h3099 h3101 h3635 _h3738 _h3883 h4000 _h4080 _h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3689 h3689)) (down3689 h3689)) (down3634 h3634)) (down3634 h3634)) (down3634 h3634)) (down3634 h3634)) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3101 h3101))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3692_3868_3911_4190_4398_4419 (_rows : Prices q) : ¬ hit3692 q → hit3868 q → hit3911 q → hit4190 q → hit4398 q → hit4419 q → False :=
  fun h3692 h3868 h3911 h4190 h4398 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3692 h3692)) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up4190 h4190))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound189 _rows)) (rowBound178 _rows)) rfl

theorem bann3692_3697_3979 (_rows : Prices q) : ¬ hit3692 q → hit3697 q → hit3979 q → False :=
  fun h3692 h3697 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down3692 h3692)) (Strict.weak (up3979 h3979))) (rowBound184 _rows)) rfl

theorem bann3692_3696_3979 (_rows : Prices q) : ¬ hit3692 q → hit3696 q → hit3979 q → False :=
  fun h3692 h3696 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down3692 h3692)) (Strict.weak (up3979 h3979))) (rowBound185 _rows)) rfl

theorem bann3692_3696_3868_3948_4009 (_rows : Prices q) : ¬ hit3692 q → hit3696 q → hit3868 q → hit3948 q → hit4009 q → False :=
  fun h3692 h3696 h3868 h3948 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down3692 h3692)) (Strict.weak (up3868 h3868))) (Strict.weak (up3948 h3948))) (Strict.weak (up4009 h4009))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann3694_3697_3980 (_rows : Prices q) : ¬ hit3694 q → hit3697 q → hit3980 q → False :=
  fun h3694 h3697 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down3694 h3694)) (Strict.weak (up3980 h3980))) (rowBound184 _rows)) rfl

theorem bann3694_3697_3868_3959_4019 (_rows : Prices q) : ¬ hit3694 q → hit3697 q → hit3868 q → hit3959 q → hit4019 q → False :=
  fun h3694 h3697 h3868 h3959 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down3694 h3694)) (Strict.weak (up3868 h3868))) (Strict.weak (up3959 h3959))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann3694_3696_3980 (_rows : Prices q) : ¬ hit3694 q → hit3696 q → hit3980 q → False :=
  fun h3694 h3696 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down3694 h3694)) (Strict.weak (up3980 h3980))) (rowBound185 _rows)) rfl

theorem bann3694_3696_3868_4252_4422 (_rows : Prices q) : ¬ hit3694 q → hit3696 q → hit3868 q → hit4252 q → hit4422 q → False :=
  fun h3694 h3696 h3868 h4252 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down3694 h3694)) (Strict.weak (up3868 h3868))) (Strict.weak (up4252 h4252))) (Strict.weak (up4422 h4422))) (rowBound179 _rows)) rfl

theorem bann3696_3702_4431_4491 (_rows : Prices q) : ¬ hit3696 q → hit3702 q → hit4431 q → hit4491 q → False :=
  fun h3696 h3702 h4431 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3696 h3696)) (Strict.weak (up3702 h3702))) (Strict.weak (up4431 h4431))) (Strict.weak (up4491 h4491))) (rowBound177 _rows)) rfl

theorem bann3696_3061_3692 (_rows : Prices q) : ¬ hit3696 q → hit3061 q → hit3692 q → False :=
  fun h3696 h3061 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down3696 h3696)) (Strict.weak (up3692 h3692))) (rowBound174 _rows)) rfl

theorem bann3697_3702_4469 (_rows : Prices q) : ¬ hit3697 q → hit3702 q → hit4469 q → False :=
  fun h3697 h3702 h4469 => Strict.close (Strict.combine (Strict.combine (up3702 h3702) (down3697 h3697)) (Strict.weak (up4469 h4469))) rfl

theorem bann3700_3342_3696_3868_4426 (_rows : Prices q) : ¬ hit3700 q → hit3342 q → hit3696 q → hit3868 q → hit4426 q → False :=
  fun h3700 h3342 h3696 h3868 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3700 h3700)) (Strict.weak (up3696 h3696))) (Strict.weak (up3868 h3868))) (Strict.weak (up4426 h4426))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann3700_3099_3697_3868_4403 (_rows : Prices q) : ¬ hit3700 q → hit3099 q → hit3697 q → hit3868 q → hit4403 q → False :=
  fun h3700 h3099 h3697 h3868 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3700 h3700)) (Strict.weak (up3697 h3697))) (Strict.weak (up3868 h3868))) (Strict.weak (up4403 h4403))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann3700_3066_3692 (_rows : Prices q) : ¬ hit3700 q → hit3066 q → hit3692 q → False :=
  fun h3700 h3066 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3700 h3700)) (Strict.weak (up3692 h3692))) (rowBound174 _rows)) rfl

theorem bann3700_n3017_3013_3605 (_rows : Prices q) : ¬ hit3700 q → ¬ hit3017 q → hit3013 q → hit3605 q → False :=
  fun h3700 h3017 h3013 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3700 h3700)) (down3017 h3017)) (Strict.weak (up3605 h3605))) rfl

theorem bann3702_3701 (_rows : Prices q) : ¬ hit3702 q → hit3701 q → False :=
  fun h3702 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3702 h3702)) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem bann3702_3700 (_rows : Prices q) : ¬ hit3702 q → hit3700 q → False :=
  fun h3702 h3700 => Strict.close (Strict.combine (Strict.combine (up3700 h3700) (down3702 h3702)) (rowBound217 _rows)) rfl

theorem bann3702_3699 (_rows : Prices q) : ¬ hit3702 q → hit3699 q → False :=
  fun h3702 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (down3702 h3702)) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem bann3702_3342_3877 (_rows : Prices q) : ¬ hit3702 q → hit3342 q → hit3877 q → False :=
  fun h3702 h3342 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3702 h3702)) (Strict.weak (up3877 h3877))) (rowBound176 _rows)) rfl

theorem bann3702_3342_3694 (_rows : Prices q) : ¬ hit3702 q → hit3342 q → hit3694 q → False :=
  fun h3702 h3342 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3702 h3702)) (Strict.weak (up3694 h3694))) (rowBound175 _rows)) rfl

theorem bann3702_3099_3692 (_rows : Prices q) : ¬ hit3702 q → hit3099 q → hit3692 q → False :=
  fun h3702 _h3099 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (down3702 h3702)) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem bann3710_3689_4384 (_rows : Prices q) : ¬ hit3710 q → hit3689 q → hit4384 q → False :=
  fun h3710 h3689 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3710 h3710)) (Strict.weak (up4384 h4384))) (rowBound190 _rows)) rfl

theorem bann3710_3594_3709 (_rows : Prices q) : ¬ hit3710 q → hit3594 q → hit3709 q → False :=
  fun h3710 _h3594 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3710 h3710)) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem bann3710_3342_4133_4425 (_rows : Prices q) : ¬ hit3710 q → hit3342 q → hit4133 q → hit4425 q → False :=
  fun h3710 h3342 h4133 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3710 h3710)) (Strict.weak (up4133 h4133))) (Strict.weak (up4425 h4425))) rfl

theorem bann3710_3099_4175_4404 (_rows : Prices q) : ¬ hit3710 q → hit3099 q → hit4175 q → hit4404 q → False :=
  fun h3710 h3099 h4175 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3710 h3710)) (Strict.weak (up4175 h4175))) (Strict.weak (up4404 h4404))) rfl

theorem bann3710_3099_4133_4403 (_rows : Prices q) : ¬ hit3710 q → hit3099 q → hit4133 q → hit4403 q → False :=
  fun h3710 h3099 h4133 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3710 h3710)) (Strict.weak (up4133 h4133))) (Strict.weak (up4403 h4403))) rfl

theorem bann3710_3099_3911_4398 (_rows : Prices q) : ¬ hit3710 q → hit3099 q → hit3911 q → hit4398 q → False :=
  fun h3710 h3099 h3911 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3710 h3710)) (Strict.weak (up3911 h3911))) (Strict.weak (up4398 h4398))) rfl

theorem bann3710_3099_3689_4390 (_rows : Prices q) : ¬ hit3710 q → hit3099 q → hit3689 q → hit4390 q → False :=
  fun h3710 h3099 h3689 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3710 h3710)) (Strict.weak (up3689 h3689))) (Strict.weak (up4390 h4390))) rfl

theorem bann3710_3099_3689_3706 (_rows : Prices q) : ¬ hit3710 q → hit3099 q → hit3689 q → hit3706 q → False :=
  fun h3710 h3099 h3689 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3710 h3710)) (down3710 h3710)) (Strict.weak (up3689 h3689))) (Strict.weak (up3706 h3706))) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann3722_3099_3879_4133_4403 (_rows : Prices q) : ¬ hit3722 q → hit3099 q → hit3879 q → hit4133 q → hit4403 q → False :=
  fun h3722 h3099 h3879 h4133 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3722 h3722)) (Strict.weak (up3099 h3099))) (Strict.weak (up3879 h3879))) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (Strict.weak (up4403 h4403))) (Strict.weak (up4403 h4403))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3723_3615 (_rows : Prices q) : ¬ hit3723 q → hit3615 q → False :=
  fun h3723 h3615 => Strict.close (Strict.combine (Strict.combine (up3615 h3615) (down3723 h3723)) (rowBound176 _rows)) rfl

theorem bann3726_3815_3883_4175 (_rows : Prices q) : ¬ hit3726 q → hit3815 q → hit3883 q → hit4175 q → False :=
  fun h3726 h3815 h3883 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (down3726 h3726)) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4175 h4175))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3726_3342_3883_4133_4425 (_rows : Prices q) : ¬ hit3726 q → hit3342 q → hit3883 q → hit4133 q → hit4425 q → False :=
  fun h3726 h3342 h3883 h4133 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3726 h3726)) (Strict.weak (up3883 h3883))) (Strict.weak (up4133 h4133))) (Strict.weak (up4425 h4425))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3726_3342_3689_3883_4000_4314_4418 (_rows : Prices q) : ¬ hit3726 q → hit3342 q → hit3689 q → hit3883 q → hit4000 q → hit4314 q → hit4418 q → False :=
  fun h3726 h3342 h3689 h3883 h4000 h4314 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3726 h3726)) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4314 h4314))) (Strict.weak (up4418 h4418))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3726_3099_3883_4400 (_rows : Prices q) : ¬ hit3726 q → hit3099 q → hit3883 q → hit4400 q → False :=
  fun h3726 h3099 h3883 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3726 h3726)) (Strict.weak (up3883 h3883))) (Strict.weak (up4400 h4400))) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem bann3726_n3054_3883 (_rows : Prices q) : ¬ hit3726 q → ¬ hit3054 q → hit3883 q → False :=
  fun h3726 h3054 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3726 h3726)) (down3054 h3054)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3728_4459 (_rows : Prices q) : ¬ hit3728 q → hit4459 q → False :=
  fun h3728 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4459 h4459) (down3728 h3728)) (rowBound208 _rows)) (rowBound196 _rows)) rfl

theorem bann3728_4418 (_rows : Prices q) : ¬ hit3728 q → hit4418 q → False :=
  fun h3728 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4418 h4418) (down3728 h3728)) (rowBound208 _rows)) (rowBound189 _rows)) (rowBound173 _rows)) rfl

theorem bann3728_4125 (_rows : Prices q) : ¬ hit3728 q → hit4125 q → False :=
  fun h3728 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down3728 h3728)) (rowBound196 _rows)) (rowBound184 _rows)) rfl

theorem bann3728_3843_4486 (_rows : Prices q) : ¬ hit3728 q → hit3843 q → hit4486 q → False :=
  fun h3728 h3843 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down3728 h3728)) (Strict.weak (up4486 h4486))) (rowBound208 _rows)) rfl

theorem bann3728_3723_4291 (_rows : Prices q) : ¬ hit3728 q → hit3723 q → hit4291 q → False :=
  fun h3728 h3723 h4291 => Strict.close (Strict.combine (Strict.combine (up3723 h3723) (down3728 h3728)) (Strict.weak (up4291 h4291))) rfl

theorem bann3728_3719 (_rows : Prices q) : ¬ hit3728 q → hit3719 q → False :=
  fun h3728 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3728 h3728)) (rowBound190 _rows)) (rowBound173 _rows)) rfl

theorem bann3728_3714 (_rows : Prices q) : ¬ hit3728 q → hit3714 q → False :=
  fun h3728 h3714 => Strict.close (Strict.combine (Strict.combine (up3714 h3714) (down3728 h3728)) (rowBound190 _rows)) rfl

theorem bann3728_3702 (_rows : Prices q) : ¬ hit3728 q → hit3702 q → False :=
  fun h3728 h3702 => Strict.close (Strict.combine (Strict.combine (up3702 h3702) (down3728 h3728)) (rowBound180 _rows)) rfl

theorem bann3728_3689_4102 (_rows : Prices q) : ¬ hit3728 q → hit3689 q → hit4102 q → False :=
  fun h3728 h3689 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3728 h3728)) (Strict.weak (up4102 h4102))) (rowBound179 _rows)) rfl

theorem bann3728_3689_3717_3883_4000 (_rows : Prices q) : ¬ hit3728 q → hit3689 q → hit3717 q → hit3883 q → hit4000 q → False :=
  fun h3728 h3689 h3717 _h3883 _h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3728 h3728)) (Strict.weak (up3717 h3717))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann3728_3342_3911_4019 (_rows : Prices q) : ¬ hit3728 q → hit3342 q → hit3911 q → hit4019 q → False :=
  fun h3728 h3342 h3911 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3728 h3728)) (Strict.weak (up3911 h3911))) (Strict.weak (up4019 h4019))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann3728_3099_4012_4175 (_rows : Prices q) : ¬ hit3728 q → hit3099 q → hit4012 q → hit4175 q → False :=
  fun h3728 h3099 h4012 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3728 h3728)) (Strict.weak (up4012 h4012))) (Strict.weak (up4175 h4175))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann3728_3099_3911_4009 (_rows : Prices q) : ¬ hit3728 q → hit3099 q → hit3911 q → hit4009 q → False :=
  fun h3728 h3099 h3911 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3728 h3728)) (Strict.weak (up3911 h3911))) (Strict.weak (up4009 h4009))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann3728_3099_3716_3883_4000 (_rows : Prices q) : ¬ hit3728 q → hit3099 q → hit3716 q → hit3883 q → hit4000 q → False :=
  fun h3728 h3099 h3716 _h3883 _h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3728 h3728)) (Strict.weak (up3716 h3716))) (rowBound175 _rows)) rfl

theorem bann3728_3099_3342_3772_3879_4000 (_rows : Prices q) : ¬ hit3728 q → hit3099 q → hit3342 q → hit3772 q → hit3879 q → hit4000 q → False :=
  fun h3728 _h3099 _h3342 h3772 _h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3728 h3728)) (Strict.weak (up4000 h4000))) (rowBound208 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3728_n3058_4102 (_rows : Prices q) : ¬ hit3728 q → ¬ hit3058 q → hit4102 q → False :=
  fun h3728 h3058 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down3728 h3728)) (down3728 h3728)) (down3058 h3058)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem bann3738_3741_3883_4000_4102_4274 (_rows : Prices q) : ¬ hit3738 q → hit3741 q → hit3883 q → hit4000 q → hit4102 q → hit4274 q → False :=
  fun h3738 h3741 h3883 h4000 _h4102 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (down3738 h3738)) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3738_3737_4000 (_rows : Prices q) : ¬ hit3738 q → hit3737 q → hit4000 q → False :=
  fun h3738 h3737 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3738 h3738)) (Strict.weak (up4000 h4000))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann3738_3342_3769_3883_4000_4274 (_rows : Prices q) : ¬ hit3738 q → hit3342 q → hit3769 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h3738 h3342 h3769 h3883 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3738 h3738)) (Strict.weak (up3769 h3769))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3738_3342_3740_3883_4000_4274 (_rows : Prices q) : ¬ hit3738 q → hit3342 q → hit3740 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h3738 h3342 h3740 h3883 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3738 h3738)) (Strict.weak (up3740 h3740))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann3738_3099_3739_3883_4000 (_rows : Prices q) : ¬ hit3738 q → hit3099 q → hit3739 q → hit3883 q → hit4000 q → False :=
  fun h3738 h3099 h3739 h3883 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3738 h3738)) (Strict.weak (up3739 h3739))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann3738_3099_3385_3742_3883_4000_4102_4274 (_rows : Prices q) : ¬ hit3738 q → hit3099 q → hit3385 q → hit3742 q → hit3883 q → hit4000 q → hit4102 q → hit4274 q → False :=
  fun h3738 h3099 h3385 h3742 h3883 h4000 _h4102 _h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3738 h3738)) (Strict.weak (up3385 h3385))) (Strict.weak (up3742 h3742))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3753_3738_4000 (_rows : Prices q) : ¬ hit3753 q → hit3738 q → hit4000 q → False :=
  fun h3753 h3738 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down3753 h3753)) (Strict.weak (up4000 h4000))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann3764_3763 (_rows : Prices q) : ¬ hit3764 q → hit3763 q → False :=
  fun h3764 h3763 => Strict.close (Strict.combine (Strict.combine (up3763 h3763) (down3764 h3764)) (rowBound216 _rows)) rfl

theorem bann3764_3760_3883 (_rows : Prices q) : ¬ hit3764 q → hit3760 q → hit3883 q → False :=
  fun h3764 h3760 _h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down3764 h3764)) (rowBound197 _rows)) (rowBound175 _rows)) rfl

theorem bann3764_3342_3758_4000 (_rows : Prices q) : ¬ hit3764 q → hit3342 q → hit3758 q → hit4000 q → False :=
  fun h3764 h3342 h3758 _h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3764 h3764)) (Strict.weak (up3758 h3758))) (rowBound175 _rows)) rfl

theorem bann3764_3342_3757_3883_4000 (_rows : Prices q) : ¬ hit3764 q → hit3342 q → hit3757 q → hit3883 q → hit4000 q → False :=
  fun h3764 h3342 h3757 _h3883 _h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3764 h3764)) (Strict.weak (up3757 h3757))) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem bann3764_3099_3756_3883_4000 (_rows : Prices q) : ¬ hit3764 q → hit3099 q → hit3756 q → hit3883 q → hit4000 q → False :=
  fun h3764 _h3099 h3756 _h3883 _h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (down3764 h3764)) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem bann3764_3099_3342_3762_3883_4000 (_rows : Prices q) : ¬ hit3764 q → hit3099 q → hit3342 q → hit3762 q → hit3883 q → hit4000 q → False :=
  fun h3764 _h3099 _h3342 h3762 _h3883 _h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down3764 h3764)) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem bann3764_3099_3342_3761_3883_4000 (_rows : Prices q) : ¬ hit3764 q → hit3099 q → hit3342 q → hit3761 q → hit3883 q → hit4000 q → False :=
  fun h3764 h3099 _h3342 h3761 _h3883 _h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3764 h3764)) (Strict.weak (up3761 h3761))) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann3764_3099_3342_3759_3883_4000 (_rows : Prices q) : ¬ hit3764 q → hit3099 q → hit3342 q → hit3759 q → hit3883 q → hit4000 q → False :=
  fun h3764 _h3099 _h3342 h3759 _h3883 _h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3764 h3764)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann3771_3509_3768 (_rows : Prices q) : ¬ hit3771 q → hit3509 q → hit3768 q → False :=
  fun h3771 h3509 h3768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down3771 h3771)) (Strict.weak (up3768 h3768))) (rowBound179 _rows)) rfl

theorem bann3775_3774_3843_3885_4000 (_rows : Prices q) : ¬ hit3775 q → hit3774 q → hit3843 q → hit3885 q → hit4000 q → False :=
  fun h3775 h3774 _h3843 _h3885 _h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3774 h3774) (down3775 h3775)) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem bann3775_3772_3883_4000 (_rows : Prices q) : ¬ hit3775 q → hit3772 q → hit3883 q → hit4000 q → False :=
  fun h3775 h3772 _h3883 _h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3775 h3775)) (rowBound198 _rows)) (rowBound175 _rows)) rfl

theorem bann3775_3767 (_rows : Prices q) : ¬ hit3775 q → hit3767 q → False :=
  fun h3775 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3775 h3775)) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem bann3775_3766_3883 (_rows : Prices q) : ¬ hit3775 q → hit3766 q → hit3883 q → False :=
  fun h3775 h3766 _h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (down3775 h3775)) (rowBound207 _rows)) (rowBound178 _rows)) rfl

theorem bann3775_3753_4102 (_rows : Prices q) : ¬ hit3775 q → hit3753 q → hit4102 q → False :=
  fun h3775 h3753 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3775 h3775)) (Strict.weak (up4102 h4102))) (rowBound179 _rows)) rfl

theorem bann3775_3689_3771 (_rows : Prices q) : ¬ hit3775 q → hit3689 q → hit3771 q → False :=
  fun h3775 h3689 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3775 h3775)) (Strict.weak (up3771 h3771))) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem bann3775_3342_3843_3880_4426 (_rows : Prices q) : ¬ hit3775 q → hit3342 q → hit3843 q → hit3880 q → hit4426 q → False :=
  fun h3775 h3342 _h3843 _h3880 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3775 h3775)) (Strict.weak (up4426 h4426))) (rowBound217 _rows)) (rowBound182 _rows)) rfl

theorem bann3775_3099_3765_3883_4000 (_rows : Prices q) : ¬ hit3775 q → hit3099 q → hit3765 q → hit3883 q → hit4000 q → False :=
  fun h3775 _h3099 h3765 _h3883 _h4000 => Strict.close (Strict.combine (Strict.combine (up3765 h3765) (down3775 h3775)) (rowBound187 _rows)) rfl

theorem bann3786_3785 (_rows : Prices q) : ¬ hit3786 q → hit3785 q → False :=
  fun h3786 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3786 h3786)) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem bann3786_3764_4102 (_rows : Prices q) : ¬ hit3786 q → hit3764 q → hit4102 q → False :=
  fun h3786 h3764 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3786 h3786)) (Strict.weak (up4102 h4102))) (rowBound179 _rows)) rfl

theorem bann3786_3342_3780 (_rows : Prices q) : ¬ hit3786 q → hit3342 q → hit3780 q → False :=
  fun h3786 h3342 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3786 h3786)) (Strict.weak (up3780 h3780))) (rowBound175 _rows)) rfl

theorem bann3786_3099_3778 (_rows : Prices q) : ¬ hit3786 q → hit3099 q → hit3778 q → False :=
  fun h3786 h3099 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3786 h3786)) (Strict.weak (up3778 h3778))) (rowBound175 _rows)) rfl

theorem bann3786_3099_3385_3883_4000_4311 (_rows : Prices q) : ¬ hit3786 q → hit3099 q → hit3385 q → hit3883 q → hit4000 q → hit4311 q → False :=
  fun h3786 h3099 h3385 h3883 h4000 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3786 h3786)) (Strict.weak (up3385 h3385))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4311 h4311))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann3786_3099_3385_3883_4000_4102_4274 (_rows : Prices q) : ¬ hit3786 q → hit3099 q → hit3385 q → hit3883 q → hit4000 q → hit4102 q → hit4274 q → False :=
  fun h3786 h3099 h3385 h3883 h4000 h4102 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3786 h3786)) (Strict.weak (up3385 h3385))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4102 h4102))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3786_n3670_n3058_3764 (_rows : Prices q) : ¬ hit3786 q → ¬ hit3670 q → ¬ hit3058 q → hit3764 q → False :=
  fun h3786 h3670 h3058 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3786 h3786)) (down3670 h3670)) (down3058 h3058)) rfl

theorem bann3794_3821 (_rows : Prices q) : ¬ hit3794 q → hit3821 q → False :=
  fun h3794 h3821 => Strict.close (Strict.combine (Strict.combine (up3821 h3821) (down3794 h3794)) (rowBound179 _rows)) rfl

theorem bann3794_3814_3883_4000 (_rows : Prices q) : ¬ hit3794 q → hit3814 q → hit3883 q → hit4000 q → False :=
  fun h3794 h3814 _h3883 _h4000 => Strict.close (Strict.combine (Strict.combine (up3814 h3814) (down3794 h3794)) (rowBound181 _rows)) rfl

theorem bann3794_3793 (_rows : Prices q) : ¬ hit3794 q → hit3793 q → False :=
  fun h3794 h3793 => Strict.close (Strict.combine (Strict.combine (up3793 h3793) (down3794 h3794)) (rowBound180 _rows)) rfl

theorem bann3794_3099_4404 (_rows : Prices q) : ¬ hit3794 q → hit3099 q → hit4404 q → False :=
  fun h3794 h3099 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3794 h3794)) (Strict.weak (up4404 h4404))) (rowBound217 _rows)) (rowBound179 _rows)) rfl

theorem bann3801_3800_3843 (_rows : Prices q) : ¬ hit3801 q → hit3800 q → hit3843 q → False :=
  fun h3801 h3800 _h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3801 h3801)) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem bann3801_3795_3885 (_rows : Prices q) : ¬ hit3801 q → hit3795 q → hit3885 q → False :=
  fun h3801 h3795 _h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down3801 h3801)) (rowBound208 _rows)) (rowBound180 _rows)) rfl

theorem bann3801_3689_4426 (_rows : Prices q) : ¬ hit3801 q → hit3689 q → hit4426 q → False :=
  fun h3801 _h3689 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4426 h4426) (down3801 h3801)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann3801_3689_4351 (_rows : Prices q) : ¬ hit3801 q → hit3689 q → hit4351 q → False :=
  fun h3801 h3689 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3801 h3801)) (Strict.weak (up4351 h4351))) (rowBound179 _rows)) rfl

theorem bann3801_3342_4133_4252_4425 (_rows : Prices q) : ¬ hit3801 q → hit3342 q → hit4133 q → hit4252 q → hit4425 q → False :=
  fun h3801 h3342 h4133 h4252 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3801 h3801)) (Strict.weak (up4133 h4133))) (Strict.weak (up4252 h4252))) (Strict.weak (up4425 h4425))) (rowBound179 _rows)) rfl

theorem bann3801_3342_3868_4022 (_rows : Prices q) : ¬ hit3801 q → hit3342 q → hit3868 q → hit4022 q → False :=
  fun h3801 h3342 _h3868 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3801 h3801)) (Strict.weak (up4022 h4022))) (rowBound217 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem bann3801_3342_3791 (_rows : Prices q) : ¬ hit3801 q → hit3342 q → hit3791 q → False :=
  fun h3801 h3342 h3791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3801 h3801)) (Strict.weak (up3791 h3791))) (rowBound175 _rows)) rfl

theorem bann3801_3099_4133_4252_4403 (_rows : Prices q) : ¬ hit3801 q → hit3099 q → hit4133 q → hit4252 q → hit4403 q → False :=
  fun h3801 h3099 h4133 h4252 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3801 h3801)) (Strict.weak (up4133 h4133))) (Strict.weak (up4252 h4252))) (Strict.weak (up4403 h4403))) (rowBound179 _rows)) rfl

theorem bann3801_3099_3911_4252_4398 (_rows : Prices q) : ¬ hit3801 q → hit3099 q → hit3911 q → hit4252 q → hit4398 q → False :=
  fun h3801 h3099 h3911 h4252 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3801 h3801)) (Strict.weak (up3911 h3911))) (Strict.weak (up4252 h4252))) (Strict.weak (up4398 h4398))) (rowBound179 _rows)) rfl

theorem bann3808_3342_4426 (_rows : Prices q) : ¬ hit3808 q → hit3342 q → hit4426 q → False :=
  fun h3808 h3342 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3808 h3808)) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound217 _rows)) rfl

theorem bann3815_3811_4000_4102 (_rows : Prices q) : ¬ hit3815 q → hit3811 q → hit4000 q → hit4102 q → False :=
  fun h3815 h3811 h4000 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down3815 h3815)) (Strict.weak (up4000 h4000))) (Strict.weak (up4102 h4102))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann3815_3810_4000 (_rows : Prices q) : ¬ hit3815 q → hit3810 q → hit4000 q → False :=
  fun h3815 h3810 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (down3815 h3815)) (Strict.weak (up4000 h4000))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann3815_3803_4000 (_rows : Prices q) : ¬ hit3815 q → hit3803 q → hit4000 q → False :=
  fun h3815 h3803 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3815 h3815)) (Strict.weak (up4000 h4000))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann3815_3385_3808_4000 (_rows : Prices q) : ¬ hit3815 q → hit3385 q → hit3808 q → hit4000 q → False :=
  fun h3815 h3385 h3808 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down3815 h3815)) (Strict.weak (up3808 h3808))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann3818_3099_3359_4000 (_rows : Prices q) : ¬ hit3818 q → hit3099 q → hit3359 q → hit4000 q → False :=
  fun h3818 h3099 h3359 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3818 h3818)) (Strict.weak (up3359 h3359))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) rfl

theorem bann3821_3342_4252_4422 (_rows : Prices q) : ¬ hit3821 q → hit3342 q → hit4252 q → hit4422 q → False :=
  fun h3821 h3342 h4252 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3821 h3821)) (Strict.weak (up4252 h4252))) (Strict.weak (up4422 h4422))) rfl

theorem bann3821_3342_4022 (_rows : Prices q) : ¬ hit3821 q → hit3342 q → hit4022 q → False :=
  fun h3821 h3342 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3821 h3821)) (Strict.weak (up4022 h4022))) (rowBound217 _rows)) (rowBound179 _rows)) rfl

theorem bann3836_3830 (_rows : Prices q) : ¬ hit3836 q → hit3830 q → False :=
  fun h3836 h3830 => Strict.close (Strict.combine (Strict.combine (up3830 h3830) (down3836 h3836)) (rowBound178 _rows)) rfl

theorem bann3843_4484 (_rows : Prices q) : ¬ hit3843 q → hit4484 q → False :=
  fun h3843 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down3843 h3843)) (rowBound217 _rows)) (rowBound198 _rows)) rfl

theorem bann3843_3842 (_rows : Prices q) : ¬ hit3843 q → hit3842 q → False :=
  fun h3843 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (down3843 h3843)) (down3843 h3843)) (rowBound217 _rows)) (rowBound199 _rows)) (rowBound181 _rows)) rfl

theorem bann3843_3839 (_rows : Prices q) : ¬ hit3843 q → hit3839 q → False :=
  fun h3843 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (down3843 h3843)) (rowBound208 _rows)) (rowBound177 _rows)) rfl

theorem bann3843_3838_3868 (_rows : Prices q) : ¬ hit3843 q → hit3838 q → hit3868 q → False :=
  fun h3843 h3838 _h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3843 h3843)) (rowBound198 _rows)) (rowBound175 _rows)) rfl

theorem bann3843_3837 (_rows : Prices q) : ¬ hit3843 q → hit3837 q → False :=
  fun h3843 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down3843 h3843)) (rowBound208 _rows)) (rowBound180 _rows)) rfl

theorem bann3843_3833 (_rows : Prices q) : ¬ hit3843 q → hit3833 q → False :=
  fun h3843 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down3843 h3843)) (rowBound190 _rows)) (rowBound173 _rows)) rfl

theorem bann3843_3831 (_rows : Prices q) : ¬ hit3843 q → hit3831 q → False :=
  fun h3843 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down3843 h3843)) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem bann3843_3099_3841 (_rows : Prices q) : ¬ hit3843 q → hit3099 q → hit3841 q → False :=
  fun h3843 h3099 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3843 h3843)) (Strict.weak (up3841 h3841))) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann3843_3099_3840 (_rows : Prices q) : ¬ hit3843 q → hit3099 q → hit3840 q → False :=
  fun h3843 h3099 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3843 h3843)) (Strict.weak (up3840 h3840))) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann3843_3099_3829_3868 (_rows : Prices q) : ¬ hit3843 q → hit3099 q → hit3829 q → hit3868 q → False :=
  fun h3843 h3099 h3829 _h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3843 h3843)) (Strict.weak (up3829 h3829))) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem bann3861_3879 (_rows : Prices q) : ¬ hit3861 q → hit3879 q → False :=
  fun h3861 h3879 => Strict.close (Strict.combine (Strict.combine (up3879 h3879) (down3861 h3861)) (rowBound183 _rows)) rfl

theorem bann3861_n3801_3868 (_rows : Prices q) : ¬ hit3861 q → ¬ hit3801 q → hit3868 q → False :=
  fun h3861 h3801 h3868 => Strict.close (Strict.combine (Strict.combine (up3868 h3868) (down3861 h3861)) (down3801 h3801)) rfl

theorem bann3862_3880_4000 (_rows : Prices q) : ¬ hit3862 q → hit3880 q → hit4000 q → False :=
  fun h3862 h3880 _h4000 => Strict.close (Strict.combine (Strict.combine (up3880 h3880) (down3862 h3862)) (rowBound183 _rows)) rfl

theorem bann3862_n3843_3868 (_rows : Prices q) : ¬ hit3862 q → ¬ hit3843 q → hit3868 q → False :=
  fun h3862 h3843 h3868 => Strict.close (Strict.combine (Strict.combine (up3868 h3868) (down3862 h3862)) (down3843 h3843)) rfl

theorem bann3868_4000 (_rows : Prices q) : ¬ hit3868 q → hit4000 q → False :=
  fun h3868 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down3868 h3868)) (rowBound189 _rows)) (rowBound182 _rows)) rfl

theorem bann3868_3867 (_rows : Prices q) : ¬ hit3868 q → hit3867 q → False :=
  fun h3868 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3868 h3868)) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem bann3868_3866 (_rows : Prices q) : ¬ hit3868 q → hit3866 q → False :=
  fun h3868 h3866 => Strict.close (Strict.combine (Strict.combine (up3866 h3866) (down3868 h3868)) (rowBound217 _rows)) rfl

theorem bann3868_3865 (_rows : Prices q) : ¬ hit3868 q → hit3865 q → False :=
  fun h3868 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3868 h3868)) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem bann3868_3863 (_rows : Prices q) : ¬ hit3868 q → hit3863 q → False :=
  fun h3868 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down3868 h3868)) (rowBound199 _rows)) (rowBound175 _rows)) rfl

theorem bann3868_3859 (_rows : Prices q) : ¬ hit3868 q → hit3859 q → False :=
  fun h3868 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down3868 h3868)) (rowBound190 _rows)) (rowBound173 _rows)) rfl

theorem bann3868_3843_3862 (_rows : Prices q) : ¬ hit3868 q → hit3843 q → hit3862 q → False :=
  fun h3868 h3843 h3862 => Strict.close (Strict.combine (Strict.combine (up3843 h3843) (down3868 h3868)) (Strict.weak (up3862 h3862))) rfl

theorem bann3868_3842_3862 (_rows : Prices q) : ¬ hit3868 q → hit3842 q → hit3862 q → False :=
  fun h3868 h3842 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (down3868 h3868)) (down3868 h3868)) (down3868 h3868)) (down3868 h3868)) (down3868 h3868)) (down3868 h3868)) (Strict.weak (up3842 h3842))) (Strict.weak (up3862 h3862))) (Strict.weak (up3862 h3862))) (Strict.weak (up3862 h3862))) (Strict.weak (up3862 h3862))) (Strict.weak (up3862 h3862))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound198 _rows)) (rowBound197 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann3868_3839_3862 (_rows : Prices q) : ¬ hit3868 q → hit3839 q → hit3862 q → False :=
  fun h3868 h3839 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (down3868 h3868)) (Strict.weak (up3862 h3862))) (rowBound208 _rows)) (rowBound177 _rows)) rfl

theorem bann3868_3838_3862 (_rows : Prices q) : ¬ hit3868 q → hit3838 q → hit3862 q → False :=
  fun h3868 h3838 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3868 h3868)) (down3868 h3868)) (Strict.weak (up3862 h3862))) (Strict.weak (up3862 h3862))) (rowBound217 _rows)) (rowBound198 _rows)) (rowBound184 _rows)) rfl

theorem bann3868_3837_3862 (_rows : Prices q) : ¬ hit3868 q → hit3837 q → hit3862 q → False :=
  fun h3868 h3837 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down3868 h3868)) (Strict.weak (up3862 h3862))) (rowBound208 _rows)) (rowBound180 _rows)) rfl

theorem bann3868_3801_3861 (_rows : Prices q) : ¬ hit3868 q → hit3801 q → hit3861 q → False :=
  fun h3868 h3801 h3861 => Strict.close (Strict.combine (Strict.combine (up3801 h3801) (down3868 h3868)) (Strict.weak (up3861 h3861))) rfl

theorem bann3868_3800_3861 (_rows : Prices q) : ¬ hit3868 q → hit3800 q → hit3861 q → False :=
  fun h3868 h3800 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3868 h3868)) (down3868 h3868)) (down3868 h3868)) (down3868 h3868)) (down3868 h3868)) (down3868 h3868)) (Strict.weak (up3800 h3800))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound216 _rows)) (rowBound198 _rows)) (rowBound197 _rows)) (rowBound189 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann3868_3797_3861 (_rows : Prices q) : ¬ hit3868 q → hit3797 q → hit3861 q → False :=
  fun h3868 h3797 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down3868 h3868)) (Strict.weak (up3861 h3861))) (rowBound208 _rows)) (rowBound177 _rows)) rfl

theorem bann3868_3795_3861 (_rows : Prices q) : ¬ hit3868 q → hit3795 q → hit3861 q → False :=
  fun h3868 h3795 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down3868 h3868)) (Strict.weak (up3861 h3861))) (rowBound208 _rows)) (rowBound180 _rows)) rfl

theorem bann3868_3793_3861 (_rows : Prices q) : ¬ hit3868 q → hit3793 q → hit3861 q → False :=
  fun h3868 h3793 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down3868 h3868)) (down3868 h3868)) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (rowBound216 _rows)) (rowBound197 _rows)) rfl

theorem bann3868_3791_3861 (_rows : Prices q) : ¬ hit3868 q → hit3791 q → hit3861 q → False :=
  fun h3868 h3791 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (down3868 h3868)) (Strict.weak (up3861 h3861))) (rowBound190 _rows)) (rowBound173 _rows)) rfl

theorem bann3868_3790_3861 (_rows : Prices q) : ¬ hit3868 q → hit3790 q → hit3861 q → False :=
  fun _h3868 h3790 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (Strict.weak (up3861 h3861))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann3868_3788_3861 (_rows : Prices q) : ¬ hit3868 q → hit3788 q → hit3861 q → False :=
  fun h3868 h3788 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down3868 h3868)) (Strict.weak (up3861 h3861))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann3868_3342_3864 (_rows : Prices q) : ¬ hit3868 q → hit3342 q → hit3864 q → False :=
  fun h3868 h3342 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3868 h3868)) (Strict.weak (up3864 h3864))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann3868_3342_3833_3862 (_rows : Prices q) : ¬ hit3868 q → hit3342 q → hit3833 q → hit3862 q → False :=
  fun h3868 h3342 h3833 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3868 h3868)) (Strict.weak (up3833 h3833))) (Strict.weak (up3862 h3862))) (rowBound175 _rows)) rfl

theorem bann3868_3099_3857 (_rows : Prices q) : ¬ hit3868 q → hit3099 q → hit3857 q → False :=
  fun h3868 h3099 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3868 h3868)) (Strict.weak (up3857 h3857))) (rowBound175 _rows)) rfl

theorem bann3868_3099_3840_3862 (_rows : Prices q) : ¬ hit3868 q → hit3099 q → hit3840 q → hit3862 q → False :=
  fun h3868 h3099 h3840 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3868 h3868)) (Strict.weak (up3840 h3840))) (Strict.weak (up3862 h3862))) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann3868_3099_3834_3862 (_rows : Prices q) : ¬ hit3868 q → hit3099 q → hit3834 q → hit3862 q → False :=
  fun h3868 h3099 h3834 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3868 h3868)) (Strict.weak (up3834 h3834))) (Strict.weak (up3862 h3862))) (Strict.weak (up3862 h3862))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann3868_3099_3831_3862 (_rows : Prices q) : ¬ hit3868 q → hit3099 q → hit3831 q → hit3862 q → False :=
  fun h3868 h3099 h3831 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3868 h3868)) (down3868 h3868)) (Strict.weak (up3831 h3831))) (Strict.weak (up3862 h3862))) (Strict.weak (up3862 h3862))) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem bann3868_3099_3829_3862 (_rows : Prices q) : ¬ hit3868 q → hit3099 q → hit3829 q → hit3862 q → False :=
  fun h3868 h3099 h3829 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3868 h3868)) (Strict.weak (up3829 h3829))) (Strict.weak (up3862 h3862))) (Strict.weak (up3862 h3862))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3868_3099_3799_3861 (_rows : Prices q) : ¬ hit3868 q → hit3099 q → hit3799 q → hit3861 q → False :=
  fun h3868 _h3099 h3799 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (down3868 h3868)) (Strict.weak (up3861 h3861))) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem bann3868_3099_3798_3861 (_rows : Prices q) : ¬ hit3868 q → hit3099 q → hit3798 q → hit3861 q → False :=
  fun h3868 h3099 h3798 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3868 h3868)) (down3868 h3868)) (Strict.weak (up3798 h3798))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound173 _rows)) rfl

theorem bann3868_3099_3792_3861 (_rows : Prices q) : ¬ hit3868 q → hit3099 q → hit3792 q → hit3861 q → False :=
  fun h3868 h3099 h3792 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3868 h3868)) (Strict.weak (up3792 h3792))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann3868_3099_3789_3861 (_rows : Prices q) : ¬ hit3868 q → hit3099 q → hit3789 q → hit3861 q → False :=
  fun h3868 h3099 h3789 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3868 h3868)) (down3868 h3868)) (Strict.weak (up3789 h3789))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem bann3868_3099_3787_3861 (_rows : Prices q) : ¬ hit3868 q → hit3099 q → hit3787 q → hit3861 q → False :=
  fun h3868 h3099 h3787 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3868 h3868)) (Strict.weak (up3787 h3787))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3868_n3342_4006 (_rows : Prices q) : ¬ hit3868 q → ¬ hit3342 q → hit4006 q → False :=
  fun h3868 h3342 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (down3868 h3868)) (down3342 h3342)) (rowBound196 _rows)) (rowBound189 _rows)) rfl

theorem bann3871_3786_3880_4000 (_rows : Prices q) : ¬ hit3871 q → hit3786 q → hit3880 q → hit4000 q → False :=
  fun h3871 h3786 h3880 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down3871 h3871)) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) rfl

theorem bann3871_3775_3879_4000 (_rows : Prices q) : ¬ hit3871 q → hit3775 q → hit3879 q → hit4000 q → False :=
  fun h3871 h3775 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down3871 h3871)) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) rfl

theorem bann3879_3883_4313_4492 (_rows : Prices q) : ¬ hit3879 q → hit3883 q → hit4313 q → hit4492 q → False :=
  fun h3879 h3883 h4313 h4492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3879 h3879)) (Strict.weak (up4313 h4313))) (Strict.weak (up4492 h4492))) (rowBound209 _rows)) rfl

theorem bann3879_3883_4274_4445 (_rows : Prices q) : ¬ hit3879 q → hit3883 q → hit4274 q → hit4445 q → False :=
  fun h3879 h3883 h4274 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3879 h3879)) (Strict.weak (up4274 h4274))) (Strict.weak (up4445 h4445))) rfl

theorem bann3879_3883_4102_4274_4449 (_rows : Prices q) : ¬ hit3879 q → hit3883 q → hit4102 q → hit4274 q → hit4449 q → False :=
  fun h3879 h3883 h4102 h4274 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3879 h3879)) (Strict.weak (up4102 h4102))) (Strict.weak (up4274 h4274))) (Strict.weak (up4449 h4449))) (rowBound179 _rows)) rfl

theorem bann3879_3883_4000_4312_4496 (_rows : Prices q) : ¬ hit3879 q → hit3883 q → hit4000 q → hit4312 q → hit4496 q → False :=
  fun h3879 h3883 h4000 h4312 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3879 h3879)) (Strict.weak (up4000 h4000))) (Strict.weak (up4312 h4312))) (Strict.weak (up4496 h4496))) (rowBound189 _rows)) (rowBound177 _rows)) rfl

theorem bann3879_3883_4000_4311_4485 (_rows : Prices q) : ¬ hit3879 q → hit3883 q → hit4000 q → hit4311 q → hit4485 q → False :=
  fun h3879 h3883 h4000 h4311 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3879 h3879)) (Strict.weak (up4000 h4000))) (Strict.weak (up4311 h4311))) (Strict.weak (up4485 h4485))) (rowBound189 _rows)) rfl

theorem bann3879_3883_4000_4274_4313_4485 (_rows : Prices q) : ¬ hit3879 q → hit3883 q → hit4000 q → hit4274 q → hit4313 q → hit4485 q → False :=
  fun h3879 h3883 h4000 _h4274 h4313 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3879 h3879)) (Strict.weak (up4000 h4000))) (Strict.weak (up4313 h4313))) (Strict.weak (up4485 h4485))) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem bann3879_3883_4000_4102_4274_4437 (_rows : Prices q) : ¬ hit3879 q → hit3883 q → hit4000 q → hit4102 q → hit4274 q → hit4437 q → False :=
  fun h3879 h3883 h4000 h4102 h4274 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3879 h3879)) (Strict.weak (up4000 h4000))) (Strict.weak (up4102 h4102))) (Strict.weak (up4274 h4274))) (Strict.weak (up4437 h4437))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann3879_3614_3883_4000_4274 (_rows : Prices q) : ¬ hit3879 q → hit3614 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h3879 h3614 h3883 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3879 h3879)) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3879_3592_3883_4252_4412 (_rows : Prices q) : ¬ hit3879 q → hit3592 q → hit3883 q → hit4252 q → hit4412 q → False :=
  fun h3879 h3592 h3883 h4252 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3879 h3879)) (Strict.weak (up3883 h3883))) (Strict.weak (up4252 h4252))) (Strict.weak (up4412 h4412))) rfl

theorem bann3879_3342_3883_4000_4175_4274_4422 (_rows : Prices q) : ¬ hit3879 q → hit3342 q → hit3883 q → hit4000 q → hit4175 q → hit4274 q → hit4422 q → False :=
  fun h3879 h3342 h3883 h4000 h4175 h4274 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3879 h3879)) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4175 h4175))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4422 h4422))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3879_3064_3099_3385_3518_3883_4000_4252_4306 (_rows : Prices q) : ¬ hit3879 q → hit3064 q → hit3099 q → hit3385 q → hit3518 q → hit3883 q → hit4000 q → hit4252 q → hit4306 q → False :=
  fun h3879 h3064 h3099 h3385 h3518 h3883 h4000 h4252 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3879 h3879)) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3385 h3385))) (Strict.weak (up3518 h3518))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4252 h4252))) (Strict.weak (up4252 h4252))) (Strict.weak (up4306 h4306))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3879_3064_3099_3385_3517_3883_4000_4252_4306 (_rows : Prices q) : ¬ hit3879 q → hit3064 q → hit3099 q → hit3385 q → hit3517 q → hit3883 q → hit4000 q → hit4252 q → hit4306 q → False :=
  fun h3879 h3064 h3099 h3385 h3517 h3883 h4000 h4252 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3879 h3879)) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3385 h3385))) (Strict.weak (up3517 h3517))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4252 h4252))) (Strict.weak (up4252 h4252))) (Strict.weak (up4306 h4306))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3879_3064_3099_3385_3515_3883_4000_4252_4306 (_rows : Prices q) : ¬ hit3879 q → hit3064 q → hit3099 q → hit3385 q → hit3515 q → hit3883 q → hit4000 q → hit4252 q → hit4306 q → False :=
  fun h3879 h3064 h3099 h3385 h3515 h3883 h4000 h4252 _h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3879 h3879)) (Strict.weak (up3064 h3064))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3385 h3385))) (Strict.weak (up3515 h3515))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4252 h4252))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3879_3061_3883_4000 (_rows : Prices q) : ¬ hit3879 q → hit3061 q → hit3883 q → hit4000 q → False :=
  fun h3879 h3061 h3883 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down3879 h3879)) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann3879_3029_3883_4000_4102_4274_4485 (_rows : Prices q) : ¬ hit3879 q → hit3029 q → hit3883 q → hit4000 q → hit4102 q → hit4274 q → hit4485 q → False :=
  fun h3879 h3029 h3883 h4000 h4102 h4274 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3879 h3879)) (down3879 h3879)) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4102 h4102))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4485 h4485))) (Strict.weak (up4485 h4485))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3879_n3054_3051_3883_4000_4291_4312 (_rows : Prices q) : ¬ hit3879 q → ¬ hit3054 q → hit3051 q → hit3883 q → hit4000 q → hit4291 q → hit4312 q → False :=
  fun _h3879 h3054 h3051 _h3883 _h4000 _h4291 _h4312 => Strict.close (Strict.combine (Strict.combine (up3051 h3051) (down3054 h3054)) (rowBound217 _rows)) rfl

theorem bann3879_n3689_3883_4102_4274_4492 (_rows : Prices q) : ¬ hit3879 q → ¬ hit3689 q → hit3883 q → hit4102 q → hit4274 q → hit4492 q → False :=
  fun h3879 h3689 h3883 h4102 h4274 h4492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3879 h3879)) (down3689 h3689)) (Strict.weak (up4102 h4102))) (Strict.weak (up4274 h4274))) (Strict.weak (up4492 h4492))) rfl

theorem bann3879_n3689_3883_4000_4102_4274_4466 (_rows : Prices q) : ¬ hit3879 q → ¬ hit3689 q → hit3883 q → hit4000 q → hit4102 q → hit4274 q → hit4466 q → False :=
  fun h3879 h3689 h3883 _h4000 h4102 h4274 h4466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3879 h3879)) (down3689 h3689)) (Strict.weak (up3883 h3883))) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4466 h4466))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann3879_n3689_3160_3883_4000_4102_4274_4403 (_rows : Prices q) : ¬ hit3879 q → ¬ hit3689 q → hit3160 q → hit3883 q → hit4000 q → hit4102 q → hit4274 q → hit4403 q → False :=
  fun h3879 h3689 h3160 h3883 _h4000 _h4102 h4274 _h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3879 h3879)) (down3689 h3689)) (Strict.weak (up3883 h3883))) (Strict.weak (up4274 h4274))) (rowBound173 _rows)) rfl

theorem bann3879_n3775_3689_3883_4314 (_rows : Prices q) : ¬ hit3879 q → ¬ hit3775 q → hit3689 q → hit3883 q → hit4314 q → False :=
  fun h3879 h3775 h3689 h3883 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3879 h3879)) (down3775 h3775)) (Strict.weak (up3883 h3883))) (Strict.weak (up4314 h4314))) rfl

theorem bann3879_n3801_3885 (_rows : Prices q) : ¬ hit3879 q → ¬ hit3801 q → hit3885 q → False :=
  fun h3879 h3801 h3885 => Strict.close (Strict.combine (Strict.combine (up3885 h3885) (down3879 h3879)) (down3801 h3801)) rfl

theorem bann3880_3883_4274_4446 (_rows : Prices q) : ¬ hit3880 q → hit3883 q → hit4274 q → hit4446 q → False :=
  fun h3880 h3883 h4274 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3880 h3880)) (Strict.weak (up4274 h4274))) (Strict.weak (up4446 h4446))) rfl

theorem bann3880_3883_4000_4314_4499 (_rows : Prices q) : ¬ hit3880 q → hit3883 q → hit4000 q → hit4314 q → hit4499 q → False :=
  fun h3880 h3883 h4000 h4314 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3880 h3880)) (Strict.weak (up4000 h4000))) (Strict.weak (up4314 h4314))) (Strict.weak (up4499 h4499))) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem bann3880_3883_4000_4312_4499 (_rows : Prices q) : ¬ hit3880 q → hit3883 q → hit4000 q → hit4312 q → hit4499 q → False :=
  fun h3880 h3883 h4000 h4312 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3880 h3880)) (Strict.weak (up4000 h4000))) (Strict.weak (up4312 h4312))) (Strict.weak (up4499 h4499))) (rowBound189 _rows)) (rowBound177 _rows)) rfl

theorem bann3880_3883_4000_4311_4499 (_rows : Prices q) : ¬ hit3880 q → hit3883 q → hit4000 q → hit4311 q → hit4499 q → False :=
  fun h3880 h3883 h4000 h4311 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3880 h3880)) (Strict.weak (up4000 h4000))) (Strict.weak (up4311 h4311))) (Strict.weak (up4499 h4499))) (rowBound189 _rows)) (rowBound180 _rows)) rfl

theorem bann3880_3883_4000_4311_4487 (_rows : Prices q) : ¬ hit3880 q → hit3883 q → hit4000 q → hit4311 q → hit4487 q → False :=
  fun h3880 h3883 h4000 h4311 h4487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3880 h3880)) (Strict.weak (up4000 h4000))) (Strict.weak (up4311 h4311))) (Strict.weak (up4487 h4487))) (rowBound189 _rows)) rfl

theorem bann3880_3883_4000_4102_4274_4499 (_rows : Prices q) : ¬ hit3880 q → hit3883 q → hit4000 q → hit4102 q → hit4274 q → hit4499 q → False :=
  fun h3880 h3883 h4000 h4102 h4274 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3880 h3880)) (Strict.weak (up4000 h4000))) (Strict.weak (up4102 h4102))) (Strict.weak (up4274 h4274))) (Strict.weak (up4499 h4499))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann3880_3883_4000_4102_4274_4467 (_rows : Prices q) : ¬ hit3880 q → hit3883 q → hit4000 q → hit4102 q → hit4274 q → hit4467 q → False :=
  fun h3880 h3883 h4000 h4102 h4274 h4467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3880 h3880)) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4467 h4467))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann3880_3883_4000_4080_4274_4426 (_rows : Prices q) : ¬ hit3880 q → hit3883 q → hit4000 q → hit4080 q → hit4274 q → hit4426 q → False :=
  fun h3880 h3883 h4000 h4080 h4274 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3880 h3880)) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4080 h4080))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4426 h4426))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3880_3883_4000_4022_4081_4274 (_rows : Prices q) : ¬ hit3880 q → hit3883 q → hit4000 q → hit4022 q → hit4081 q → hit4274 q → False :=
  fun h3880 h3883 h4000 h4022 h4081 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3880 h3880)) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4022 h4022))) (Strict.weak (up4081 h4081))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3880_3879_4252_4486 (_rows : Prices q) : ¬ hit3880 q → hit3879 q → hit4252 q → hit4486 q → False :=
  fun h3880 h3879 h4252 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3880 h3880)) (Strict.weak (up4252 h4252))) (Strict.weak (up4486 h4486))) rfl

theorem bann3880_3812_3883_4000_4274 (_rows : Prices q) : ¬ hit3880 q → hit3812 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h3880 h3812 h3883 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (down3880 h3880)) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3880_3773_3883_4000_4274 (_rows : Prices q) : ¬ hit3880 q → hit3773 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun _h3880 h3773 _h3883 h4000 _h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up4000 h4000))) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem bann3880_3723_3883_4000_4274 (_rows : Prices q) : ¬ hit3880 q → hit3723 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h3880 h3723 h3883 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down3880 h3880)) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann3880_3685_3883_4000_4306 (_rows : Prices q) : ¬ hit3880 q → hit3685 q → hit3883 q → hit4000 q → hit4306 q → False :=
  fun h3880 h3685 h3883 h4000 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down3880 h3880)) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4306 h4306))) (Strict.weak (up4306 h4306))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann3880_3637_3883_4000_4133 (_rows : Prices q) : ¬ hit3880 q → hit3637 q → hit3883 q → hit4000 q → hit4133 q → False :=
  fun h3880 h3637 h3883 h4000 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3880 h3880)) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3880_3615_3883_4000_4274 (_rows : Prices q) : ¬ hit3880 q → hit3615 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h3880 h3615 h3883 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3880 h3880)) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3880_3431_3883_4092_4266 (_rows : Prices q) : ¬ hit3880 q → hit3431 q → hit3883 q → hit4092 q → hit4266 q → False :=
  fun h3880 h3431 h3883 h4092 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down3880 h3880)) (Strict.weak (up3883 h3883))) (Strict.weak (up4092 h4092))) (Strict.weak (up4266 h4266))) (rowBound179 _rows)) rfl

theorem bann3880_3342_3883_4000_4022_4133_4274_4433 (_rows : Prices q) : ¬ hit3880 q → hit3342 q → hit3883 q → hit4000 q → hit4022 q → hit4133 q → hit4274 q → hit4433 q → False :=
  fun _h3880 _h3342 _h3883 _h4000 h4022 _h4133 h4274 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (Strict.weak (up4274 h4274))) (Strict.weak (up4433 h4433))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann3880_3099_3520_3883_4000_4312 (_rows : Prices q) : ¬ hit3880 q → hit3099 q → hit3520 q → hit3883 q → hit4000 q → hit4312 q → False :=
  fun h3880 h3099 h3520 h3883 h4000 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3880 h3880)) (Strict.weak (up3520 h3520))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4312 h4312))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3880_3099_3429_3883_4000_4102_4274 (_rows : Prices q) : ¬ hit3880 q → hit3099 q → hit3429 q → hit3883 q → hit4000 q → hit4102 q → hit4274 q → False :=
  fun h3880 h3099 h3429 h3883 h4000 h4102 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3880 h3880)) (Strict.weak (up3429 h3429))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4102 h4102))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann3880_3099_3359_3883_4000_4274 (_rows : Prices q) : ¬ hit3880 q → hit3099 q → hit3359 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h3880 h3099 h3359 h3883 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3880 h3880)) (Strict.weak (up3359 h3359))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3880_3037_3883_4000_4133_4274_4314 (_rows : Prices q) : ¬ hit3880 q → hit3037 q → hit3883 q → hit4000 q → hit4133 q → hit4274 q → hit4314 q → False :=
  fun h3880 h3037 h3883 h4000 h4133 h4274 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down3880 h3880)) (down3880 h3880)) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4133 h4133))) (Strict.weak (up4274 h4274))) (Strict.weak (up4314 h4314))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3880_3035_3051_4000_4306 (_rows : Prices q) : ¬ hit3880 q → hit3035 q → hit3051 q → hit4000 q → hit4306 q → False :=
  fun h3880 h3035 h3051 h4000 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3880 h3880)) (Strict.weak (up3051 h3051))) (Strict.weak (up4000 h4000))) (Strict.weak (up4306 h4306))) (rowBound182 _rows)) rfl

theorem bann3880_n3689_3883_4274_4499 (_rows : Prices q) : ¬ hit3880 q → ¬ hit3689 q → hit3883 q → hit4274 q → hit4499 q → False :=
  fun h3880 h3689 h3883 h4274 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3880 h3880)) (down3689 h3689)) (Strict.weak (up4274 h4274))) (Strict.weak (up4499 h4499))) (rowBound209 _rows)) rfl

theorem bann3880_n3726_3615_3883 (_rows : Prices q) : ¬ hit3880 q → ¬ hit3726 q → hit3615 q → hit3883 q → False :=
  fun h3880 h3726 h3615 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3880 h3880)) (down3726 h3726)) (down3726 h3726)) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3880_n3738_3742_3883_4000_4274 (_rows : Prices q) : ¬ hit3880 q → ¬ hit3738 q → hit3742 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h3880 h3738 h3742 h3883 h4000 _h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down3880 h3880)) (down3738 h3738)) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3880_n3764_3883_4274 (_rows : Prices q) : ¬ hit3880 q → ¬ hit3764 q → hit3883 q → hit4274 q → False :=
  fun h3880 h3764 h3883 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3880 h3880)) (down3764 h3764)) (Strict.weak (up4274 h4274))) rfl

theorem bann3880_n3786_3883_4306 (_rows : Prices q) : ¬ hit3880 q → ¬ hit3786 q → hit3883 q → hit4306 q → False :=
  fun h3880 h3786 h3883 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3880 h3880)) (down3786 h3786)) (Strict.weak (up4306 h4306))) (rowBound190 _rows)) rfl

theorem bann3880_n3786_3883_4133_4313 (_rows : Prices q) : ¬ hit3880 q → ¬ hit3786 q → hit3883 q → hit4133 q → hit4313 q → False :=
  fun h3880 h3786 h3883 _h4133 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3880 h3880)) (down3786 h3786)) (Strict.weak (up4313 h4313))) (rowBound197 _rows)) rfl

theorem bann3880_n3786_3883_4102_4274 (_rows : Prices q) : ¬ hit3880 q → ¬ hit3786 q → hit3883 q → hit4102 q → hit4274 q → False :=
  fun h3880 h3786 h3883 h4102 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3880 h3880)) (down3786 h3786)) (Strict.weak (up4102 h4102))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) rfl

theorem bann3880_n3786_3689_3883_4314 (_rows : Prices q) : ¬ hit3880 q → ¬ hit3786 q → hit3689 q → hit3883 q → hit4314 q → False :=
  fun h3880 h3786 h3689 h3883 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3880 h3880)) (down3786 h3786)) (Strict.weak (up3883 h3883))) (Strict.weak (up4314 h4314))) rfl

theorem bann3880_n3879_3054_3883_4000_4315 (_rows : Prices q) : ¬ hit3880 q → ¬ hit3879 q → hit3054 q → hit3883 q → hit4000 q → hit4315 q → False :=
  fun h3880 h3879 h3054 h3883 h4000 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3880 h3880)) (down3879 h3879)) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4315 h4315))) (rowBound179 _rows)) rfl

theorem bann3880_n3879_3040_3883_4000_4291_4312 (_rows : Prices q) : ¬ hit3880 q → ¬ hit3879 q → hit3040 q → hit3883 q → hit4000 q → hit4291 q → hit4312 q → False :=
  fun h3880 h3879 h3040 h3883 h4000 _h4291 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3880 h3880)) (down3880 h3880)) (down3879 h3879)) (down3879 h3879)) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3883_3880_4476 (_rows : Prices q) : ¬ hit3883 q → hit3880 q → hit4476 q → False :=
  fun h3883 h3880 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3883 h3883)) (Strict.weak (up4476 h4476))) (rowBound197 _rows)) rfl

theorem bann3883_3880_4425 (_rows : Prices q) : ¬ hit3883 q → hit3880 q → hit4425 q → False :=
  fun h3883 h3880 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3883 h3883)) (Strict.weak (up4425 h4425))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann3883_3820_3879_4000 (_rows : Prices q) : ¬ hit3883 q → hit3820 q → hit3879 q → hit4000 q → False :=
  fun _h3883 h3820 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3883_3726_3753_3879_4000 (_rows : Prices q) : ¬ hit3883 q → hit3726 q → hit3753 q → hit3879 q → hit4000 q → False :=
  fun h3883 h3726 h3753 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3883 h3883)) (Strict.weak (up3753 h3753))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann3883_3687_3786_3880_4000 (_rows : Prices q) : ¬ hit3883 q → hit3687 q → hit3786 q → hit3880 q → hit4000 q → False :=
  fun h3883 h3687 h3786 h3880 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (down3883 h3883)) (Strict.weak (up3786 h3786))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann3883_3687_3775_3879_4000 (_rows : Prices q) : ¬ hit3883 q → hit3687 q → hit3775 q → hit3879 q → hit4000 q → False :=
  fun h3883 h3687 h3775 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (down3883 h3883)) (Strict.weak (up3775 h3775))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann3883_3342_3880_4332_4426_4492 (_rows : Prices q) : ¬ hit3883 q → hit3342 q → hit3880 q → hit4332 q → hit4426 q → hit4492 q → False :=
  fun h3883 h3342 h3880 h4332 h4426 h4492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3883 h3883)) (Strict.weak (up3880 h3880))) (Strict.weak (up4332 h4332))) (Strict.weak (up4426 h4426))) (Strict.weak (up4492 h4492))) rfl

theorem bann3883_3342_3880_4000_4169_4291_4426 (_rows : Prices q) : ¬ hit3883 q → hit3342 q → hit3880 q → hit4000 q → hit4169 q → hit4291 q → hit4426 q → False :=
  fun h3883 h3342 h3880 _h4000 h4169 h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3883 h3883)) (Strict.weak (up3342 h3342))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4169 h4169))) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3883_3342_3880_4000_4152_4291_4426 (_rows : Prices q) : ¬ hit3883 q → hit3342 q → hit3880 q → hit4000 q → hit4152 q → hit4291 q → hit4426 q → False :=
  fun h3883 h3342 h3880 _h4000 h4152 h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3883 h3883)) (Strict.weak (up3342 h3342))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4152 h4152))) (Strict.weak (up4291 h4291))) (Strict.weak (up4426 h4426))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3883_3342_3843_3880_4156_4426_4441 (_rows : Prices q) : ¬ hit3883 q → hit3342 q → hit3843 q → hit3880 q → hit4156 q → hit4426 q → hit4441 q → False :=
  fun h3883 h3342 h3843 h3880 h4156 h4426 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3883 h3883)) (Strict.weak (up3342 h3342))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4156 h4156))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (Strict.weak (up4441 h4441))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3883_3342_3843_3880_4000_4174_4291_4426 (_rows : Prices q) : ¬ hit3883 q → hit3342 q → hit3843 q → hit3880 q → hit4000 q → hit4174 q → hit4291 q → hit4426 q → False :=
  fun h3883 h3342 _h3843 h3880 _h4000 h4174 _h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3883 h3883)) (Strict.weak (up3880 h3880))) (Strict.weak (up4174 h4174))) (Strict.weak (up4426 h4426))) (rowBound177 _rows)) rfl

theorem bann3883_3342_3843_3880_4000_4173_4291_4426 (_rows : Prices q) : ¬ hit3883 q → hit3342 q → hit3843 q → hit3880 q → hit4000 q → hit4173 q → hit4291 q → hit4426 q → False :=
  fun h3883 h3342 h3843 h3880 h4000 h4173 _h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3883 h3883)) (Strict.weak (up3843 h3843))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4173 h4173))) (Strict.weak (up4426 h4426))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3883_3241_3342_3689_3879_4000 (_rows : Prices q) : ¬ hit3883 q → hit3241 q → hit3342 q → hit3689 q → hit3879 q → hit4000 q → False :=
  fun h3883 h3241 h3342 h3689 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3883 h3883)) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3689 h3689))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3883_3099_3752_3879 (_rows : Prices q) : ¬ hit3883 q → hit3099 q → hit3752 q → hit3879 q → False :=
  fun h3883 h3099 h3752 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3883 h3883)) (Strict.weak (up3752 h3752))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann3883_3099_3428_3738_3879_4000 (_rows : Prices q) : ¬ hit3883 q → hit3099 q → hit3428 q → hit3738 q → hit3879 q → hit4000 q → False :=
  fun h3883 h3099 h3428 h3738 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3883 h3883)) (Strict.weak (up3428 h3428))) (Strict.weak (up3738 h3738))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann3883_3099_3342_3786_3880_4000_4492 (_rows : Prices q) : ¬ hit3883 q → hit3099 q → hit3342 q → hit3786 q → hit3880 q → hit4000 q → hit4492 q → False :=
  fun h3883 h3099 h3342 h3786 h3880 h4000 h4492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3883 h3883)) (Strict.weak (up3342 h3342))) (Strict.weak (up3786 h3786))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4492 h4492))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3883_3099_3342_3764_3880_4000_4174 (_rows : Prices q) : ¬ hit3883 q → hit3099 q → hit3342 q → hit3764 q → hit3880 q → hit4000 q → hit4174 q → False :=
  fun h3883 h3099 h3342 h3764 h3880 h4000 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3883 h3883)) (Strict.weak (up3099 h3099))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3764 h3764))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4174 h4174))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3883_3099_3342_3753_3879_4000_4132 (_rows : Prices q) : ¬ hit3883 q → hit3099 q → hit3342 q → hit3753 q → hit3879 q → hit4000 q → hit4132 q → False :=
  fun h3883 h3099 h3342 h3753 h3879 h4000 h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3883 h3883)) (Strict.weak (up3099 h3099))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3753 h3753))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4132 h4132))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3883_3099_3342_3753_3879_4000_4111 (_rows : Prices q) : ¬ hit3883 q → hit3099 q → hit3342 q → hit3753 q → hit3879 q → hit4000 q → hit4111 q → False :=
  fun h3883 h3099 h3342 h3753 h3879 h4000 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3883 h3883)) (Strict.weak (up3099 h3099))) (Strict.weak (up3342 h3342))) (Strict.weak (up3753 h3753))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4111 h4111))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3883_3099_3342_3723_3753_3879_4000 (_rows : Prices q) : ¬ hit3883 q → hit3099 q → hit3342 q → hit3723 q → hit3753 q → hit3879 q → hit4000 q → False :=
  fun h3883 h3099 h3342 h3723 h3753 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3883 h3883)) (Strict.weak (up3342 h3342))) (Strict.weak (up3723 h3723))) (Strict.weak (up3753 h3753))) (Strict.weak (up3753 h3753))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3883_3099_3342_3722_3880_4000_4291_4493 (_rows : Prices q) : ¬ hit3883 q → hit3099 q → hit3342 q → hit3722 q → hit3880 q → hit4000 q → hit4291 q → hit4493 q → False :=
  fun h3883 h3099 h3342 h3722 h3880 h4000 h4291 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3883 h3883)) (Strict.weak (up3342 h3342))) (Strict.weak (up3722 h3722))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (Strict.weak (up4493 h4493))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3883_3099_3342_3689_3879_3880_4000 (_rows : Prices q) : ¬ hit3883 q → hit3099 q → hit3342 q → hit3689 q → hit3879 q → hit3880 q → hit4000 q → False :=
  fun h3883 h3099 h3342 h3689 h3879 h3880 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3883 h3883)) (Strict.weak (up3342 h3342))) (Strict.weak (up3689 h3689))) (Strict.weak (up3879 h3879))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3883_3099_3342_3615_3753_3879_4000 (_rows : Prices q) : ¬ hit3883 q → hit3099 q → hit3342 q → hit3615 q → hit3753 q → hit3879 q → hit4000 q → False :=
  fun h3883 h3099 h3342 h3615 h3753 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3883 h3883)) (Strict.weak (up3342 h3342))) (Strict.weak (up3615 h3615))) (Strict.weak (up3753 h3753))) (Strict.weak (up3753 h3753))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3883_3099_3342_3430_3738_3879_4000 (_rows : Prices q) : ¬ hit3883 q → hit3099 q → hit3342 q → hit3430 q → hit3738 q → hit3879 q → hit4000 q → False :=
  fun h3883 h3099 h3342 h3430 h3738 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3883 h3883)) (Strict.weak (up3099 h3099))) (Strict.weak (up3342 h3342))) (Strict.weak (up3430 h3430))) (Strict.weak (up3738 h3738))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann3883_3066_3689_3786_3880_4000 (_rows : Prices q) : ¬ hit3883 q → hit3066 q → hit3689 q → hit3786 q → hit3880 q → hit4000 q → False :=
  fun h3883 h3066 h3689 h3786 h3880 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3883 h3883)) (Strict.weak (up3689 h3689))) (Strict.weak (up3786 h3786))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann3883_3066_3689_3775_3879_4000 (_rows : Prices q) : ¬ hit3883 q → hit3066 q → hit3689 q → hit3775 q → hit3879 q → hit4000 q → False :=
  fun h3883 h3066 h3689 h3775 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3883 h3883)) (Strict.weak (up3689 h3689))) (Strict.weak (up3775 h3775))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann3883_3065_3099_3342_3753_3879_4000 (_rows : Prices q) : ¬ hit3883 q → hit3065 q → hit3099 q → hit3342 q → hit3753 q → hit3879 q → hit4000 q → False :=
  fun h3883 h3065 h3099 h3342 h3753 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3883 h3883)) (Strict.weak (up3099 h3099))) (Strict.weak (up3342 h3342))) (Strict.weak (up3753 h3753))) (Strict.weak (up3753 h3753))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3883_3064_3689_3880_4000_4208 (_rows : Prices q) : ¬ hit3883 q → hit3064 q → hit3689 q → hit3880 q → hit4000 q → hit4208 q → False :=
  fun h3883 h3064 h3689 h3880 h4000 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3883 h3883)) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4208 h4208))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann3883_3038_3753_3879_4000_4102_4485 (_rows : Prices q) : ¬ hit3883 q → hit3038 q → hit3753 q → hit3879 q → hit4000 q → hit4102 q → hit4485 q → False :=
  fun h3883 h3038 h3753 h3879 h4000 h4102 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3883 h3883)) (Strict.weak (up3753 h3753))) (Strict.weak (up3753 h3753))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4102 h4102))) (Strict.weak (up4485 h4485))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3883_3038_3689_3775_3879_4000 (_rows : Prices q) : ¬ hit3883 q → hit3038 q → hit3689 q → hit3775 q → hit3879 q → hit4000 q → False :=
  fun h3883 h3038 h3689 h3775 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3883 h3883)) (Strict.weak (up3689 h3689))) (Strict.weak (up3775 h3775))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3883_3035_3099_3342_3753_3879_4000_4102_4485 (_rows : Prices q) : ¬ hit3883 q → hit3035 q → hit3099 q → hit3342 q → hit3753 q → hit3879 q → hit4000 q → hit4102 q → hit4485 q → False :=
  fun h3883 h3035 h3099 h3342 h3753 h3879 h4000 _h4102 _h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3883 h3883)) (Strict.weak (up3099 h3099))) (Strict.weak (up3342 h3342))) (Strict.weak (up3753 h3753))) (Strict.weak (up3753 h3753))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3883_3027_3099_3738_3879_4000_4080 (_rows : Prices q) : ¬ hit3883 q → hit3027 q → hit3099 q → hit3738 q → hit3879 q → hit4000 q → hit4080 q → False :=
  fun h3883 h3027 h3099 h3738 h3879 _h4000 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3883 h3883)) (Strict.weak (up3099 h3099))) (Strict.weak (up3738 h3738))) (Strict.weak (up3879 h3879))) (Strict.weak (up4080 h4080))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem bann3883_3009_3880 (_rows : Prices q) : ¬ hit3883 q → hit3009 q → hit3880 q → False :=
  fun h3883 h3009 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3883 h3883)) (Strict.weak (up3880 h3880))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann3883_n3562_3342_3880_3885_4000 (_rows : Prices q) : ¬ hit3883 q → ¬ hit3562 q → hit3342 q → hit3880 q → hit3885 q → hit4000 q → False :=
  fun h3883 h3562 _h3342 h3880 _h3885 _h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3883 h3883)) (down3562 h3562)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann3883_n3594_3535_3689_3879 (_rows : Prices q) : ¬ hit3883 q → ¬ hit3594 q → hit3535 q → hit3689 q → hit3879 q → False :=
  fun h3883 h3594 _h3535 _h3689 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3883 h3883)) (down3594 h3594)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann3883_n3689_3038_3775_3879_4000_4492 (_rows : Prices q) : ¬ hit3883 q → ¬ hit3689 q → hit3038 q → hit3775 q → hit3879 q → hit4000 q → hit4492 q → False :=
  fun h3883 _h3689 h3038 h3775 h3879 h4000 h4492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3883 h3883)) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4492 h4492))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3885_3883 (_rows : Prices q) : ¬ hit3885 q → hit3883 q → False :=
  fun h3885 h3883 => Strict.close (Strict.combine (Strict.combine (up3883 h3883) (down3885 h3885)) (rowBound217 _rows)) rfl

theorem bann3885_3843_3880 (_rows : Prices q) : ¬ hit3885 q → hit3843 q → hit3880 q → False :=
  fun h3885 h3843 h3880 => Strict.close (Strict.combine (Strict.combine (up3843 h3843) (down3885 h3885)) (Strict.weak (up3880 h3880))) rfl

theorem bann3893_3342_3868_4422 (_rows : Prices q) : ¬ hit3893 q → hit3342 q → hit3868 q → hit4422 q → False :=
  fun h3893 h3342 h3868 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3893 h3893)) (Strict.weak (up3868 h3868))) (Strict.weak (up4422 h4422))) (rowBound175 _rows)) rfl

theorem bann3893_n3187_3099_3868 (_rows : Prices q) : ¬ hit3893 q → ¬ hit3187 q → hit3099 q → hit3868 q → False :=
  fun h3893 h3187 h3099 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3893 h3893)) (down3187 h3187)) (Strict.weak (up3868 h3868))) (rowBound175 _rows)) rfl

theorem bann3904_3879 (_rows : Prices q) : ¬ hit3904 q → hit3879 q → False :=
  fun h3904 h3879 => Strict.close (Strict.combine (Strict.combine (up3879 h3879) (down3904 h3904)) (rowBound180 _rows)) rfl

theorem bann3904_n3689_3883_4175 (_rows : Prices q) : ¬ hit3904 q → ¬ hit3689 q → hit3883 q → hit4175 q → False :=
  fun h3904 h3689 h3883 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3904 h3904)) (down3689 h3689)) (Strict.weak (up4175 h4175))) rfl

theorem bann3905_3880 (_rows : Prices q) : ¬ hit3905 q → hit3880 q → False :=
  fun h3905 h3880 => Strict.close (Strict.combine (Strict.combine (up3880 h3880) (down3905 h3905)) (rowBound180 _rows)) rfl

theorem bann3905_n3689_3883_4133 (_rows : Prices q) : ¬ hit3905 q → ¬ hit3689 q → hit3883 q → hit4133 q → False :=
  fun h3905 h3689 h3883 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3905 h3905)) (down3689 h3689)) (Strict.weak (up4133 h4133))) rfl

theorem bann3905_n3764_3883 (_rows : Prices q) : ¬ hit3905 q → ¬ hit3764 q → hit3883 q → False :=
  fun h3905 h3764 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3905 h3905)) (down3764 h3764)) (rowBound217 _rows)) rfl

theorem bann3909_3883 (_rows : Prices q) : ¬ hit3909 q → hit3883 q → False :=
  fun h3909 h3883 => Strict.close (Strict.combine (Strict.combine (up3883 h3883) (down3909 h3909)) (rowBound180 _rows)) rfl

theorem bann3911_3910 (_rows : Prices q) : ¬ hit3911 q → hit3910 q → False :=
  fun h3911 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down3911 h3911)) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem bann3911_3908 (_rows : Prices q) : ¬ hit3911 q → hit3908 q → False :=
  fun h3911 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down3911 h3911)) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem bann3911_3906 (_rows : Prices q) : ¬ hit3911 q → hit3906 q → False :=
  fun h3911 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down3911 h3911)) (rowBound198 _rows)) (rowBound175 _rows)) rfl

theorem bann3911_3903 (_rows : Prices q) : ¬ hit3911 q → hit3903 q → False :=
  fun h3911 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down3911 h3911)) (rowBound198 _rows)) (rowBound180 _rows)) rfl

theorem bann3911_3902 (_rows : Prices q) : ¬ hit3911 q → hit3902 q → False :=
  fun h3911 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (down3911 h3911)) (rowBound190 _rows)) (rowBound173 _rows)) rfl

theorem bann3911_3900 (_rows : Prices q) : ¬ hit3911 q → hit3900 q → False :=
  fun h3911 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (down3911 h3911)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem bann3911_3895 (_rows : Prices q) : ¬ hit3911 q → hit3895 q → False :=
  fun h3911 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (down3911 h3911)) (rowBound190 _rows)) (rowBound181 _rows)) rfl

theorem bann3911_3893 (_rows : Prices q) : ¬ hit3911 q → hit3893 q → False :=
  fun h3911 h3893 => Strict.close (Strict.combine (Strict.combine (up3893 h3893) (down3911 h3911)) (rowBound182 _rows)) rfl

theorem bann3911_3885 (_rows : Prices q) : ¬ hit3911 q → hit3885 q → False :=
  fun h3911 h3885 => Strict.close (Strict.combine (Strict.combine (up3885 h3885) (down3911 h3911)) (rowBound180 _rows)) rfl

theorem bann3911_3883 (_rows : Prices q) : ¬ hit3911 q → hit3883 q → False :=
  fun h3911 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3911 h3911)) (rowBound217 _rows)) (rowBound180 _rows)) rfl

theorem bann3911_3868_4102 (_rows : Prices q) : ¬ hit3911 q → hit3868 q → hit4102 q → False :=
  fun h3911 h3868 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3911 h3911)) (Strict.weak (up4102 h4102))) (rowBound179 _rows)) rfl

theorem bann3911_3868_3896 (_rows : Prices q) : ¬ hit3911 q → hit3868 q → hit3896 q → False :=
  fun h3911 h3868 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3911 h3911)) (down3911 h3911)) (Strict.weak (up3896 h3896))) (rowBound190 _rows)) (rowBound182 _rows)) rfl

theorem bann3911_3843_3880 (_rows : Prices q) : ¬ hit3911 q → hit3843 q → hit3880 q → False :=
  fun h3911 h3843 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down3911 h3911)) (Strict.weak (up3880 h3880))) (rowBound180 _rows)) rfl

theorem bann3911_3099_3894 (_rows : Prices q) : ¬ hit3911 q → hit3099 q → hit3894 q → False :=
  fun h3911 _h3099 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down3911 h3911)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann3911_3099_3868_4070 (_rows : Prices q) : ¬ hit3911 q → hit3099 q → hit3868 q → hit4070 q → False :=
  fun h3911 _h3099 h3868 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3911 h3911)) (down3911 h3911)) (Strict.weak (up3868 h3868))) (Strict.weak (up4070 h4070))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann3911_n3843_4175 (_rows : Prices q) : ¬ hit3911 q → ¬ hit3843 q → hit4175 q → False :=
  fun h3911 h3843 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4175 h4175) (down3911 h3911)) (down3843 h3843)) (rowBound196 _rows)) rfl

theorem bann3926_4198_4491 (_rows : Prices q) : ¬ hit3926 q → hit4198 q → hit4491 q → False :=
  fun h3926 h4198 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (down3926 h3926)) (Strict.weak (up4491 h4491))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann3926_3925 (_rows : Prices q) : ¬ hit3926 q → hit3925 q → False :=
  fun h3926 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down3926 h3926)) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem bann3926_3924 (_rows : Prices q) : ¬ hit3926 q → hit3924 q → False :=
  fun h3926 h3924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3926 h3926)) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem bann3926_3919 (_rows : Prices q) : ¬ hit3926 q → hit3919 q → False :=
  fun h3926 h3919 => Strict.close (Strict.combine (Strict.combine (up3919 h3919) (down3926 h3926)) (rowBound197 _rows)) rfl

theorem bann3926_3868_4351_4476 (_rows : Prices q) : ¬ hit3926 q → hit3868 q → hit4351 q → hit4476 q → False :=
  fun h3926 h3868 h4351 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3926 h3926)) (Strict.weak (up4351 h4351))) (Strict.weak (up4476 h4476))) rfl

theorem bann3926_3868_3921 (_rows : Prices q) : ¬ hit3926 q → hit3868 q → hit3921 q → False :=
  fun h3926 h3868 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3926 h3926)) (down3926 h3926)) (Strict.weak (up3921 h3921))) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann3926_3868_3915 (_rows : Prices q) : ¬ hit3926 q → hit3868 q → hit3915 q → False :=
  fun h3926 h3868 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3926 h3926)) (down3926 h3926)) (Strict.weak (up3915 h3915))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann3926_3728_3922 (_rows : Prices q) : ¬ hit3926 q → hit3728 q → hit3922 q → False :=
  fun h3926 h3728 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3926 h3926)) (Strict.weak (up3922 h3922))) (rowBound175 _rows)) rfl

theorem bann3926_3702_3914 (_rows : Prices q) : ¬ hit3926 q → hit3702 q → hit3914 q → False :=
  fun h3926 h3702 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3926 h3926)) (Strict.weak (up3914 h3914))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann3926_3700_3971_4291 (_rows : Prices q) : ¬ hit3926 q → hit3700 q → hit3971 q → hit4291 q → False :=
  fun h3926 h3700 h3971 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3926 h3926)) (Strict.weak (up3971 h3971))) (Strict.weak (up4291 h4291))) (rowBound175 _rows)) rfl

theorem bann3926_3633_4000 (_rows : Prices q) : ¬ hit3926 q → hit3633 q → hit4000 q → False :=
  fun h3926 h3633 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down3926 h3926)) (Strict.weak (up4000 h4000))) (rowBound178 _rows)) rfl

theorem bann3926_3622_3689_4000 (_rows : Prices q) : ¬ hit3926 q → hit3622 q → hit3689 q → hit4000 q → False :=
  fun h3926 h3622 h3689 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3926 h3926)) (Strict.weak (up3689 h3689))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann3926_3607_3967_4208 (_rows : Prices q) : ¬ hit3926 q → hit3607 q → hit3967 q → hit4208 q → False :=
  fun h3926 h3607 h3967 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3926 h3926)) (down3926 h3926)) (Strict.weak (up3967 h3967))) (Strict.weak (up4208 h4208))) (rowBound184 _rows)) rfl

theorem bann3926_3535_3625_3689_4000 (_rows : Prices q) : ¬ hit3926 q → hit3535 q → hit3625 q → hit3689 q → hit4000 q → False :=
  fun h3926 h3535 h3625 _h3689 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3926 h3926)) (Strict.weak (up3625 h3625))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann3926_3535_3624_3689_4000 (_rows : Prices q) : ¬ hit3926 q → hit3535 q → hit3624 q → hit3689 q → hit4000 q → False :=
  fun h3926 h3535 h3624 _h3689 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3926 h3926)) (down3926 h3926)) (down3926 h3926)) (Strict.weak (up3624 h3624))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann3926_3342_3917 (_rows : Prices q) : ¬ hit3926 q → hit3342 q → hit3917 q → False :=
  fun h3926 h3342 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3926 h3926)) (Strict.weak (up3917 h3917))) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem bann3926_3342_3868_4421 (_rows : Prices q) : ¬ hit3926 q → hit3342 q → hit3868 q → hit4421 q → False :=
  fun h3926 h3342 h3868 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3926 h3926)) (Strict.weak (up3868 h3868))) (Strict.weak (up4421 h4421))) (rowBound175 _rows)) rfl

theorem bann3926_3342_3868_4193_4491 (_rows : Prices q) : ¬ hit3926 q → hit3342 q → hit3868 q → hit4193 q → hit4491 q → False :=
  fun h3926 h3342 h3868 h4193 _h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3926 h3926)) (Strict.weak (up3868 h3868))) (Strict.weak (up4193 h4193))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann3926_3342_3868_4016_4193 (_rows : Prices q) : ¬ hit3926 q → hit3342 q → hit3868 q → hit4016 q → hit4193 q → False :=
  fun h3926 h3342 h3868 _h4016 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3926 h3926)) (Strict.weak (up3868 h3868))) (Strict.weak (up4193 h4193))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann3926_3342_3868_4016_4188 (_rows : Prices q) : ¬ hit3926 q → hit3342 q → hit3868 q → hit4016 q → hit4188 q → False :=
  fun h3926 h3342 h3868 h4016 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3926 h3926)) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up4016 h4016))) (Strict.weak (up4188 h4188))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann3926_3342_3868_3916 (_rows : Prices q) : ¬ hit3926 q → hit3342 q → hit3868 q → hit3916 q → False :=
  fun h3926 h3342 h3868 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3926 h3926)) (down3926 h3926)) (Strict.weak (up3868 h3868))) (Strict.weak (up3916 h3916))) (rowBound175 _rows)) rfl

theorem bann3926_3342_3868_3911_4016_4205 (_rows : Prices q) : ¬ hit3926 q → hit3342 q → hit3868 q → hit3911 q → hit4016 q → hit4205 q → False :=
  fun h3926 h3342 h3868 h3911 h4016 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3926 h3926)) (Strict.weak (up3342 h3342))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up3911 h3911))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4205 h4205))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann3926_3342_3607_3868_3911_4016_4190 (_rows : Prices q) : ¬ hit3926 q → hit3342 q → hit3607 q → hit3868 q → hit3911 q → hit4016 q → hit4190 q → False :=
  fun h3926 h3342 h3607 h3868 h3911 h4016 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3926 h3926)) (Strict.weak (up3607 h3607))) (Strict.weak (up3868 h3868))) (Strict.weak (up3911 h3911))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4190 h4190))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann3926_3342_3466_3868_4252_4425 (_rows : Prices q) : ¬ hit3926 q → hit3342 q → hit3466 q → hit3868 q → hit4252 q → hit4425 q → False :=
  fun _h3926 _h3342 h3466 _h3868 _h4252 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up4425 h4425))) (rowBound217 _rows)) (rowBound203 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3926_3342_3457_3868_4252_4425 (_rows : Prices q) : ¬ hit3926 q → hit3342 q → hit3457 q → hit3868 q → hit4252 q → hit4425 q → False :=
  fun _h3926 _h3342 h3457 _h3868 h4252 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up4252 h4252))) (Strict.weak (up4252 h4252))) (Strict.weak (up4425 h4425))) (Strict.weak (up4425 h4425))) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem bann3926_3342_3439_3868_3959_4019_4291_4426 (_rows : Prices q) : ¬ hit3926 q → hit3342 q → hit3439 q → hit3868 q → hit3959 q → hit4019 q → hit4291 q → hit4426 q → False :=
  fun h3926 h3342 h3439 h3868 h3959 h4019 h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3926 h3926)) (down3926 h3926)) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3439 h3439))) (Strict.weak (up3868 h3868))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up4019 h4019))) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3926_3342_3438_3868_3959_4019_4291_4426 (_rows : Prices q) : ¬ hit3926 q → hit3342 q → hit3438 q → hit3868 q → hit3959 q → hit4019 q → hit4291 q → hit4426 q → False :=
  fun h3926 h3342 h3438 h3868 h3959 h4019 h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3926 h3926)) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3438 h3438))) (Strict.weak (up3868 h3868))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4291 h4291))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3926_3342_3434_3868_3959_4019_4291_4426 (_rows : Prices q) : ¬ hit3926 q → hit3342 q → hit3434 q → hit3868 q → hit3959 q → hit4019 q → hit4291 q → hit4426 q → False :=
  fun _h3926 h3342 h3434 _h3868 h3959 h4019 _h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3434 h3434))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3926_3220_3623_3689_4000 (_rows : Prices q) : ¬ hit3926 q → hit3220 q → hit3623 q → hit3689 q → hit4000 q → False :=
  fun h3926 h3220 h3623 _h3689 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3926 h3926)) (down3926 h3926)) (Strict.weak (up3623 h3623))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann3926_3220_3621_3689_4000 (_rows : Prices q) : ¬ hit3926 q → hit3220 q → hit3621 q → hit3689 q → hit4000 q → False :=
  fun h3926 h3220 h3621 _h3689 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3926 h3926)) (down3926 h3926)) (down3926 h3926)) (Strict.weak (up3621 h3621))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann3926_3099_3920 (_rows : Prices q) : ¬ hit3926 q → hit3099 q → hit3920 q → False :=
  fun h3926 h3099 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3926 h3926)) (Strict.weak (up3920 h3920))) (rowBound182 _rows)) (rowBound173 _rows)) rfl

theorem bann3926_3099_3912 (_rows : Prices q) : ¬ hit3926 q → hit3099 q → hit3912 q → False :=
  fun h3926 _h3099 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3926 h3926)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann3926_3099_3868_3959_4006_4477 (_rows : Prices q) : ¬ hit3926 q → hit3099 q → hit3868 q → hit3959 q → hit4006 q → hit4477 q → False :=
  fun h3926 _h3099 _h3868 h3959 h4006 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down3926 h3926)) (Strict.weak (up4006 h4006))) (Strict.weak (up4477 h4477))) (rowBound189 _rows)) (rowBound174 _rows)) rfl

theorem bann3926_3099_3868_3913 (_rows : Prices q) : ¬ hit3926 q → hit3099 q → hit3868 q → hit3913 q → False :=
  fun h3926 _h3099 h3868 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3926 h3926)) (down3926 h3926)) (Strict.weak (up3913 h3913))) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem bann3926_3099_3342_3880_4000_4291 (_rows : Prices q) : ¬ hit3926 q → hit3099 q → hit3342 q → hit3880 q → hit4000 q → hit4291 q → False :=
  fun h3926 h3099 h3342 h3880 h4000 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3926 h3926)) (Strict.weak (up3342 h3342))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4291 h4291))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann3926_3099_3133_3868_3911_4009_4208 (_rows : Prices q) : ¬ hit3926 q → hit3099 q → hit3133 q → hit3868 q → hit3911 q → hit4009 q → hit4208 q → False :=
  fun _h3926 _h3099 h3133 _h3868 _h3911 h4009 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up4009 h4009))) (Strict.weak (up4208 h4208))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann3926_3017_3599_4208 (_rows : Prices q) : ¬ hit3926 q → hit3017 q → hit3599 q → hit4208 q → False :=
  fun h3926 h3017 h3599 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3926 h3926)) (Strict.weak (up3599 h3599))) (Strict.weak (up4208 h4208))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann3926_n3162_3099_3868 (_rows : Prices q) : ¬ hit3926 q → ¬ hit3162 q → hit3099 q → hit3868 q → False :=
  fun h3926 h3162 h3099 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3926 h3926)) (down3162 h3162)) (Strict.weak (up3868 h3868))) (rowBound175 _rows)) rfl

theorem bann3926_n3431_3342_3868 (_rows : Prices q) : ¬ hit3926 q → ¬ hit3431 q → hit3342 q → hit3868 q → False :=
  fun h3926 h3431 h3342 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3926 h3926)) (down3431 h3431)) (Strict.weak (up3868 h3868))) (rowBound175 _rows)) rfl

theorem bann3926_n3700_3605_4208 (_rows : Prices q) : ¬ hit3926 q → ¬ hit3700 q → hit3605 q → hit4208 q → False :=
  fun h3926 h3700 h3605 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down3926 h3926)) (down3700 h3700)) (Strict.weak (up4208 h4208))) rfl

theorem bann3926_n3728_3099_3342_3911_3922_4000 (_rows : Prices q) : ¬ hit3926 q → ¬ hit3728 q → hit3099 q → hit3342 q → hit3911 q → hit3922 q → hit4000 q → False :=
  fun h3926 _h3728 _h3099 _h3342 h3911 h3922 _h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down3926 h3926)) (Strict.weak (up3922 h3922))) (rowBound176 _rows)) rfl

theorem bann3948_3971 (_rows : Prices q) : ¬ hit3948 q → hit3971 q → False :=
  fun h3948 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (down3948 h3948)) (rowBound208 _rows)) (rowBound182 _rows)) rfl

theorem bann3948_3843_3947 (_rows : Prices q) : ¬ hit3948 q → hit3843 q → hit3947 q → False :=
  fun h3948 _h3843 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down3948 h3948)) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem bann3948_3702_3968 (_rows : Prices q) : ¬ hit3948 q → hit3702 q → hit3968 q → False :=
  fun h3948 h3702 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3948 h3948)) (Strict.weak (up3702 h3702))) (Strict.weak (up3968 h3968))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann3948_3702_3868_3966 (_rows : Prices q) : ¬ hit3948 q → hit3702 q → hit3868 q → hit3966 q → False :=
  fun h3948 h3702 h3868 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3948 h3948)) (Strict.weak (up3868 h3868))) (Strict.weak (up3966 h3966))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann3948_3342_3942 (_rows : Prices q) : ¬ hit3948 q → hit3342 q → hit3942 q → False :=
  fun h3948 h3342 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3948 h3948)) (Strict.weak (up3942 h3942))) (rowBound175 _rows)) rfl

theorem bann3948_3219_3868 (_rows : Prices q) : ¬ hit3948 q → hit3219 q → hit3868 q → False :=
  fun h3948 h3219 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down3948 h3948)) (Strict.weak (up3868 h3868))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann3948_3099_3940 (_rows : Prices q) : ¬ hit3948 q → hit3099 q → hit3940 q → False :=
  fun h3948 h3099 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3948 h3948)) (Strict.weak (up3940 h3940))) (rowBound175 _rows)) rfl

theorem bann3948_3099_3868_3945_4006_4208 (_rows : Prices q) : ¬ hit3948 q → hit3099 q → hit3868 q → hit3945 q → hit4006 q → hit4208 q → False :=
  fun h3948 _h3099 h3868 h3945 _h4006 _h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3948 h3948)) (Strict.weak (up3945 h3945))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann3948_3099_3702_3868_3939_4006 (_rows : Prices q) : ¬ hit3948 q → hit3099 q → hit3702 q → hit3868 q → hit3939 q → hit4006 q → False :=
  fun h3948 _h3099 h3702 _h3868 h3939 _h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3948 h3948)) (Strict.weak (up3939 h3939))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann3948_3099_3702_3868_3938_4006 (_rows : Prices q) : ¬ hit3948 q → hit3099 q → hit3702 q → hit3868 q → hit3938 q → hit4006 q → False :=
  fun h3948 h3099 h3702 h3868 h3938 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3948 h3948)) (down3948 h3948)) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3868 h3868))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up4006 h4006))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann3948_3099_3702_3868_3911_3944_4006 (_rows : Prices q) : ¬ hit3948 q → hit3099 q → hit3702 q → hit3868 q → hit3911 q → hit3944 q → hit4006 q → False :=
  fun h3948 _h3099 h3702 _h3868 _h3911 h3944 _h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3948 h3948)) (Strict.weak (up3944 h3944))) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem bann3948_n3680_3702 (_rows : Prices q) : ¬ hit3948 q → ¬ hit3680 q → hit3702 q → False :=
  fun h3948 h3680 h3702 => Strict.close (Strict.combine (Strict.combine (up3702 h3702) (down3948 h3948)) (down3680 h3680)) rfl

theorem bann3959_3958 (_rows : Prices q) : ¬ hit3959 q → hit3958 q → False :=
  fun h3959 h3958 => Strict.close (Strict.combine (Strict.combine (up3958 h3958) (down3959 h3959)) (rowBound216 _rows)) rfl

theorem bann3959_3868_3956 (_rows : Prices q) : ¬ hit3959 q → hit3868 q → hit3956 q → False :=
  fun h3959 h3868 h3956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3959 h3959)) (Strict.weak (up3956 h3956))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann3959_3607_3950 (_rows : Prices q) : ¬ hit3959 q → hit3607 q → hit3950 q → False :=
  fun h3959 h3607 h3950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3959 h3959)) (Strict.weak (up3950 h3950))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann3959_3342_3953 (_rows : Prices q) : ¬ hit3959 q → hit3342 q → hit3953 q → False :=
  fun h3959 h3342 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3959 h3959)) (Strict.weak (up3953 h3953))) (rowBound175 _rows)) rfl

theorem bann3959_3220_3342_3883_4000_4175_4274 (_rows : Prices q) : ¬ hit3959 q → hit3220 q → hit3342 q → hit3883 q → hit4000 q → hit4175 q → hit4274 q → False :=
  fun h3959 h3220 h3342 h3883 h4000 h4175 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3959 h3959)) (Strict.weak (up3342 h3342))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4175 h4175))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann3959_3099_3951 (_rows : Prices q) : ¬ hit3959 q → hit3099 q → hit3951 q → False :=
  fun h3959 h3099 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3959 h3959)) (Strict.weak (up3951 h3951))) (rowBound175 _rows)) rfl

theorem bann3959_n3681_3702 (_rows : Prices q) : ¬ hit3959 q → ¬ hit3681 q → hit3702 q → False :=
  fun h3959 h3681 h3702 => Strict.close (Strict.combine (Strict.combine (up3702 h3702) (down3959 h3959)) (down3681 h3681)) rfl

theorem bann3959_n3689_3843_3883 (_rows : Prices q) : ¬ hit3959 q → ¬ hit3689 q → hit3843 q → hit3883 q → False :=
  fun h3959 h3689 h3843 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down3959 h3959)) (down3689 h3689)) (Strict.weak (up3883 h3883))) (rowBound217 _rows)) rfl

theorem bann3966_3970 (_rows : Prices q) : ¬ hit3966 q → hit3970 q → False :=
  fun h3966 h3970 => Strict.close (Strict.combine (Strict.combine (up3970 h3970) (down3966 h3966)) (rowBound175 _rows)) rfl

theorem bann3966_3961 (_rows : Prices q) : ¬ hit3966 q → hit3961 q → False :=
  fun h3966 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (down3966 h3966)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann3971_3966_4002 (_rows : Prices q) : ¬ hit3971 q → hit3966 q → hit4002 q → False :=
  fun h3971 h3966 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (down3971 h3971)) (Strict.weak (up4002 h4002))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann3971_3342_3911_3967_4019 (_rows : Prices q) : ¬ hit3971 q → hit3342 q → hit3911 q → hit3967 q → hit4019 q → False :=
  fun h3971 h3342 h3911 h3967 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3971 h3971)) (Strict.weak (up3911 h3911))) (Strict.weak (up3967 h3967))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann3971_3342_3868_3961_4016 (_rows : Prices q) : ¬ hit3971 q → hit3342 q → hit3868 q → hit3961 q → hit4016 q → False :=
  fun h3971 _h3342 _h3868 h3961 _h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (down3971 h3971)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem bann3971_3342_3607_3968_4016_4208 (_rows : Prices q) : ¬ hit3971 q → hit3342 q → hit3607 q → hit3968 q → hit4016 q → hit4208 q → False :=
  fun h3971 h3342 h3607 h3968 h4016 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3971 h3971)) (Strict.weak (up3607 h3607))) (Strict.weak (up3968 h3968))) (Strict.weak (up4016 h4016))) (Strict.weak (up4208 h4208))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann3971_3099_3911_3967_4398 (_rows : Prices q) : ¬ hit3971 q → hit3099 q → hit3911 q → hit3967 q → hit4398 q → False :=
  fun h3971 h3099 h3911 h3967 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3971 h3971)) (Strict.weak (up3911 h3911))) (Strict.weak (up3967 h3967))) (Strict.weak (up4398 h4398))) (rowBound179 _rows)) rfl

theorem bann3971_3099_3142_3962_3984_4006 (_rows : Prices q) : ¬ hit3971 q → hit3099 q → hit3142 q → hit3962 q → hit3984 q → hit4006 q → False :=
  fun h3971 _h3099 h3142 h3962 _h3984 _h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3971 h3971)) (Strict.weak (up3962 h3962))) (rowBound176 _rows)) rfl

theorem bann3971_n3142_3099_3143_3702_3968_4398 (_rows : Prices q) : ¬ hit3971 q → ¬ hit3142 q → hit3099 q → hit3143 q → hit3702 q → hit3968 q → hit4398 q → False :=
  fun _h3971 h3142 h3099 h3143 h3702 h3968 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3142 h3142)) (Strict.weak (up3143 h3143))) (Strict.weak (up3702 h3702))) (Strict.weak (up3968 h3968))) (Strict.weak (up4398 h4398))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann3971_n3948_3594_3964 (_rows : Prices q) : ¬ hit3971 q → ¬ hit3948 q → hit3594 q → hit3964 q → False :=
  fun _h3971 h3948 h3594 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3948 h3948)) (Strict.weak (up3964 h3964))) (rowBound182 _rows)) rfl

theorem bann3979_3702_3868_3973_4006_4291 (_rows : Prices q) : ¬ hit3979 q → hit3702 q → hit3868 q → hit3973 q → hit4006 q → hit4291 q → False :=
  fun h3979 h3702 h3868 h3973 h4006 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3979 h3979)) (Strict.weak (up3868 h3868))) (Strict.weak (up3973 h3973))) (Strict.weak (up4006 h4006))) (Strict.weak (up4291 h4291))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann3979_3692_3983 (_rows : Prices q) : ¬ hit3979 q → hit3692 q → hit3983 q → False :=
  fun h3979 h3692 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (down3979 h3979)) (Strict.weak (up3983 h3983))) (rowBound177 _rows)) rfl

theorem bann3980_3694_3984 (_rows : Prices q) : ¬ hit3980 q → hit3694 q → hit3984 q → False :=
  fun h3980 h3694 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (down3980 h3980)) (Strict.weak (up3984 h3984))) (rowBound175 _rows)) rfl

theorem bann3980_3694_3983 (_rows : Prices q) : ¬ hit3980 q → hit3694 q → hit3983 q → False :=
  fun h3980 h3694 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (down3980 h3980)) (Strict.weak (up3983 h3983))) (rowBound177 _rows)) rfl

theorem bann3981_4000_4314 (_rows : Prices q) : ¬ hit3981 q → hit4000 q → hit4314 q → False :=
  fun h3981 h4000 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down3981 h3981)) (Strict.weak (up4314 h4314))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann3981_3983_4208 (_rows : Prices q) : ¬ hit3981 q → hit3983 q → hit4208 q → False :=
  fun h3981 h3983 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (down3981 h3981)) (Strict.weak (up4208 h4208))) (rowBound179 _rows)) rfl

theorem bann3982_4000_4311 (_rows : Prices q) : ¬ hit3982 q → hit4000 q → hit4311 q → False :=
  fun h3982 h4000 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down3982 h3982)) (Strict.weak (up4000 h4000))) (Strict.weak (up4311 h4311))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann3982_n3408_3405_3702_3911_4019 (_rows : Prices q) : ¬ hit3982 q → ¬ hit3408 q → hit3405 q → hit3702 q → hit3911 q → hit4019 q → False :=
  fun h3982 h3408 h3405 h3702 h3911 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3982 h3982)) (down3408 h3408)) (Strict.weak (up3405 h3405))) (Strict.weak (up3702 h3702))) (Strict.weak (up3911 h3911))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann3983_4000_4312 (_rows : Prices q) : ¬ hit3983 q → hit4000 q → hit4312 q → False :=
  fun h3983 h4000 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down3983 h3983)) (Strict.weak (up4000 h4000))) (Strict.weak (up4312 h4312))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann3983_3141_3948_4398 (_rows : Prices q) : ¬ hit3983 q → hit3141 q → hit3948 q → hit4398 q → False :=
  fun h3983 h3141 h3948 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3983 h3983)) (Strict.weak (up3948 h3948))) (Strict.weak (up4398 h4398))) rfl

theorem bann3984_3981_4019 (_rows : Prices q) : ¬ hit3984 q → hit3981 q → hit4019 q → False :=
  fun h3984 h3981 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (down3984 h3984)) (Strict.weak (up4019 h4019))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann3984_3980_4398 (_rows : Prices q) : ¬ hit3984 q → hit3980 q → hit4398 q → False :=
  fun h3984 h3980 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down3984 h3984)) (Strict.weak (up4398 h4398))) (rowBound204 _rows)) (rowBound178 _rows)) rfl

theorem bann3984_3979_4019 (_rows : Prices q) : ¬ hit3984 q → hit3979 q → hit4019 q → False :=
  fun h3984 h3979 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down3984 h3984)) (Strict.weak (up4019 h4019))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann3984_3978 (_rows : Prices q) : ¬ hit3984 q → hit3978 q → False :=
  fun h3984 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down3984 h3984)) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem bann3984_3594_3607_3966_4019 (_rows : Prices q) : ¬ hit3984 q → hit3594 q → hit3607 q → hit3966 q → hit4019 q → False :=
  fun h3984 h3594 h3607 h3966 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3984 h3984)) (Strict.weak (up3607 h3607))) (Strict.weak (up3966 h3966))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann3984_3342_3983_4291_4426 (_rows : Prices q) : ¬ hit3984 q → hit3342 q → hit3983 q → hit4291 q → hit4426 q → False :=
  fun h3984 h3342 h3983 h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3984 h3984)) (Strict.weak (up3983 h3983))) (Strict.weak (up4291 h4291))) (Strict.weak (up4426 h4426))) (rowBound179 _rows)) rfl

theorem bann3984_3342_3911_3982_4019 (_rows : Prices q) : ¬ hit3984 q → hit3342 q → hit3911 q → hit3982 q → hit4019 q → False :=
  fun h3984 h3342 h3911 h3982 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3984 h3984)) (Strict.weak (up3911 h3911))) (Strict.weak (up3982 h3982))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann3984_3142_3948_4398 (_rows : Prices q) : ¬ hit3984 q → hit3142 q → hit3948 q → hit4398 q → False :=
  fun h3984 h3142 h3948 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3984 h3984)) (Strict.weak (up3948 h3948))) (Strict.weak (up4398 h4398))) rfl

theorem bann3984_3099_3911_3982_4398 (_rows : Prices q) : ¬ hit3984 q → hit3099 q → hit3911 q → hit3982 q → hit4398 q → False :=
  fun h3984 h3099 h3911 h3982 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3984 h3984)) (Strict.weak (up3911 h3911))) (Strict.weak (up3982 h3982))) (Strict.weak (up4398 h4398))) (rowBound179 _rows)) rfl

theorem bann3984_3099_3868_3981_4009 (_rows : Prices q) : ¬ hit3984 q → hit3099 q → hit3868 q → hit3981 q → hit4009 q → False :=
  fun h3984 h3099 h3868 h3981 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3984 h3984)) (Strict.weak (up3868 h3868))) (Strict.weak (up3981 h3981))) (Strict.weak (up4009 h4009))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann3984_n3694_3342_3700_3980_4019 (_rows : Prices q) : ¬ hit3984 q → ¬ hit3694 q → hit3342 q → hit3700 q → hit3980 q → hit4019 q → False :=
  fun _h3984 h3694 _h3342 h3700 h3980 _h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3694 h3694)) (Strict.weak (up3980 h3980))) (rowBound176 _rows)) rfl

theorem bann3995_3013_3607_3926_3992_4009 (_rows : Prices q) : ¬ hit3995 q → hit3013 q → hit3607 q → hit3926 q → hit3992 q → hit4009 q → False :=
  fun h3995 _h3013 _h3607 h3926 h3992 _h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down3995 h3995)) (Strict.weak (up3992 h3992))) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem bann3995_3013_3607_3702_3991_4009_4208 (_rows : Prices q) : ¬ hit3995 q → hit3013 q → hit3607 q → hit3702 q → hit3991 q → hit4009 q → hit4208 q → False :=
  fun h3995 _h3013 h3607 _h3702 h3991 _h4009 _h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3995 h3995)) (Strict.weak (up3991 h3991))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann3995_3013_3607_3702_3989_4009 (_rows : Prices q) : ¬ hit3995 q → hit3013 q → hit3607 q → hit3702 q → hit3989 q → hit4009 q → False :=
  fun h3995 _h3013 h3607 _h3702 h3989 _h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3995 h3995)) (Strict.weak (up3989 h3989))) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann3995_3013_3607_3702_3985_4009 (_rows : Prices q) : ¬ hit3995 q → hit3013 q → hit3607 q → hit3702 q → hit3985 q → hit4009 q → False :=
  fun h3995 h3013 h3607 _h3702 h3985 _h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3995 h3995)) (Strict.weak (up3607 h3607))) (Strict.weak (up3607 h3607))) (Strict.weak (up3985 h3985))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann3995_n3013_3063_3702_3992_4009_4208 (_rows : Prices q) : ¬ hit3995 q → ¬ hit3013 q → hit3063 q → hit3702 q → hit3992 q → hit4009 q → hit4208 q → False :=
  fun h3995 _h3013 _h3063 h3702 h3992 _h4009 _h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3995 h3995)) (Strict.weak (up3992 h3992))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann3995_n3013_3063_3702_3991_4009_4208 (_rows : Prices q) : ¬ hit3995 q → ¬ hit3013 q → hit3063 q → hit3702 q → hit3991 q → hit4009 q → hit4208 q → False :=
  fun h3995 h3013 h3063 h3702 h3991 _h4009 _h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3995 h3995)) (down3013 h3013)) (Strict.weak (up3702 h3702))) (Strict.weak (up3991 h3991))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann3995_n3013_3063_3702_3989_4009 (_rows : Prices q) : ¬ hit3995 q → ¬ hit3013 q → hit3063 q → hit3702 q → hit3989 q → hit4009 q → False :=
  fun h3995 h3013 h3063 h3702 h3989 _h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3995 h3995)) (down3013 h3013)) (Strict.weak (up3702 h3702))) (Strict.weak (up3989 h3989))) (rowBound176 _rows)) rfl

theorem bann3995_n3013_3063_3702_3985_4009 (_rows : Prices q) : ¬ hit3995 q → ¬ hit3013 q → hit3063 q → hit3702 q → hit3985 q → hit4009 q → False :=
  fun h3995 h3013 h3063 h3702 h3985 _h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3995 h3995)) (down3013 h3013)) (Strict.weak (up3063 h3063))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3985 h3985))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann3995_n3926_3013_3868_3992_4009_4208 (_rows : Prices q) : ¬ hit3995 q → ¬ hit3926 q → hit3013 q → hit3868 q → hit3992 q → hit4009 q → hit4208 q → False :=
  fun h3995 _h3926 _h3013 _h3868 h3992 _h4009 _h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (down3995 h3995)) (rowBound208 _rows)) (rowBound177 _rows)) rfl

theorem bann4000_3911_4002_4441 (_rows : Prices q) : ¬ hit4000 q → hit3911 q → hit4002 q → hit4441 q → False :=
  fun h4000 h3911 h4002 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4000 h4000)) (Strict.weak (up4002 h4002))) (Strict.weak (up4441 h4441))) rfl

theorem bann4000_3911_3926_4006_4019 (_rows : Prices q) : ¬ hit4000 q → hit3911 q → hit3926 q → hit4006 q → hit4019 q → False :=
  fun h4000 h3911 h3926 h4006 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4000 h4000)) (Strict.weak (up3926 h3926))) (Strict.weak (up4006 h4006))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4000_3868_4201_4459 (_rows : Prices q) : ¬ hit4000 q → hit3868 q → hit4201 q → hit4459 q → False :=
  fun _h4000 h3868 h4201 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up4201 h4201))) (Strict.weak (up4459 h4459))) (rowBound197 _rows)) (rowBound179 _rows)) rfl

theorem bann4000_3169_3926_4002_4006 (_rows : Prices q) : ¬ hit4000 q → hit3169 q → hit3926 q → hit4002 q → hit4006 q → False :=
  fun h4000 h3169 h3926 h4002 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down4000 h4000)) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up4002 h4002))) (Strict.weak (up4006 h4006))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4000_n3607_3601_3911_4006 (_rows : Prices q) : ¬ hit4000 q → ¬ hit3607 q → hit3601 q → hit3911 q → hit4006 q → False :=
  fun _h4000 h3607 h3601 _h3911 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3607 h3607)) (Strict.weak (up4006 h4006))) (rowBound196 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann4000_n3728_3911_4002 (_rows : Prices q) : ¬ hit4000 q → ¬ hit3728 q → hit3911 q → hit4002 q → False :=
  fun h4000 h3728 h3911 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4000 h4000)) (down3728 h3728)) (Strict.weak (up4002 h4002))) rfl

theorem bann4002_4019 (_rows : Prices q) : ¬ hit4002 q → hit4019 q → False :=
  fun h4002 h4019 => Strict.close (Strict.combine (Strict.combine (up4019 h4019) (down4002 h4002)) (rowBound173 _rows)) rfl

theorem bann4002_4009 (_rows : Prices q) : ¬ hit4002 q → hit4009 q → False :=
  fun h4002 h4009 => Strict.close (Strict.combine (Strict.combine (up4009 h4009) (down4002 h4002)) (rowBound174 _rows)) rfl

theorem bann4002_3801_4000_4468 (_rows : Prices q) : ¬ hit4002 q → hit3801 q → hit4000 q → hit4468 q → False :=
  fun h4002 h3801 h4000 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down4002 h4002)) (Strict.weak (up4000 h4000))) (Strict.weak (up4468 h4468))) rfl

theorem bann4002_3697_3843_4000 (_rows : Prices q) : ¬ hit4002 q → hit3697 q → hit3843 q → hit4000 q → False :=
  fun h4002 h3697 h3843 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down4002 h4002)) (Strict.weak (up3843 h3843))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4002_3342_4000_4419 (_rows : Prices q) : ¬ hit4002 q → hit3342 q → hit4000 q → hit4419 q → False :=
  fun h4002 h3342 h4000 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4002 h4002)) (Strict.weak (up4000 h4000))) (Strict.weak (up4419 h4419))) rfl

theorem bann4002_3342_4000_4291_4418_4499 (_rows : Prices q) : ¬ hit4002 q → hit3342 q → hit4000 q → hit4291 q → hit4418 q → hit4499 q → False :=
  fun h4002 h3342 h4000 h4291 h4418 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4002 h4002)) (Strict.weak (up4000 h4000))) (Strict.weak (up4291 h4291))) (Strict.weak (up4418 h4418))) (Strict.weak (up4499 h4499))) rfl

theorem bann4002_3342_3874_4016 (_rows : Prices q) : ¬ hit4002 q → hit3342 q → hit3874 q → hit4016 q → False :=
  fun _h4002 h3342 h3874 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3874 h3874))) (Strict.weak (up4016 h4016))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann4002_n3535_3220_3342_3527_4000 (_rows : Prices q) : ¬ hit4002 q → ¬ hit3535 q → hit3220 q → hit3342 q → hit3527 q → hit4000 q → False :=
  fun h4002 h3535 _h3220 h3342 h3527 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4002 h4002)) (down3535 h3535)) (Strict.weak (up3527 h3527))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4002_n3926_3220_3535_3626_3689_4000 (_rows : Prices q) : ¬ hit4002 q → ¬ hit3926 q → hit3220 q → hit3535 q → hit3626 q → hit3689 q → hit4000 q → False :=
  fun h4002 h3926 h3220 h3535 h3626 h3689 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down4002 h4002)) (down3926 h3926)) (down3926 h3926)) (Strict.weak (up3535 h3535))) (Strict.weak (up3626 h3626))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4006_4080_4291_4493 (_rows : Prices q) : ¬ hit4006 q → hit4080 q → hit4291 q → hit4493 q → False :=
  fun h4006 h4080 h4291 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (down4006 h4006)) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) rfl

theorem bann4006_4009 (_rows : Prices q) : ¬ hit4006 q → hit4009 q → False :=
  fun h4006 h4009 => Strict.close (Strict.combine (Strict.combine (up4009 h4009) (down4006 h4006)) (rowBound175 _rows)) rfl

theorem bann4006_4000_4397 (_rows : Prices q) : ¬ hit4006 q → hit4000 q → hit4397 q → False :=
  fun h4006 h4000 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4006 h4006)) (Strict.weak (up4397 h4397))) (rowBound190 _rows)) rfl

theorem bann4006_3868_4191_4252_4459 (_rows : Prices q) : ¬ hit4006 q → hit3868 q → hit4191 q → hit4252 q → hit4459 q → False :=
  fun h4006 h3868 h4191 h4252 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4006 h4006)) (Strict.weak (up4191 h4191))) (Strict.weak (up4252 h4252))) (Strict.weak (up4459 h4459))) (Strict.weak (up4459 h4459))) (rowBound175 _rows)) rfl

theorem bann4006_3495_3607_4016 (_rows : Prices q) : ¬ hit4006 q → hit3495 q → hit3607 q → hit4016 q → False :=
  fun h4006 h3495 _h3607 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down4006 h4006)) (Strict.weak (up4016 h4016))) (rowBound202 _rows)) (rowBound179 _rows)) rfl

theorem bann4006_3342_4000_4434 (_rows : Prices q) : ¬ hit4006 q → hit3342 q → hit4000 q → hit4434 q → False :=
  fun h4006 h3342 h4000 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4006 h4006)) (Strict.weak (up4000 h4000))) (Strict.weak (up4434 h4434))) rfl

theorem bann4006_3099_3385_3513_3883_4000_4074 (_rows : Prices q) : ¬ hit4006 q → hit3099 q → hit3385 q → hit3513 q → hit3883 q → hit4000 q → hit4074 q → False :=
  fun _h4006 h3099 h3385 h3513 h3883 h4000 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4074 h4074))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann4006_3058_3715_4000 (_rows : Prices q) : ¬ hit4006 q → hit3058 q → hit3715 q → hit4000 q → False :=
  fun h4006 h3058 h3715 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down4006 h4006)) (Strict.weak (up3715 h3715))) (Strict.weak (up4000 h4000))) rfl

theorem bann4006_3058_3670_4080 (_rows : Prices q) : ¬ hit4006 q → hit3058 q → hit3670 q → hit4080 q → False :=
  fun h4006 h3058 h3670 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down4006 h4006)) (Strict.weak (up3058 h3058))) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up4080 h4080))) rfl

theorem bann4006_n3349_3521_3868_4002 (_rows : Prices q) : ¬ hit4006 q → ¬ hit3349 q → hit3521 q → hit3868 q → hit4002 q → False :=
  fun _h4006 h3349 h3521 _h3868 _h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3349 h3349)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4006_n3714_3715_4000 (_rows : Prices q) : ¬ hit4006 q → ¬ hit3714 q → hit3715 q → hit4000 q → False :=
  fun h4006 h3714 h3715 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down4006 h4006)) (down3714 h3714)) (Strict.weak (up4000 h4000))) rfl

theorem bann4006_n3964_3962_4016 (_rows : Prices q) : ¬ hit4006 q → ¬ hit3964 q → hit3962 q → hit4016 q → False :=
  fun h4006 h3964 h3962 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (down4006 h4006)) (down3964 h3964)) (Strict.weak (up4016 h4016))) rfl

theorem bann4009_3868_4192_4291_4459 (_rows : Prices q) : ¬ hit4009 q → hit3868 q → hit4192 q → hit4291 q → hit4459 q → False :=
  fun h4009 h3868 h4192 h4291 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4009 h4009)) (Strict.weak (up4192 h4192))) (Strict.weak (up4291 h4291))) (Strict.weak (up4459 h4459))) (Strict.weak (up4459 h4459))) rfl

theorem bann4009_3527_3868_4002 (_rows : Prices q) : ¬ hit4009 q → hit3527 q → hit3868 q → hit4002 q → False :=
  fun _h4009 h3527 h3868 _h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up3868 h3868))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann4009_3433_4019 (_rows : Prices q) : ¬ hit4009 q → hit3433 q → hit4019 q → False :=
  fun h4009 h3433 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down4009 h4009)) (Strict.weak (up4019 h4019))) (rowBound204 _rows)) (rowBound179 _rows)) rfl

theorem bann4009_3099_3885_4398 (_rows : Prices q) : ¬ hit4009 q → hit3099 q → hit3885 q → hit4398 q → False :=
  fun _h4009 h3099 h3885 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3885 h3885))) (Strict.weak (up4398 h4398))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4011_3868_4191_4459 (_rows : Prices q) : ¬ hit4011 q → hit3868 q → hit4191 q → hit4459 q → False :=
  fun h4011 h3868 h4191 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4011 h4011)) (Strict.weak (up4191 h4191))) (Strict.weak (up4459 h4459))) rfl

theorem bann4011_3602_4102_4208_4398 (_rows : Prices q) : ¬ hit4011 q → hit3602 q → hit4102 q → hit4208 q → hit4398 q → False :=
  fun h4011 h3602 h4102 h4208 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down4011 h4011)) (Strict.weak (up4102 h4102))) (Strict.weak (up4208 h4208))) (Strict.weak (up4398 h4398))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4011_3533_3868_4002 (_rows : Prices q) : ¬ hit4011 q → hit3533 q → hit3868 q → hit4002 q → False :=
  fun h4011 h3533 h3868 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down4011 h4011)) (Strict.weak (up3868 h3868))) (Strict.weak (up4002 h4002))) (rowBound179 _rows)) rfl

theorem bann4011_3342_3883_4000_4468 (_rows : Prices q) : ¬ hit4011 q → hit3342 q → hit3883 q → hit4000 q → hit4468 q → False :=
  fun h4011 h3342 h3883 h4000 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4011 h4011)) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4468 h4468))) (rowBound217 _rows)) (rowBound179 _rows)) rfl

theorem bann4012_3911_4009_4477 (_rows : Prices q) : ¬ hit4012 q → hit3911 q → hit4009 q → hit4477 q → False :=
  fun h4012 h3911 h4009 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4012 h4012)) (Strict.weak (up4009 h4009))) (Strict.weak (up4477 h4477))) rfl

theorem bann4012_3868_4208_4398_4486 (_rows : Prices q) : ¬ hit4012 q → hit3868 q → hit4208 q → hit4398 q → hit4486 q → False :=
  fun h4012 h3868 h4208 h4398 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4012 h4012)) (Strict.weak (up4208 h4208))) (Strict.weak (up4398 h4398))) (Strict.weak (up4486 h4486))) rfl

theorem bann4012_3868_4192_4459 (_rows : Prices q) : ¬ hit4012 q → hit3868 q → hit4192 q → hit4459 q → False :=
  fun h4012 h3868 h4192 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4012 h4012)) (Strict.weak (up4192 h4192))) (Strict.weak (up4459 h4459))) rfl

theorem bann4012_3696_3962 (_rows : Prices q) : ¬ hit4012 q → hit3696 q → hit3962 q → False :=
  fun h4012 h3696 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down4012 h4012)) (Strict.weak (up3962 h3962))) (rowBound183 _rows)) (rowBound175 _rows)) rfl

theorem bann4012_3692_3964_4398 (_rows : Prices q) : ¬ hit4012 q → hit3692 q → hit3964 q → hit4398 q → False :=
  fun h4012 h3692 h3964 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (down4012 h4012)) (Strict.weak (up3964 h3964))) (Strict.weak (up4398 h4398))) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem bann4012_3035_3385_3883_4000_4306_4477 (_rows : Prices q) : ¬ hit4012 q → hit3035 q → hit3385 q → hit3883 q → hit4000 q → hit4306 q → hit4477 q → False :=
  fun h4012 h3035 h3385 h3883 h4000 h4306 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down4012 h4012)) (Strict.weak (up3385 h3385))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4306 h4306))) (Strict.weak (up4477 h4477))) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4012_n3064_3035_4011 (_rows : Prices q) : ¬ hit4012 q → ¬ hit3064 q → hit3035 q → hit4011 q → False :=
  fun h4012 h3064 h3035 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down4012 h4012)) (down3064 h3064)) (Strict.weak (up4011 h4011))) (rowBound176 _rows)) rfl

theorem bann4016_4019 (_rows : Prices q) : ¬ hit4016 q → hit4019 q → False :=
  fun h4016 h4019 => Strict.close (Strict.combine (Strict.combine (up4019 h4019) (down4016 h4016)) (rowBound175 _rows)) rfl

theorem bann4016_4000_4419 (_rows : Prices q) : ¬ hit4016 q → hit4000 q → hit4419 q → False :=
  fun h4016 h4000 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4016 h4016)) (Strict.weak (up4419 h4419))) (rowBound190 _rows)) rfl

theorem bann4016_3740_4000_4444 (_rows : Prices q) : ¬ hit4016 q → hit3740 q → hit4000 q → hit4444 q → False :=
  fun h4016 h3740 h4000 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down4016 h4016)) (Strict.weak (up4000 h4000))) (Strict.weak (up4444 h4444))) (rowBound190 _rows)) rfl

theorem bann4016_3624_4002_4481 (_rows : Prices q) : ¬ hit4016 q → hit3624 q → hit4002 q → hit4481 q → False :=
  fun _h4016 h3624 h4002 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up4002 h4002))) (Strict.weak (up4481 h4481))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4016_3342_3676_3883_4000_4314 (_rows : Prices q) : ¬ hit4016 q → hit3342 q → hit3676 q → hit3883 q → hit4000 q → hit4314 q → False :=
  fun _h4016 h3342 h3676 h3883 h4000 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4314 h4314))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4016_3099_3201_3868_4006 (_rows : Prices q) : ¬ hit4016 q → hit3099 q → hit3201 q → hit3868 q → hit4006 q → False :=
  fun h4016 _h3099 h3201 _h3868 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down4016 h4016)) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann4016_3058_3718_4000 (_rows : Prices q) : ¬ hit4016 q → hit3058 q → hit3718 q → hit4000 q → False :=
  fun h4016 h3058 h3718 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down4016 h4016)) (Strict.weak (up3718 h3718))) (Strict.weak (up4000 h4000))) rfl

theorem bann4016_n3535_3220_4006 (_rows : Prices q) : ¬ hit4016 q → ¬ hit3535 q → hit3220 q → hit4006 q → False :=
  fun h4016 h3535 h3220 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down4016 h4016)) (down3535 h3535)) (Strict.weak (up4006 h4006))) rfl

theorem bann4016_n3670_3676_4000 (_rows : Prices q) : ¬ hit4016 q → ¬ hit3670 q → hit3676 q → hit4000 q → False :=
  fun h4016 h3670 h3676 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (down4016 h4016)) (down3670 h3670)) (Strict.weak (up4000 h4000))) rfl

theorem bann4016_n3714_3718_4000 (_rows : Prices q) : ¬ hit4016 q → ¬ hit3714 q → hit3718 q → hit4000 q → False :=
  fun h4016 h3714 h3718 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down4016 h4016)) (down3714 h3714)) (Strict.weak (up4000 h4000))) rfl

theorem bann4016_n3984_3099_3513_4000_4175 (_rows : Prices q) : ¬ hit4016 q → ¬ hit3984 q → hit3099 q → hit3513 q → hit4000 q → hit4175 q → False :=
  fun h4016 h3984 h3099 h3513 h4000 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4016 h4016)) (down3984 h3984)) (Strict.weak (up3099 h3099))) (Strict.weak (up3513 h3513))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4175 h4175))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4016_n4006_n3535_3524_3868_4002 (_rows : Prices q) : ¬ hit4016 q → ¬ hit4006 q → ¬ hit3535 q → hit3524 q → hit3868 q → hit4002 q → False :=
  fun _h4016 _h4006 h3535 h3524 _h3868 _h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3535 h3535)) (rowBound197 _rows)) (rowBound177 _rows)) rfl

theorem bann4019_4021_4252_4459 (_rows : Prices q) : ¬ hit4019 q → hit4021 q → hit4252 q → hit4459 q → False :=
  fun h4019 h4021 h4252 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down4019 h4019)) (Strict.weak (up4252 h4252))) (Strict.weak (up4459 h4459))) rfl

theorem bann4019_3607_3626_3702_3911_4016_4398 (_rows : Prices q) : ¬ hit4019 q → hit3607 q → hit3626 q → hit3702 q → hit3911 q → hit4016 q → hit4398 q → False :=
  fun _h4019 h3607 h3626 h3702 h3911 h4016 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3626 h3626))) (Strict.weak (up3702 h3702))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4398 h4398))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann4019_3607_3624_3702_3911_4016_4398 (_rows : Prices q) : ¬ hit4019 q → hit3607 q → hit3624 q → hit3702 q → hit3911 q → hit4016 q → hit4398 q → False :=
  fun h4019 h3607 h3624 h3702 h3911 h4016 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4019 h4019)) (Strict.weak (up3624 h3624))) (Strict.weak (up3702 h3702))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4019_3607_3622_3702_3911_4016_4398 (_rows : Prices q) : ¬ hit4019 q → hit3607 q → hit3622 q → hit3702 q → hit3911 q → hit4016 q → hit4398 q → False :=
  fun _h4019 h3607 h3622 h3702 h3911 h4016 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3622 h3622))) (Strict.weak (up3702 h3702))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann4019_n3840_3099_3137_4009 (_rows : Prices q) : ¬ hit4019 q → ¬ hit3840 q → hit3099 q → hit3137 q → hit4009 q → False :=
  fun _h4019 h3840 _h3099 h3137 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3840 h3840)) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (rowBound196 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4021_4011_4133_4252_4425 (_rows : Prices q) : ¬ hit4021 q → hit4011 q → hit4133 q → hit4252 q → hit4425 q → False :=
  fun h4021 h4011 h4133 h4252 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (down4021 h4021)) (down4021 h4021)) (Strict.weak (up4133 h4133))) (Strict.weak (up4252 h4252))) (Strict.weak (up4425 h4425))) (Strict.weak (up4425 h4425))) (Strict.weak (up4425 h4425))) (rowBound190 _rows)) rfl

theorem bann4021_3926_4019_4102_4496 (_rows : Prices q) : ¬ hit4021 q → hit3926 q → hit4019 q → hit4102 q → hit4496 q → False :=
  fun h4021 h3926 h4019 h4102 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down4021 h4021)) (Strict.weak (up4019 h4019))) (Strict.weak (up4102 h4102))) (Strict.weak (up4496 h4496))) (rowBound179 _rows)) rfl

theorem bann4021_3911_4019_4476 (_rows : Prices q) : ¬ hit4021 q → hit3911 q → hit4019 q → hit4476 q → False :=
  fun h4021 h3911 h4019 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4021 h4021)) (Strict.weak (up4019 h4019))) (Strict.weak (up4476 h4476))) rfl

theorem bann4021_3911_4019_4208_4491 (_rows : Prices q) : ¬ hit4021 q → hit3911 q → hit4019 q → hit4208 q → hit4491 q → False :=
  fun h4021 h3911 h4019 h4208 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4021 h4021)) (Strict.weak (up4019 h4019))) (Strict.weak (up4208 h4208))) (Strict.weak (up4491 h4491))) (rowBound179 _rows)) rfl

theorem bann4021_3911_4019_4191 (_rows : Prices q) : ¬ hit4021 q → hit3911 q → hit4019 q → hit4191 q → False :=
  fun h4021 h3911 h4019 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4021 h4021)) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4191 h4191))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4021_3868_4197_4459 (_rows : Prices q) : ¬ hit4021 q → hit3868 q → hit4197 q → hit4459 q → False :=
  fun h4021 h3868 h4197 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4021 h4021)) (Strict.weak (up4197 h4197))) (Strict.weak (up4459 h4459))) rfl

theorem bann4021_3764_3883_4000_4422 (_rows : Prices q) : ¬ hit4021 q → hit3764 q → hit3883 q → hit4000 q → hit4422 q → False :=
  fun h4021 h3764 h3883 h4000 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down4021 h4021)) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4422 h4422))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4021_3764_3883_4000_4418 (_rows : Prices q) : ¬ hit4021 q → hit3764 q → hit3883 q → hit4000 q → hit4418 q → False :=
  fun h4021 h3764 h3883 h4000 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down4021 h4021)) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4418 h4418))) (rowBound178 _rows)) rfl

theorem bann4021_3702_3926_4019_4484 (_rows : Prices q) : ¬ hit4021 q → hit3702 q → hit3926 q → hit4019 q → hit4484 q → False :=
  fun h4021 h3702 h3926 h4019 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down4021 h4021)) (Strict.weak (up3926 h3926))) (Strict.weak (up4019 h4019))) (Strict.weak (up4484 h4484))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4021_3702_3926_4016_4484 (_rows : Prices q) : ¬ hit4021 q → hit3702 q → hit3926 q → hit4016 q → hit4484 q → False :=
  fun h4021 h3702 h3926 h4016 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down4021 h4021)) (Strict.weak (up3926 h3926))) (Strict.weak (up4016 h4016))) (Strict.weak (up4484 h4484))) (rowBound179 _rows)) rfl

theorem bann4021_3702_3926_4016_4102_4491 (_rows : Prices q) : ¬ hit4021 q → hit3702 q → hit3926 q → hit4016 q → hit4102 q → hit4491 q → False :=
  fun h4021 h3702 h3926 h4016 h4102 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down4021 h4021)) (Strict.weak (up3926 h3926))) (Strict.weak (up4016 h4016))) (Strict.weak (up4102 h4102))) (Strict.weak (up4491 h4491))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4021_3607_4016_4208_4484 (_rows : Prices q) : ¬ hit4021 q → hit3607 q → hit4016 q → hit4208 q → hit4484 q → False :=
  fun h4021 h3607 h4016 h4208 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4021 h4021)) (Strict.weak (up4016 h4016))) (Strict.weak (up4208 h4208))) (Strict.weak (up4484 h4484))) (rowBound179 _rows)) rfl

theorem bann4021_3602_4019_4102_4208 (_rows : Prices q) : ¬ hit4021 q → hit3602 q → hit4019 q → hit4102 q → hit4208 q → False :=
  fun h4021 h3602 h4019 h4102 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down4021 h4021)) (Strict.weak (up4019 h4019))) (Strict.weak (up4102 h4102))) (Strict.weak (up4208 h4208))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4021_3503_3911_3926_4019 (_rows : Prices q) : ¬ hit4021 q → hit3503 q → hit3911 q → hit3926 q → hit4019 q → False :=
  fun h4021 h3503 h3911 h3926 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (down4021 h4021)) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3926 h3926))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4021_3498_3702_3911_3926_4016_4019 (_rows : Prices q) : ¬ hit4021 q → hit3498 q → hit3702 q → hit3911 q → hit3926 q → hit4016 q → hit4019 q → False :=
  fun h4021 h3498 h3702 h3911 h3926 h4016 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down4021 h4021)) (Strict.weak (up3702 h3702))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3926 h3926))) (Strict.weak (up4016 h4016))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4021_3407_3605_3702_4019_4102_4208 (_rows : Prices q) : ¬ hit4021 q → hit3407 q → hit3605 q → hit3702 q → hit4019 q → hit4102 q → hit4208 q → False :=
  fun h4021 h3407 h3605 h3702 h4019 h4102 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (down4021 h4021)) (Strict.weak (up3605 h3605))) (Strict.weak (up3702 h3702))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4102 h4102))) (Strict.weak (up4208 h4208))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4021_3342_4163_4291_4426 (_rows : Prices q) : ¬ hit4021 q → hit3342 q → hit4163 q → hit4291 q → hit4426 q → False :=
  fun h4021 h3342 h4163 h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4021 h4021)) (Strict.weak (up4163 h4163))) (Strict.weak (up4291 h4291))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) rfl

theorem bann4021_3342_3883_4000_4166_4291_4426 (_rows : Prices q) : ¬ hit4021 q → hit3342 q → hit3883 q → hit4000 q → hit4166 q → hit4291 q → hit4426 q → False :=
  fun h4021 h3342 h3883 h4000 h4166 h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4021 h4021)) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4166 h4166))) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4021_3342_3883_4000_4146_4291_4426 (_rows : Prices q) : ¬ hit4021 q → hit3342 q → hit3883 q → hit4000 q → hit4146 q → hit4291 q → hit4426 q → False :=
  fun h4021 h3342 h3883 h4000 h4146 h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4021 h4021)) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4146 h4146))) (Strict.weak (up4291 h4291))) (Strict.weak (up4426 h4426))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4021_3342_3763_3883_4000_4291_4418_4426 (_rows : Prices q) : ¬ hit4021 q → hit3342 q → hit3763 q → hit3883 q → hit4000 q → hit4291 q → hit4418 q → hit4426 q → False :=
  fun h4021 _h3342 h3763 h3883 h4000 _h4291 _h4418 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down4021 h4021)) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4426 h4426))) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4021_3342_3760_3883_4000_4291_4418 (_rows : Prices q) : ¬ hit4021 q → hit3342 q → hit3760 q → hit3883 q → hit4000 q → hit4291 q → hit4418 q → False :=
  fun h4021 h3342 h3760 h3883 h4000 h4291 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4021 h4021)) (down4021 h4021)) (down4021 h4021)) (Strict.weak (up3760 h3760))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4021_3342_3758_3883_4000_4291_4418 (_rows : Prices q) : ¬ hit4021 q → hit3342 q → hit3758 q → hit3883 q → hit4000 q → hit4291 q → hit4418 q → False :=
  fun h4021 h3342 h3758 h3883 h4000 h4291 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4021 h4021)) (down4021 h4021)) (Strict.weak (up3758 h3758))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4291 h4291))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4021_3342_3757_3883_4000_4291_4418 (_rows : Prices q) : ¬ hit4021 q → hit3342 q → hit3757 q → hit3883 q → hit4000 q → hit4291 q → hit4418 q → False :=
  fun h4021 h3342 h3757 h3883 h4000 h4291 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4021 h4021)) (down4021 h4021)) (Strict.weak (up3757 h3757))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4291 h4291))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4021_3342_3702_3911_3924_4016 (_rows : Prices q) : ¬ hit4021 q → hit3342 q → hit3702 q → hit3911 q → hit3924 q → hit4016 q → False :=
  fun h4021 _h3342 h3702 _h3911 h3924 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down4021 h4021)) (Strict.weak (up3924 h3924))) (Strict.weak (up4016 h4016))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann4021_3342_3689_3763_3883_4000_4291_4422_4426 (_rows : Prices q) : ¬ hit4021 q → hit3342 q → hit3689 q → hit3763 q → hit3883 q → hit4000 q → hit4291 q → hit4422 q → hit4426 q → False :=
  fun h4021 h3342 h3689 h3763 h3883 h4000 _h4291 h4422 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4021 h4021)) (Strict.weak (up3689 h3689))) (Strict.weak (up3763 h3763))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4422 h4422))) (Strict.weak (up4426 h4426))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4021_3342_3689_3757_3883_4000_4291_4422 (_rows : Prices q) : ¬ hit4021 q → hit3342 q → hit3689 q → hit3757 q → hit3883 q → hit4000 q → hit4291 q → hit4422 q → False :=
  fun h4021 h3342 h3689 h3757 h3883 h4000 _h4291 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4021 h4021)) (Strict.weak (up3689 h3689))) (Strict.weak (up3757 h3757))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4422 h4422))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4021_3342_3630_3911_4019 (_rows : Prices q) : ¬ hit4021 q → hit3342 q → hit3630 q → hit3911 q → hit4019 q → False :=
  fun h4021 _h3342 h3630 _h3911 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down4021 h4021)) (Strict.weak (up4019 h4019))) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem bann4021_3218_3868_4019 (_rows : Prices q) : ¬ hit4021 q → hit3218 q → hit3868 q → hit4019 q → False :=
  fun h4021 h3218 h3868 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down4021 h4021)) (Strict.weak (up3868 h3868))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann4021_3198_3689_4000_4102 (_rows : Prices q) : ¬ hit4021 q → hit3198 q → hit3689 q → hit4000 q → hit4102 q → False :=
  fun h4021 h3198 h3689 h4000 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down4021 h4021)) (Strict.weak (up3689 h3689))) (Strict.weak (up4000 h4000))) (Strict.weak (up4102 h4102))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4021_3013_3594_3605_3694_3926_3966_4019_4102 (_rows : Prices q) : ¬ hit4021 q → hit3013 q → hit3594 q → hit3605 q → hit3694 q → hit3926 q → hit3966 q → hit4019 q → hit4102 q → False :=
  fun h4021 h3013 h3594 h3605 h3694 h3926 h3966 h4019 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down4021 h4021)) (down4021 h4021)) (down4021 h4021)) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3594 h3594))) (Strict.weak (up3594 h3594))) (Strict.weak (up3594 h3594))) (Strict.weak (up3594 h3594))) (Strict.weak (up3594 h3594))) (Strict.weak (up3605 h3605))) (Strict.weak (up3605 h3605))) (Strict.weak (up3605 h3605))) (Strict.weak (up3605 h3605))) (Strict.weak (up3605 h3605))) (Strict.weak (up3694 h3694))) (Strict.weak (up3694 h3694))) (Strict.weak (up3694 h3694))) (Strict.weak (up3694 h3694))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann4021_n4006_4011_4016 (_rows : Prices q) : ¬ hit4021 q → ¬ hit4006 q → hit4011 q → hit4016 q → False :=
  fun h4021 h4006 h4011 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (down4021 h4021)) (down4006 h4006)) (Strict.weak (up4016 h4016))) rfl

theorem bann4022_3172_3926_4002 (_rows : Prices q) : ¬ hit4022 q → hit3172 q → hit3926 q → hit4002 q → False :=
  fun h4022 h3172 h3926 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down4022 h4022)) (Strict.weak (up3926 h3926))) (Strict.weak (up4002 h4002))) (rowBound179 _rows)) rfl

theorem bann4022_3080_3702_4002 (_rows : Prices q) : ¬ hit4022 q → hit3080 q → hit3702 q → hit4002 q → False :=
  fun h4022 h3080 _h3702 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down4022 h4022)) (Strict.weak (up4002 h4002))) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4027_n3689_4034 (_rows : Prices q) : ¬ hit4027 q → ¬ hit3689 q → hit4034 q → False :=
  fun h4027 h3689 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (down4027 h4027)) (down3689 h3689)) (rowBound208 _rows)) rfl

theorem bann4027_n3801_3788_3885_4000 (_rows : Prices q) : ¬ hit4027 q → ¬ hit3801 q → hit3788 q → hit3885 q → hit4000 q → False :=
  fun _h4027 h3801 h3788 _h3885 _h4000 => Strict.close (Strict.combine (Strict.combine (up3788 h3788) (down3801 h3801)) (rowBound188 _rows)) rfl

theorem bann4027_n3801_3342_3790_3885_4000 (_rows : Prices q) : ¬ hit4027 q → ¬ hit3801 q → hit3342 q → hit3790 q → hit3885 q → hit4000 q → False :=
  fun _h4027 h3801 h3342 h3790 _h3885 _h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3801 h3801)) (Strict.weak (up3790 h3790))) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem bann4027_n3801_3099_3789_3885_4000 (_rows : Prices q) : ¬ hit4027 q → ¬ hit3801 q → hit3099 q → hit3789 q → hit3885 q → hit4000 q → False :=
  fun _h4027 h3801 h3099 h3789 _h3885 _h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3801 h3801)) (Strict.weak (up3789 h3789))) (rowBound175 _rows)) rfl

theorem bann4027_n3801_3099_3342_3799_3885_4000 (_rows : Prices q) : ¬ hit4027 q → ¬ hit3801 q → hit3099 q → hit3342 q → hit3799 q → hit3885 q → hit4000 q → False :=
  fun _h4027 h3801 _h3099 _h3342 h3799 _h3885 _h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (down3801 h3801)) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem bann4027_n3801_3099_3342_3798_3885_4000 (_rows : Prices q) : ¬ hit4027 q → ¬ hit3801 q → hit3099 q → hit3342 q → hit3798 q → hit3885 q → hit4000 q → False :=
  fun _h4027 h3801 h3099 _h3342 h3798 _h3885 _h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3801 h3801)) (Strict.weak (up3798 h3798))) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4031_3702_4011_4016 (_rows : Prices q) : ¬ hit4031 q → hit3702 q → hit4011 q → hit4016 q → False :=
  fun h4031 h3702 h4011 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down4031 h4031)) (Strict.weak (up4011 h4011))) (Strict.weak (up4016 h4016))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4034_4011_4016 (_rows : Prices q) : ¬ hit4034 q → hit4011 q → hit4016 q → False :=
  fun h4034 h4011 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (down4034 h4034)) (Strict.weak (up4016 h4016))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann4034_3342_4000_4425_4434 (_rows : Prices q) : ¬ hit4034 q → hit3342 q → hit4000 q → hit4425 q → hit4434 q → False :=
  fun h4034 h3342 h4000 h4425 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4034 h4034)) (Strict.weak (up4000 h4000))) (Strict.weak (up4425 h4425))) (Strict.weak (up4434 h4434))) (rowBound189 _rows)) rfl

theorem bann4034_3020_3868_4006 (_rows : Prices q) : ¬ hit4034 q → hit3020 q → hit3868 q → hit4006 q → False :=
  fun h4034 h3020 h3868 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down4034 h4034)) (Strict.weak (up3868 h3868))) (Strict.weak (up4006 h4006))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann4034_3020_3868_4002 (_rows : Prices q) : ¬ hit4034 q → hit3020 q → hit3868 q → hit4002 q → False :=
  fun h4034 h3020 h3868 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down4034 h4034)) (Strict.weak (up3868 h3868))) (Strict.weak (up4002 h4002))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4035_n3385_4009 (_rows : Prices q) : ¬ hit4035 q → ¬ hit3385 q → hit4009 q → False :=
  fun h4035 h3385 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4035 h4035)) (down3385 h3385)) (rowBound189 _rows)) rfl

theorem bann4058_3689_4052 (_rows : Prices q) : ¬ hit4058 q → hit3689 q → hit4052 q → False :=
  fun h4058 h3689 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4058 h4058)) (down4058 h4058)) (Strict.weak (up4052 h4052))) (rowBound217 _rows)) rfl

theorem bann4058_n3700_3697_3868 (_rows : Prices q) : ¬ hit4058 q → ¬ hit3700 q → hit3697 q → hit3868 q → False :=
  fun h4058 h3700 h3697 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down4058 h4058)) (down3700 h3700)) (Strict.weak (up3868 h3868))) rfl

theorem bann4073_4079 (_rows : Prices q) : ¬ hit4073 q → hit4079 q → False :=
  fun h4073 h4079 => Strict.close (Strict.combine (Strict.combine (up4079 h4079) (down4073 h4073)) (rowBound174 _rows)) rfl

theorem bann4073_4072 (_rows : Prices q) : ¬ hit4073 q → hit4072 q → False :=
  fun h4073 h4072 => Strict.close (Strict.combine (Strict.combine (up4072 h4072) (down4073 h4073)) (rowBound176 _rows)) rfl

theorem bann4073_4070 (_rows : Prices q) : ¬ hit4073 q → hit4070 q → False :=
  fun h4073 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4073 h4073)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4073_3883_4000_4076_4314 (_rows : Prices q) : ¬ hit4073 q → hit3883 q → hit4000 q → hit4076 q → hit4314 q → False :=
  fun h4073 h3883 h4000 h4076 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down4073 h4073)) (down4073 h4073)) (Strict.weak (up4000 h4000))) (Strict.weak (up4076 h4076))) (Strict.weak (up4314 h4314))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4073_3713_3880_4000_4274 (_rows : Prices q) : ¬ hit4073 q → hit3713 q → hit3880 q → hit4000 q → hit4274 q → False :=
  fun h4073 h3713 h3880 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (down4073 h4073)) (Strict.weak (up3713 h3713))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4073_3342_3883_4000_4312 (_rows : Prices q) : ¬ hit4073 q → hit3342 q → hit3883 q → hit4000 q → hit4312 q → False :=
  fun h4073 h3342 h3883 h4000 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4073 h4073)) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4312 h4312))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4073_3203_3702_4006 (_rows : Prices q) : ¬ hit4073 q → hit3203 q → hit3702 q → hit4006 q → False :=
  fun h4073 h3203 h3702 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4073 h4073)) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4073_3099_3342_3775_3879_4000_4443 (_rows : Prices q) : ¬ hit4073 q → hit3099 q → hit3342 q → hit3775 q → hit3879 q → hit4000 q → hit4443 q → False :=
  fun h4073 h3099 h3342 h3775 h3879 h4000 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4073 h4073)) (Strict.weak (up3342 h3342))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4443 h4443))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4073_3064_3775_3879_4000 (_rows : Prices q) : ¬ hit4073 q → hit3064 q → hit3775 q → hit3879 q → hit4000 q → False :=
  fun h4073 h3064 h3775 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down4073 h4073)) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4073_n3982_4000_4314 (_rows : Prices q) : ¬ hit4073 q → ¬ hit3982 q → hit4000 q → hit4314 q → False :=
  fun h4073 h3982 h4000 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4073 h4073)) (down3982 h3982)) (Strict.weak (up4314 h4314))) rfl

theorem bann4074_4088 (_rows : Prices q) : ¬ hit4074 q → hit4088 q → False :=
  fun h4074 h4088 => Strict.close (Strict.combine (Strict.combine (up4088 h4088) (down4074 h4074)) (rowBound173 _rows)) rfl

theorem bann4074_4078 (_rows : Prices q) : ¬ hit4074 q → hit4078 q → False :=
  fun h4074 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4074 h4074)) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem bann4074_4077 (_rows : Prices q) : ¬ hit4074 q → hit4077 q → False :=
  fun h4074 h4077 => Strict.close (Strict.combine (Strict.combine (up4077 h4077) (down4074 h4074)) (rowBound175 _rows)) rfl

theorem bann4074_4000_4102 (_rows : Prices q) : ¬ hit4074 q → hit4000 q → hit4102 q → False :=
  fun h4074 h4000 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4074 h4074)) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4074_4000_4073 (_rows : Prices q) : ¬ hit4074 q → hit4000 q → hit4073 q → False :=
  fun h4074 h4000 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4074 h4074)) (Strict.weak (up4073 h4073))) (Strict.weak (up4073 h4073))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4074_3342_4412 (_rows : Prices q) : ¬ hit4074 q → hit3342 q → hit4412 q → False :=
  fun h4074 h3342 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4074 h4074)) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (rowBound208 _rows)) (rowBound173 _rows)) rfl

theorem bann4074_3342_4022_4159_4314 (_rows : Prices q) : ¬ hit4074 q → hit3342 q → hit4022 q → hit4159 q → hit4314 q → False :=
  fun h4074 h3342 h4022 h4159 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4074 h4074)) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4159 h4159))) (Strict.weak (up4314 h4314))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann4074_3220_4000_4133_4403 (_rows : Prices q) : ¬ hit4074 q → hit3220 q → hit4000 q → hit4133 q → hit4403 q → False :=
  fun h4074 h3220 h4000 h4133 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down4074 h4074)) (Strict.weak (up3220 h3220))) (Strict.weak (up4000 h4000))) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (Strict.weak (up4403 h4403))) (Strict.weak (up4403 h4403))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4074_3029_3055_3775_4000_4485 (_rows : Prices q) : ¬ hit4074 q → hit3029 q → hit3055 q → hit3775 q → hit4000 q → hit4485 q → False :=
  fun h4074 h3029 h3055 h3775 h4000 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down4074 h4074)) (Strict.weak (up3055 h3055))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4485 h4485))) (Strict.weak (up4485 h4485))) (Strict.weak (up4485 h4485))) (Strict.weak (up4485 h4485))) rfl

theorem bann4074_n3054_3702 (_rows : Prices q) : ¬ hit4074 q → ¬ hit3054 q → hit3702 q → False :=
  fun h4074 h3054 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down4074 h4074)) (down3054 h3054)) (down3054 h3054)) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4074_n3058_3057_4000 (_rows : Prices q) : ¬ hit4074 q → ¬ hit3058 q → hit3057 q → hit4000 q → False :=
  fun h4074 h3058 h3057 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down4074 h4074)) (down3058 h3058)) (down3058 h3058)) (Strict.weak (up3057 h3057))) (Strict.weak (up4000 h4000))) rfl

theorem bann4074_n3670_n3058_4000 (_rows : Prices q) : ¬ hit4074 q → ¬ hit3670 q → ¬ hit3058 q → hit4000 q → False :=
  fun h4074 h3670 h3058 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4074 h4074)) (down3670 h3670)) (down3670 h3670)) (down3058 h3058)) (down3058 h3058)) rfl

theorem bann4074_n4002_4000_4076 (_rows : Prices q) : ¬ hit4074 q → ¬ hit4002 q → hit4000 q → hit4076 q → False :=
  fun h4074 h4002 h4000 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4074 h4074)) (down4002 h4002)) (Strict.weak (up4076 h4076))) rfl

theorem bann4074_n4006_4000_4080 (_rows : Prices q) : ¬ hit4074 q → ¬ hit4006 q → hit4000 q → hit4080 q → False :=
  fun h4074 h4006 h4000 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4074 h4074)) (down4006 h4006)) (Strict.weak (up4080 h4080))) rfl

theorem bann4074_n4016_4000_4087 (_rows : Prices q) : ¬ hit4074 q → ¬ hit4016 q → hit4000 q → hit4087 q → False :=
  fun h4074 h4016 h4000 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4074 h4074)) (down4016 h4016)) (Strict.weak (up4087 h4087))) rfl

theorem bann4076_4083 (_rows : Prices q) : ¬ hit4076 q → hit4083 q → False :=
  fun h4076 h4083 => Strict.close (Strict.combine (Strict.combine (up4083 h4083) (down4076 h4076)) (rowBound174 _rows)) rfl

theorem bann4076_3883_4395 (_rows : Prices q) : ¬ hit4076 q → hit3883 q → hit4395 q → False :=
  fun h4076 h3883 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down4076 h4076)) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann4080_4083 (_rows : Prices q) : ¬ hit4080 q → hit4083 q → False :=
  fun h4080 h4083 => Strict.close (Strict.combine (Strict.combine (up4083 h4083) (down4080 h4080)) (rowBound175 _rows)) rfl

theorem bann4080_4081 (_rows : Prices q) : ¬ hit4080 q → hit4081 q → False :=
  fun h4080 h4081 => Strict.close (Strict.combine (Strict.combine (up4081 h4081) (down4080 h4080)) (rowBound176 _rows)) rfl

theorem bann4080_4000_4079 (_rows : Prices q) : ¬ hit4080 q → hit4000 q → hit4079 q → False :=
  fun h4080 h4000 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4080 h4080)) (Strict.weak (up4079 h4079))) (Strict.weak (up4079 h4079))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4080_4000_4078 (_rows : Prices q) : ¬ hit4080 q → hit4000 q → hit4078 q → False :=
  fun h4080 h4000 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4080 h4080)) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4080_3411_3738_4000_4091 (_rows : Prices q) : ¬ hit4080 q → hit3411 q → hit3738 q → hit4000 q → hit4091 q → False :=
  fun h4080 h3411 h3738 h4000 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down4080 h4080)) (Strict.weak (up3738 h3738))) (Strict.weak (up4000 h4000))) (Strict.weak (up4091 h4091))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4080_3342_3670_3722_3880_4000_4314 (_rows : Prices q) : ¬ hit4080 q → hit3342 q → hit3670 q → hit3722 q → hit3880 q → hit4000 q → hit4314 q → False :=
  fun h4080 h3342 h3670 h3722 h3880 h4000 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4080 h4080)) (Strict.weak (up3670 h3670))) (Strict.weak (up3722 h3722))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4314 h4314))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4080_3342_3614_3880_4000_4306 (_rows : Prices q) : ¬ hit4080 q → hit3342 q → hit3614 q → hit3880 q → hit4000 q → hit4306 q → False :=
  fun h4080 h3342 h3614 h3880 h4000 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4080 h4080)) (Strict.weak (up3614 h3614))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4306 h4306))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4080_3099_3883_4388 (_rows : Prices q) : ¬ hit4080 q → hit3099 q → hit3883 q → hit4388 q → False :=
  fun h4080 h3099 h3883 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4080 h4080)) (Strict.weak (up3883 h3883))) (Strict.weak (up4388 h4388))) (Strict.weak (up4388 h4388))) (rowBound217 _rows)) rfl

theorem bann4080_3099_3689_4078 (_rows : Prices q) : ¬ hit4080 q → hit3099 q → hit3689 q → hit4078 q → False :=
  fun h4080 _h3099 _h3689 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4080 h4080)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann4080_n3605_3099_3689_3703_3883_4000 (_rows : Prices q) : ¬ hit4080 q → ¬ hit3605 q → hit3099 q → hit3689 q → hit3703 q → hit3883 q → hit4000 q → False :=
  fun h4080 h3605 h3099 h3689 h3703 h3883 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4080 h4080)) (down3605 h3605)) (down3605 h3605)) (down3605 h3605)) (down3605 h3605)) (down3605 h3605)) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3703 h3703))) (Strict.weak (up3703 h3703))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4080_n3689_3413_3738_4091 (_rows : Prices q) : ¬ hit4080 q → ¬ hit3689 q → hit3413 q → hit3738 q → hit4091 q → False :=
  fun h4080 h3689 h3413 h3738 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down4080 h4080)) (down3689 h3689)) (Strict.weak (up3738 h3738))) (Strict.weak (up4091 h4091))) (rowBound190 _rows)) (rowBound176 _rows)) rfl

theorem bann4080_n3984_n3689_3805_4175 (_rows : Prices q) : ¬ hit4080 q → ¬ hit3984 q → ¬ hit3689 q → hit3805 q → hit4175 q → False :=
  fun h4080 h3984 h3689 h3805 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down4080 h4080)) (down3984 h3984)) (down3689 h3689)) (down3689 h3689)) (Strict.weak (up4175 h4175))) (Strict.weak (up4175 h4175))) rfl

theorem bann4081_3883_4000_4314_4395 (_rows : Prices q) : ¬ hit4081 q → hit3883 q → hit4000 q → hit4314 q → hit4395 q → False :=
  fun h4081 h3883 h4000 h4314 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down4081 h4081)) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4314 h4314))) (Strict.weak (up4314 h4314))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4081_3099_3565_3883_4000_4314 (_rows : Prices q) : ¬ hit4081 q → hit3099 q → hit3565 q → hit3883 q → hit4000 q → hit4314 q → False :=
  fun h4081 h3099 h3565 h3883 h4000 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4081 h4081)) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3565 h3565))) (Strict.weak (up3565 h3565))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4314 h4314))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4087_3342_3611_4000 (_rows : Prices q) : ¬ hit4087 q → hit3342 q → hit3611 q → hit4000 q → False :=
  fun h4087 h3342 h3611 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4087 h4087)) (Strict.weak (up3611 h3611))) (Strict.weak (up3611 h3611))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4087_n4080_3001_4000_4074_4208 (_rows : Prices q) : ¬ hit4087 q → ¬ hit4080 q → hit3001 q → hit4000 q → hit4074 q → hit4208 q → False :=
  fun h4087 h4080 h3001 h4000 h4074 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down4087 h4087)) (down4087 h4087)) (down4080 h4080)) (down4080 h4080)) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up4000 h4000))) (Strict.weak (up4074 h4074))) (Strict.weak (up4074 h4074))) (Strict.weak (up4074 h4074))) (Strict.weak (up4074 h4074))) (Strict.weak (up4074 h4074))) (Strict.weak (up4074 h4074))) (Strict.weak (up4074 h4074))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4091_4102_4425 (_rows : Prices q) : ¬ hit4091 q → hit4102 q → hit4425 q → False :=
  fun h4091 h4102 h4425 => Strict.close (Strict.combine (Strict.combine (up4102 h4102) (down4091 h4091)) (Strict.weak (up4425 h4425))) rfl

theorem bann4091_3068_4000_4080 (_rows : Prices q) : ¬ hit4091 q → hit3068 q → hit4000 q → hit4080 q → False :=
  fun h4091 h3068 h4000 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down4091 h4091)) (Strict.weak (up4000 h4000))) (Strict.weak (up4080 h4080))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4102_4101 (_rows : Prices q) : ¬ hit4102 q → hit4101 q → False :=
  fun h4102 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (down4102 h4102)) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem bann4102_4099 (_rows : Prices q) : ¬ hit4102 q → hit4099 q → False :=
  fun h4102 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4102 h4102)) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem bann4102_4095 (_rows : Prices q) : ¬ hit4102 q → hit4095 q → False :=
  fun h4102 h4095 => Strict.close (Strict.combine (Strict.combine (up4095 h4095) (down4102 h4102)) (rowBound198 _rows)) rfl

theorem bann4102_4085 (_rows : Prices q) : ¬ hit4102 q → hit4085 q → False :=
  fun h4102 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (down4102 h4102)) (rowBound188 _rows)) (rowBound173 _rows)) rfl

theorem bann4102_4084 (_rows : Prices q) : ¬ hit4102 q → hit4084 q → False :=
  fun h4102 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down4102 h4102)) (down4102 h4102)) (rowBound208 _rows)) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem bann4102_4077 (_rows : Prices q) : ¬ hit4102 q → hit4077 q → False :=
  fun h4102 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (down4102 h4102)) (down4102 h4102)) (rowBound208 _rows)) (rowBound190 _rows)) rfl

theorem bann4102_4073 (_rows : Prices q) : ¬ hit4102 q → hit4073 q → False :=
  fun h4102 h4073 => Strict.close (Strict.combine (Strict.combine (up4073 h4073) (down4102 h4102)) (rowBound189 _rows)) rfl

theorem bann4102_4071 (_rows : Prices q) : ¬ hit4102 q → hit4071 q → False :=
  fun h4102 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4102 h4102)) (rowBound207 _rows)) (rowBound178 _rows)) rfl

theorem bann4102_3883_4175_4344 (_rows : Prices q) : ¬ hit4102 q → hit3883 q → hit4175 q → hit4344 q → False :=
  fun h4102 h3883 h4175 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down4102 h4102)) (Strict.weak (up4175 h4175))) (Strict.weak (up4344 h4344))) (rowBound176 _rows)) rfl

theorem bann4102_3868_4098 (_rows : Prices q) : ¬ hit4102 q → hit3868 q → hit4098 q → False :=
  fun h4102 h3868 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4102 h4102)) (Strict.weak (up4098 h4098))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann4102_3868_4097 (_rows : Prices q) : ¬ hit4102 q → hit3868 q → hit4097 q → False :=
  fun h4102 h3868 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4102 h4102)) (Strict.weak (up4097 h4097))) (rowBound177 _rows)) rfl

theorem bann4102_3843_3880_4384 (_rows : Prices q) : ¬ hit4102 q → hit3843 q → hit3880 q → hit4384 q → False :=
  fun h4102 _h3843 _h3880 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4384 h4384) (down4102 h4102)) (rowBound208 _rows)) (rowBound190 _rows)) rfl

theorem bann4102_3726_4000_4306 (_rows : Prices q) : ¬ hit4102 q → hit3726 q → hit4000 q → hit4306 q → False :=
  fun h4102 h3726 h4000 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down4102 h4102)) (Strict.weak (up4000 h4000))) (Strict.weak (up4306 h4306))) (rowBound190 _rows)) (rowBound178 _rows)) rfl

theorem bann4102_3722_3775_3879_4000 (_rows : Prices q) : ¬ hit4102 q → hit3722 q → hit3775 q → hit3879 q → hit4000 q → False :=
  fun h4102 h3722 h3775 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down4102 h4102)) (down4102 h4102)) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4102_3713_3879_4000_4303 (_rows : Prices q) : ¬ hit4102 q → hit3713 q → hit3879 q → hit4000 q → hit4303 q → False :=
  fun h4102 h3713 h3879 h4000 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (down4102 h4102)) (down4102 h4102)) (Strict.weak (up3713 h3713))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4303 h4303))) (rowBound189 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4102_3712_3885_4000 (_rows : Prices q) : ¬ hit4102 q → hit3712 q → hit3885 q → hit4000 q → False :=
  fun h4102 h3712 _h3885 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4102 h4102)) (Strict.weak (up4000 h4000))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem bann4102_3710_3786_3880_4000 (_rows : Prices q) : ¬ hit4102 q → hit3710 q → hit3786 q → hit3880 q → hit4000 q → False :=
  fun h4102 h3710 h3786 h3880 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down4102 h4102)) (Strict.weak (up3786 h3786))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4102_3708_3880 (_rows : Prices q) : ¬ hit4102 q → hit3708 q → hit3880 q → False :=
  fun h4102 h3708 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down4102 h4102)) (Strict.weak (up3880 h3880))) (rowBound217 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann4102_3702_4431 (_rows : Prices q) : ¬ hit4102 q → hit3702 q → hit4431 q → False :=
  fun h4102 h3702 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down4102 h4102)) (Strict.weak (up4431 h4431))) (rowBound204 _rows)) rfl

theorem bann4102_3702_4074 (_rows : Prices q) : ¬ hit4102 q → hit3702 q → hit4074 q → False :=
  fun h4102 h3702 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down4102 h4102)) (down4102 h4102)) (Strict.weak (up4074 h4074))) (rowBound190 _rows)) rfl

theorem bann4102_3689_4070 (_rows : Prices q) : ¬ hit4102 q → hit3689 q → hit4070 q → False :=
  fun h4102 _h3689 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4102 h4102)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound174 _rows)) rfl

theorem bann4102_3689_3710_3883_4000_4314 (_rows : Prices q) : ¬ hit4102 q → hit3689 q → hit3710 q → hit3883 q → hit4000 q → hit4314 q → False :=
  fun h4102 h3689 h3710 h3883 h4000 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4102 h4102)) (Strict.weak (up3710 h3710))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4314 h4314))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4102_3615_3786_3880_4000 (_rows : Prices q) : ¬ hit4102 q → hit3615 q → hit3786 q → hit3880 q → hit4000 q → False :=
  fun h4102 h3615 h3786 h3880 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down4102 h4102)) (down4102 h4102)) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4102_3614_3775_3879_4000 (_rows : Prices q) : ¬ hit4102 q → hit3614 q → hit3775 q → hit3879 q → hit4000 q → False :=
  fun h4102 h3614 h3775 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down4102 h4102)) (down4102 h4102)) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4102_3609_3883_4000 (_rows : Prices q) : ¬ hit4102 q → hit3609 q → hit3883 q → hit4000 q → False :=
  fun h4102 h3609 h3883 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4102 h4102)) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (rowBound217 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4102_3609_3689_3786_3880_4000 (_rows : Prices q) : ¬ hit4102 q → hit3609 q → hit3689 q → hit3786 q → hit3880 q → hit4000 q → False :=
  fun h4102 h3609 _h3689 _h3786 _h3880 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4102 h4102)) (Strict.weak (up4000 h4000))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4102_3609_3689_3775_3879_4000 (_rows : Prices q) : ¬ hit4102 q → hit3609 q → hit3689 q → hit3775 q → hit3879 q → hit4000 q → False :=
  fun h4102 h3609 _h3689 _h3775 _h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4102 h4102)) (Strict.weak (up4000 h4000))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4102_3535_4175_4426 (_rows : Prices q) : ¬ hit4102 q → hit3535 q → hit4175 q → hit4426 q → False :=
  fun h4102 h3535 h4175 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down4102 h4102)) (Strict.weak (up4175 h4175))) (Strict.weak (up4426 h4426))) rfl

theorem bann4102_3535_4133_4425 (_rows : Prices q) : ¬ hit4102 q → hit3535 q → hit4133 q → hit4425 q → False :=
  fun h4102 h3535 h4133 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down4102 h4102)) (Strict.weak (up4133 h4133))) (Strict.weak (up4425 h4425))) rfl

theorem bann4102_3535_4022_4175 (_rows : Prices q) : ¬ hit4102 q → hit3535 q → hit4022 q → hit4175 q → False :=
  fun h4102 h3535 h4022 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down4102 h4102)) (Strict.weak (up4022 h4022))) (Strict.weak (up4175 h4175))) (rowBound179 _rows)) rfl

theorem bann4102_3342_4090 (_rows : Prices q) : ¬ hit4102 q → hit3342 q → hit4090 q → False :=
  fun h4102 _h3342 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (down4102 h4102)) (down4102 h4102)) (rowBound208 _rows)) (rowBound190 _rows)) (rowBound173 _rows)) rfl

theorem bann4102_3342_4088 (_rows : Prices q) : ¬ hit4102 q → hit3342 q → hit4088 q → False :=
  fun h4102 h3342 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4102 h4102)) (down4102 h4102)) (Strict.weak (up4088 h4088))) (rowBound208 _rows)) rfl

theorem bann4102_3342_4000_4422 (_rows : Prices q) : ¬ hit4102 q → hit3342 q → hit4000 q → hit4422 q → False :=
  fun h4102 h3342 _h4000 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4102 h4102)) (Strict.weak (up4422 h4422))) (rowBound208 _rows)) (rowBound175 _rows)) rfl

theorem bann4102_3342_3885_4412 (_rows : Prices q) : ¬ hit4102 q → hit3342 q → hit3885 q → hit4412 q → False :=
  fun h4102 h3342 h3885 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4102 h4102)) (Strict.weak (up3885 h3885))) (Strict.weak (up4412 h4412))) (rowBound176 _rows)) rfl

theorem bann4102_3342_3843_3880_4087 (_rows : Prices q) : ¬ hit4102 q → hit3342 q → hit3843 q → hit3880 q → hit4087 q → False :=
  fun h4102 h3342 h3843 h3880 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4102 h4102)) (down4102 h4102)) (Strict.weak (up3843 h3843))) (Strict.weak (up3880 h3880))) (Strict.weak (up4087 h4087))) rfl

theorem bann4102_3342_3801_3879_4087 (_rows : Prices q) : ¬ hit4102 q → hit3342 q → hit3801 q → hit3879 q → hit4087 q → False :=
  fun h4102 h3342 h3801 h3879 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4102 h4102)) (down4102 h4102)) (Strict.weak (up3801 h3801))) (Strict.weak (up3879 h3879))) (Strict.weak (up4087 h4087))) rfl

theorem bann4102_3342_3717_3885_4000 (_rows : Prices q) : ¬ hit4102 q → hit3342 q → hit3717 q → hit3885 q → hit4000 q → False :=
  fun h4102 h3342 h3717 _h3885 _h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4102 h4102)) (Strict.weak (up3717 h3717))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4102_3342_3702_4422 (_rows : Prices q) : ¬ hit4102 q → hit3342 q → hit3702 q → hit4422 q → False :=
  fun h4102 h3342 _h3702 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4102 h4102)) (Strict.weak (up4422 h4422))) (rowBound208 _rows)) (rowBound175 _rows)) rfl

theorem bann4102_3342_3702_3959_4426_4459 (_rows : Prices q) : ¬ hit4102 q → hit3342 q → hit3702 q → hit3959 q → hit4426 q → hit4459 q → False :=
  fun h4102 h3342 h3702 h3959 h4426 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4102 h4102)) (Strict.weak (up3702 h3702))) (Strict.weak (up3959 h3959))) (Strict.weak (up4426 h4426))) (Strict.weak (up4459 h4459))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

end Submission.Eleven.Thinb43222kc
