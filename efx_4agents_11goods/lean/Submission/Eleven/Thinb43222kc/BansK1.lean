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

theorem ban3687_4000_4311 (_rows : Prices q) : hit3687 q → hit4000 q → hit4311 q → False :=
  fun h3687 h4000 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up4000 h4000))) (Strict.weak (up4311 h4311))) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban3687_4000_4306 (_rows : Prices q) : hit3687 q → hit4000 q → hit4306 q → False :=
  fun h3687 h4000 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up4000 h4000))) (Strict.weak (up4306 h4306))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3687_4000_4102_4274 (_rows : Prices q) : hit3687 q → hit4000 q → hit4102 q → hit4274 q → False :=
  fun h3687 h4000 h4102 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up4000 h4000))) (Strict.weak (up4102 h4102))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3687_4000_4074_4274 (_rows : Prices q) : hit3687 q → hit4000 q → hit4074 q → hit4274 q → False :=
  fun h3687 h4000 h4074 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up3687 h3687))) (Strict.weak (up4000 h4000))) (Strict.weak (up4074 h4074))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3685_4314 (_rows : Prices q) : hit3685 q → hit4314 q → False :=
  fun h3685 h4314 => Strict.close (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up4314 h4314))) (rowBound184 _rows)) rfl

theorem ban3684_4314 (_rows : Prices q) : hit3684 q → hit4314 q → False :=
  fun h3684 h4314 => Strict.close (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up4314 h4314))) (rowBound185 _rows)) rfl

theorem ban3681_4000_4314 (_rows : Prices q) : hit3681 q → hit4000 q → hit4314 q → False :=
  fun h3681 h4000 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4000 h4000))) (Strict.weak (up4314 h4314))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban3680_4000_4314 (_rows : Prices q) : hit3680 q → hit4000 q → hit4314 q → False :=
  fun h3680 h4000 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up4000 h4000))) (Strict.weak (up4314 h4314))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban3680_3775_3879_4000 (_rows : Prices q) : hit3680 q → hit3775 q → hit3879 q → hit4000 q → False :=
  fun h3680 h3775 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up3680 h3680))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3674_3786_3880_4000_4022 (_rows : Prices q) : hit3674 q → hit3786 q → hit3880 q → hit4000 q → hit4022 q → False :=
  fun h3674 h3786 h3880 h4000 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3786 h3786))) (Strict.weak (up3786 h3786))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4022 h4022))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3671_3883_3981 (_rows : Prices q) : hit3671 q → hit3883 q → hit3981 q → False :=
  fun h3671 h3883 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up3883 h3883))) (Strict.weak (up3981 h3981))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3671_3879_4314 (_rows : Prices q) : hit3671 q → hit3879 q → hit4314 q → False :=
  fun h3671 h3879 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up3671 h3671))) (Strict.weak (up3879 h3879))) (Strict.weak (up4314 h4314))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3671_3689_3883_4000_4314 (_rows : Prices q) : hit3671 q → hit3689 q → hit3883 q → hit4000 q → hit4314 q → False :=
  fun h3671 _h3689 h3883 _h4000 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up3671 h3671))) (Strict.weak (up3883 h3883))) (Strict.weak (up4314 h4314))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3670_4440 (_rows : Prices q) : hit3670 q → hit4440 q → False :=
  fun h3670 h4440 => Strict.close (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up4440 h4440))) (rowBound190 _rows)) rfl

theorem ban3670_3721_4441 (_rows : Prices q) : hit3670 q → hit3721 q → hit4441 q → False :=
  fun h3670 h3721 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3721 h3721))) (Strict.weak (up4441 h4441))) (rowBound190 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3669_3885_4000 (_rows : Prices q) : hit3669 q → hit3885 q → hit4000 q → False :=
  fun h3669 h3885 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3885 h3885))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3669_3883_4000 (_rows : Prices q) : hit3669 q → hit3883 q → hit4000 q → False :=
  fun h3669 h3883 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3666_4469 (_rows : Prices q) : hit3666 q → hit4469 q → False :=
  fun h3666 h4469 => Strict.close (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up4469 h4469))) (rowBound175 _rows)) rfl

theorem ban3666_4032 (_rows : Prices q) : hit3666 q → hit4032 q → False :=
  fun h3666 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up4032 h4032))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3666_3702_4459_4477 (_rows : Prices q) : hit3666 q → hit3702 q → hit4459 q → hit4477 q → False :=
  fun h3666 h3702 h4459 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3702 h3702))) (Strict.weak (up4459 h4459))) (Strict.weak (up4477 h4477))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3666_3702_3868_4431_4493 (_rows : Prices q) : hit3666 q → hit3702 q → hit3868 q → hit4431 q → hit4493 q → False :=
  fun h3666 h3702 _h3868 h4431 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3702 h3702))) (Strict.weak (up4431 h4431))) (Strict.weak (up4493 h4493))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3665_4469 (_rows : Prices q) : hit3665 q → hit4469 q → False :=
  fun h3665 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up4469 h4469))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound175 _rows)) rfl

theorem ban3665_3702_3868_4431_4493 (_rows : Prices q) : hit3665 q → hit3702 q → hit3868 q → hit4431 q → hit4493 q → False :=
  fun h3665 h3702 _h3868 h4431 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up4431 h4431))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3664_4208_4499 (_rows : Prices q) : hit3664 q → hit4208 q → hit4499 q → False :=
  fun h3664 h4208 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (Strict.weak (up4208 h4208))) (Strict.weak (up4499 h4499))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3664_3911_4291_4459_4469 (_rows : Prices q) : hit3664 q → hit3911 q → hit4291 q → hit4459 q → hit4469 q → False :=
  fun h3664 h3911 _h4291 h4459 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (Strict.weak (up3911 h3911))) (Strict.weak (up4459 h4459))) (Strict.weak (up4469 h4469))) (rowBound208 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3664_3702_3843_3911_4459_4477 (_rows : Prices q) : hit3664 q → hit3702 q → hit3843 q → hit3911 q → hit4459 q → hit4477 q → False :=
  fun h3664 h3702 _h3843 h3911 h4459 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3911 h3911))) (Strict.weak (up4459 h4459))) (Strict.weak (up4459 h4459))) (Strict.weak (up4477 h4477))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3663_3911_4291_4459_4469 (_rows : Prices q) : hit3663 q → hit3911 q → hit4291 q → hit4459 q → hit4469 q → False :=
  fun h3663 _h3911 _h4291 _h4459 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up4469 h4469))) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban3663_3702_3843_3911_4006_4459_4477 (_rows : Prices q) : hit3663 q → hit3702 q → hit3843 q → hit3911 q → hit4006 q → hit4459 q → hit4477 q → False :=
  fun h3663 h3702 h3843 h3911 _h4006 h4459 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up3702 h3702))) (Strict.weak (up3843 h3843))) (Strict.weak (up3911 h3911))) (Strict.weak (up4459 h4459))) (Strict.weak (up4459 h4459))) (Strict.weak (up4477 h4477))) (Strict.weak (up4477 h4477))) (rowBound212 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3662_3868_4032_4208 (_rows : Prices q) : hit3662 q → hit3868 q → hit4032 q → hit4208 q → False :=
  fun h3662 _h3868 h4032 _h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4032 h4032))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3662_3702_4469 (_rows : Prices q) : hit3662 q → hit3702 q → hit4469 q → False :=
  fun h3662 h3702 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3702 h3702))) (Strict.weak (up4469 h4469))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3662_3702_3868_4431_4493 (_rows : Prices q) : hit3662 q → hit3702 q → hit3868 q → hit4431 q → hit4493 q → False :=
  fun h3662 h3702 _h3868 h4431 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up4431 h4431))) (Strict.weak (up4493 h4493))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3662_3702_3843_4459_4477 (_rows : Prices q) : hit3662 q → hit3702 q → hit3843 q → hit4459 q → hit4477 q → False :=
  fun h3662 h3702 h3843 h4459 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3843 h3843))) (Strict.weak (up4459 h4459))) (Strict.weak (up4477 h4477))) (Strict.weak (up4477 h4477))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3661_3702_3843_3868_4459_4477 (_rows : Prices q) : hit3661 q → hit3702 q → hit3843 q → hit3868 q → hit4459 q → hit4477 q → False :=
  fun h3661 _h3702 _h3843 h3868 _h4459 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3868 h3868))) (Strict.weak (up4477 h4477))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3660_3702_3843_3911_4459_4477 (_rows : Prices q) : hit3660 q → hit3702 q → hit3843 q → hit3911 q → hit4459 q → hit4477 q → False :=
  fun h3660 h3702 h3843 h3911 h4459 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3843 h3843))) (Strict.weak (up3911 h3911))) (Strict.weak (up4459 h4459))) (Strict.weak (up4459 h4459))) (Strict.weak (up4477 h4477))) (Strict.weak (up4477 h4477))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3659_3868_4016_4032_4102_4291 (_rows : Prices q) : hit3659 q → hit3868 q → hit4016 q → hit4032 q → hit4102 q → hit4291 q → False :=
  fun h3659 h3868 _h4016 h4032 _h4102 _h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3868 h3868))) (Strict.weak (up4032 h4032))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3659_3702_3843_3868_4459_4477 (_rows : Prices q) : hit3659 q → hit3702 q → hit3843 q → hit3868 q → hit4459 q → hit4477 q → False :=
  fun h3659 _h3702 _h3843 h3868 h4459 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3868 h3868))) (Strict.weak (up4459 h4459))) (Strict.weak (up4477 h4477))) (rowBound208 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3658_3868_4486 (_rows : Prices q) : hit3658 q → hit3868 q → hit4486 q → False :=
  fun h3658 h3868 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3868 h3868))) (Strict.weak (up4486 h4486))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3657_3702_3843_3911_4006_4459_4477 (_rows : Prices q) : hit3657 q → hit3702 q → hit3843 q → hit3911 q → hit4006 q → hit4459 q → hit4477 q → False :=
  fun h3657 h3702 _h3843 _h3911 h4006 _h4459 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (Strict.weak (up3702 h3702))) (Strict.weak (up4006 h4006))) (Strict.weak (up4477 h4477))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3656_3702_4398 (_rows : Prices q) : hit3656 q → hit3702 q → hit4398 q → False :=
  fun h3656 h3702 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up3702 h3702))) (Strict.weak (up4398 h4398))) (rowBound185 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3654_4499 (_rows : Prices q) : hit3654 q → hit4499 q → False :=
  fun h3654 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up4499 h4499))) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3653_4493 (_rows : Prices q) : hit3653 q → hit4493 q → False :=
  fun h3653 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up4493 h4493))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3652_4468 (_rows : Prices q) : hit3652 q → hit4468 q → False :=
  fun h3652 h4468 => Strict.close (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4468 h4468))) (rowBound175 _rows)) rfl

theorem ban3652_4031 (_rows : Prices q) : hit3652 q → hit4031 q → False :=
  fun h3652 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4031 h4031))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3652_4011_4419 (_rows : Prices q) : hit3652 q → hit4011 q → hit4419 q → False :=
  fun h3652 h4011 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up4011 h4011))) (Strict.weak (up4419 h4419))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3652_3702_3868_4431_4491 (_rows : Prices q) : hit3652 q → hit3702 q → hit3868 q → hit4431 q → hit4491 q → False :=
  fun h3652 h3702 _h3868 h4431 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (Strict.weak (up3702 h3702))) (Strict.weak (up4431 h4431))) (Strict.weak (up4491 h4491))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3650_3911_4476 (_rows : Prices q) : hit3650 q → hit3911 q → hit4476 q → False :=
  fun h3650 h3911 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3911 h3911))) (Strict.weak (up4476 h4476))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3650_3911_4252_4459_4468 (_rows : Prices q) : hit3650 q → hit3911 q → hit4252 q → hit4459 q → hit4468 q → False :=
  fun h3650 h3911 _h4252 h4459 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3911 h3911))) (Strict.weak (up4459 h4459))) (Strict.weak (up4468 h4468))) (rowBound208 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3649_4431 (_rows : Prices q) : hit3649 q → hit4431 q → False :=
  fun h3649 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up4431 h4431))) (rowBound212 _rows)) (rowBound184 _rows)) rfl

theorem ban3648_3911_4252_4468 (_rows : Prices q) : hit3648 q → hit3911 q → hit4252 q → hit4468 q → False :=
  fun h3648 h3911 h4252 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3911 h3911))) (Strict.weak (up4252 h4252))) (Strict.weak (up4468 h4468))) (Strict.weak (up4468 h4468))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3648_3702_3868_4431_4491 (_rows : Prices q) : hit3648 q → hit3702 q → hit3868 q → hit4431 q → hit4491 q → False :=
  fun h3648 h3702 _h3868 h4431 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up4431 h4431))) (Strict.weak (up4491 h4491))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3647_3868_3911_4252_4459_4468 (_rows : Prices q) : hit3647 q → hit3868 q → hit3911 q → hit4252 q → hit4459 q → hit4468 q → False :=
  fun h3647 h3868 _h3911 _h4252 h4459 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3868 h3868))) (Strict.weak (up4459 h4459))) (Strict.weak (up4468 h4468))) (rowBound208 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3645_4491 (_rows : Prices q) : hit3645 q → hit4491 q → False :=
  fun h3645 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up4491 h4491))) (rowBound208 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3645_4019_4468 (_rows : Prices q) : hit3645 q → hit4019 q → hit4468 q → False :=
  fun h3645 h4019 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up4019 h4019))) (Strict.weak (up4468 h4468))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3645_3868_4011_4419 (_rows : Prices q) : hit3645 q → hit3868 q → hit4011 q → hit4419 q → False :=
  fun h3645 h3868 h4011 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up3868 h3868))) (Strict.weak (up4011 h4011))) (Strict.weak (up4419 h4419))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3642_4496 (_rows : Prices q) : hit3642 q → hit4496 q → False :=
  fun h3642 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up4496 h4496))) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3641_4011_4419 (_rows : Prices q) : hit3641 q → hit4011 q → hit4419 q → False :=
  fun h3641 h4011 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up4011 h4011))) (Strict.weak (up4419 h4419))) (rowBound190 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3640_4496 (_rows : Prices q) : hit3640 q → hit4496 q → False :=
  fun h3640 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up4496 h4496))) (rowBound190 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3640_3868_4011_4419 (_rows : Prices q) : hit3640 q → hit3868 q → hit4011 q → hit4419 q → False :=
  fun h3640 h3868 h4011 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (Strict.weak (up3868 h3868))) (Strict.weak (up4011 h4011))) (Strict.weak (up4419 h4419))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3639_3911_4252_4468 (_rows : Prices q) : hit3639 q → hit3911 q → hit4252 q → hit4468 q → False :=
  fun h3639 _h3911 _h4252 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up4468 h4468))) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3638_4000_4133 (_rows : Prices q) : hit3638 q → hit4000 q → hit4133 q → False :=
  fun h3638 h4000 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up4000 h4000))) (Strict.weak (up4133 h4133))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3637_3689_3883_4000_4133 (_rows : Prices q) : hit3637 q → hit3689 q → hit3883 q → hit4000 q → hit4133 q → False :=
  fun h3637 h3689 h3883 h4000 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up3689 h3689))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4133 h4133))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3636_3689_3738_3883_4000_4080 (_rows : Prices q) : hit3636 q → hit3689 q → hit3738 q → hit3883 q → hit4000 q → hit4080 q → False :=
  fun h3636 h3689 h3738 h3883 h4000 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3738 h3738))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4080 h4080))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3634_3883_4000_4133 (_rows : Prices q) : hit3634 q → hit3883 q → hit4000 q → hit4133 q → False :=
  fun h3634 h3883 h4000 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4133 h4133))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3633_4459 (_rows : Prices q) : hit3633 q → hit4459 q → False :=
  fun h3633 h4459 => Strict.close (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4459 h4459))) (rowBound175 _rows)) rfl

theorem ban3633_4443 (_rows : Prices q) : hit3633 q → hit4443 q → False :=
  fun h3633 h4443 => Strict.close (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4443 h4443))) (rowBound176 _rows)) rfl

theorem ban3633_4432 (_rows : Prices q) : hit3633 q → hit4432 q → False :=
  fun h3633 h4432 => Strict.close (Strict.combine (up3633 h3633) (Strict.weak (up4432 h4432))) rfl

theorem ban3633_4431 (_rows : Prices q) : hit3633 q → hit4431 q → False :=
  fun h3633 h4431 => Strict.close (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4431 h4431))) (rowBound183 _rows)) rfl

theorem ban3633_4341_4496 (_rows : Prices q) : hit3633 q → hit4341 q → hit4496 q → False :=
  fun h3633 h4341 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up4341 h4341))) (Strict.weak (up4496 h4496))) (rowBound176 _rows)) rfl

theorem ban3633_3911_4016_4398 (_rows : Prices q) : hit3633 q → hit3911 q → hit4016 q → hit4398 q → False :=
  fun h3633 h3911 h4016 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3911 h3911))) (Strict.weak (up4016 h4016))) (Strict.weak (up4398 h4398))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3633_3911_4006_4019 (_rows : Prices q) : hit3633 q → hit3911 q → hit4006 q → hit4019 q → False :=
  fun h3633 h3911 h4006 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (Strict.weak (up3911 h3911))) (Strict.weak (up4006 h4006))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3632_4459 (_rows : Prices q) : hit3632 q → hit4459 q → False :=
  fun h3632 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up4459 h4459))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban3632_4000_4175 (_rows : Prices q) : hit3632 q → hit4000 q → hit4175 q → False :=
  fun h3632 h4000 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up4000 h4000))) (Strict.weak (up4175 h4175))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3630_4431 (_rows : Prices q) : hit3630 q → hit4431 q → False :=
  fun h3630 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up4431 h4431))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban3630_4002_4133 (_rows : Prices q) : hit3630 q → hit4002 q → hit4133 q → False :=
  fun h3630 h4002 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up4002 h4002))) (Strict.weak (up4133 h4133))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3630_4000_4133 (_rows : Prices q) : hit3630 q → hit4000 q → hit4133 q → False :=
  fun h3630 h4000 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up4000 h4000))) (Strict.weak (up4133 h4133))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3630_3689_4303_4341_4496 (_rows : Prices q) : hit3630 q → hit3689 q → hit4303 q → hit4341 q → hit4496 q → False :=
  fun h3630 _h3689 _h4303 h4341 _h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (Strict.weak (up4341 h4341))) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem ban3629_4006 (_rows : Prices q) : hit3629 q → hit4006 q → False :=
  fun h3629 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4006 h4006))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban3629_4000 (_rows : Prices q) : hit3629 q → hit4000 q → False :=
  fun h3629 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4000 h4000))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3629_3911_4002 (_rows : Prices q) : hit3629 q → hit3911 q → hit4002 q → False :=
  fun h3629 _h3911 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4002 h4002))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3626_4000_4443 (_rows : Prices q) : hit3626 q → hit4000 q → hit4443 q → False :=
  fun h3626 h4000 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up4000 h4000))) (Strict.weak (up4443 h4443))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3626_3868_4006_4419 (_rows : Prices q) : hit3626 q → hit3868 q → hit4006 q → hit4419 q → False :=
  fun h3626 _h3868 h4006 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up4006 h4006))) (Strict.weak (up4419 h4419))) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban3626_3689_4443 (_rows : Prices q) : hit3626 q → hit3689 q → hit4443 q → False :=
  fun h3626 h3689 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up3689 h3689))) (Strict.weak (up4443 h4443))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3625_4459 (_rows : Prices q) : hit3625 q → hit4459 q → False :=
  fun h3625 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (Strict.weak (up4459 h4459))) (rowBound190 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3625_4431 (_rows : Prices q) : hit3625 q → hit4431 q → False :=
  fun h3625 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (Strict.weak (up4431 h4431))) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban3624_3868_4431 (_rows : Prices q) : hit3624 q → hit3868 q → hit4431 q → False :=
  fun h3624 _h3868 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up4431 h4431))) (Strict.weak (up4431 h4431))) (Strict.weak (up4431 h4431))) (rowBound203 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban3623_4431 (_rows : Prices q) : hit3623 q → hit4431 q → False :=
  fun h3623 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up4431 h4431))) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban3622_4459 (_rows : Prices q) : hit3622 q → hit4459 q → False :=
  fun h3622 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up4459 h4459))) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban3622_3868_4431 (_rows : Prices q) : hit3622 q → hit3868 q → hit4431 q → False :=
  fun h3622 h3868 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3868 h3868))) (Strict.weak (up4431 h4431))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3622_3868_4006_4419 (_rows : Prices q) : hit3622 q → hit3868 q → hit4006 q → hit4419 q → False :=
  fun h3622 h3868 h4006 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3868 h3868))) (Strict.weak (up4006 h4006))) (Strict.weak (up4419 h4419))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3622_3689_3885_4000_4443 (_rows : Prices q) : hit3622 q → hit3689 q → hit3885 q → hit4000 q → hit4443 q → False :=
  fun h3622 h3689 h3885 h4000 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3689 h3689))) (Strict.weak (up3885 h3885))) (Strict.weak (up4000 h4000))) (Strict.weak (up4443 h4443))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3621_3868_4006_4419 (_rows : Prices q) : hit3621 q → hit3868 q → hit4006 q → hit4419 q → False :=
  fun h3621 h3868 h4006 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3868 h3868))) (Strict.weak (up4006 h4006))) (Strict.weak (up4419 h4419))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban3620_4441 (_rows : Prices q) : hit3620 q → hit4441 q → False :=
  fun h3620 h4441 => Strict.close (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up4441 h4441))) (rowBound176 _rows)) rfl

theorem ban3618_4266 (_rows : Prices q) : hit3618 q → hit4266 q → False :=
  fun h3618 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up4266 h4266))) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem ban3618_4000_4274 (_rows : Prices q) : hit3618 q → hit4000 q → hit4274 q → False :=
  fun h3618 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3618_3982 (_rows : Prices q) : hit3618 q → hit3982 q → False :=
  fun h3618 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up3982 h3982))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3618_3689_4000_4311 (_rows : Prices q) : hit3618 q → hit3689 q → hit4000 q → hit4311 q → False :=
  fun h3618 _h3689 _h4000 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up4311 h4311))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban3617_4441 (_rows : Prices q) : hit3617 q → hit4441 q → False :=
  fun h3617 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up4441 h4441))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban3617_3689_4000_4311 (_rows : Prices q) : hit3617 q → hit3689 q → hit4000 q → hit4311 q → False :=
  fun h3617 h3689 h4000 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4311 h4311))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3615_4291_4441 (_rows : Prices q) : hit3615 q → hit4291 q → hit4441 q → False :=
  fun h3615 h4291 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up4291 h4291))) (Strict.weak (up4441 h4441))) (rowBound176 _rows)) rfl

theorem ban3615_4266 (_rows : Prices q) : hit3615 q → hit4266 q → False :=
  fun h3615 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up4266 h4266))) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban3615_3764_3880_4000 (_rows : Prices q) : hit3615 q → hit3764 q → hit3880 q → hit4000 q → False :=
  fun h3615 h3764 h3880 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3764 h3764))) (Strict.weak (up3764 h3764))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3614_4266 (_rows : Prices q) : hit3614 q → hit4266 q → False :=
  fun h3614 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up4266 h4266))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban3614_3753_3879_4000 (_rows : Prices q) : hit3614 q → hit3753 q → hit3879 q → hit4000 q → False :=
  fun h3614 h3753 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3753 h3753))) (Strict.weak (up3753 h3753))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3609_3689_3883_4000_4274 (_rows : Prices q) : hit3609 q → hit3689 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h3609 h3689 h3883 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3689 h3689))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3609_3670_3880_4000_4266 (_rows : Prices q) : hit3609 q → hit3670 q → hit3880 q → hit4000 q → hit4266 q → False :=
  fun h3609 h3670 h3880 h4000 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (Strict.weak (up3609 h3609))) (Strict.weak (up3609 h3609))) (Strict.weak (up3670 h3670))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3607_4431 (_rows : Prices q) : hit3607 q → hit4431 q → False :=
  fun h3607 h4431 => Strict.close (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up4431 h4431))) (rowBound177 _rows)) rfl

theorem ban3607_4430 (_rows : Prices q) : hit3607 q → hit4430 q → False :=
  fun h3607 h4430 => Strict.close (Strict.combine (up3607 h3607) (Strict.weak (up4430 h4430))) rfl

theorem ban3607_4429 (_rows : Prices q) : hit3607 q → hit4429 q → False :=
  fun h3607 h4429 => Strict.close (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up4429 h4429))) (rowBound180 _rows)) rfl

theorem ban3607_3911_4006_4416 (_rows : Prices q) : hit3607 q → hit3911 q → hit4006 q → hit4416 q → False :=
  fun h3607 h3911 h4006 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3911 h3911))) (Strict.weak (up4006 h4006))) (Strict.weak (up4416 h4416))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3607_3846 (_rows : Prices q) : hit3607 q → hit3846 q → False :=
  fun h3607 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3846 h3846))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3607_3702_4006_4411 (_rows : Prices q) : hit3607 q → hit3702 q → hit4006 q → hit4411 q → False :=
  fun h3607 h3702 h4006 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3702 h3702))) (Strict.weak (up4006 h4006))) (Strict.weak (up4411 h4411))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3607_3661_3911_4291_4459_4469 (_rows : Prices q) : hit3607 q → hit3661 q → hit3911 q → hit4291 q → hit4459 q → hit4469 q → False :=
  fun h3607 h3661 h3911 h4291 h4459 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3661 h3661))) (Strict.weak (up3911 h3911))) (Strict.weak (up4291 h4291))) (Strict.weak (up4459 h4459))) (Strict.weak (up4469 h4469))) (Strict.weak (up4469 h4469))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3605_4000_4311 (_rows : Prices q) : hit3605 q → hit4000 q → hit4311 q → False :=
  fun h3605 h4000 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up3605 h3605))) (Strict.weak (up4000 h4000))) (Strict.weak (up4311 h4311))) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3605_4000_4074_4274 (_rows : Prices q) : hit3605 q → hit4000 q → hit4074 q → hit4274 q → False :=
  fun h3605 h4000 h4074 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up3605 h3605))) (Strict.weak (up4000 h4000))) (Strict.weak (up4074 h4074))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3605_3981 (_rows : Prices q) : hit3605 q → hit3981 q → False :=
  fun h3605 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up3981 h3981))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3605_3689_4000_4314 (_rows : Prices q) : hit3605 q → hit3689 q → hit4000 q → hit4314 q → False :=
  fun h3605 h3689 h4000 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up3689 h3689))) (Strict.weak (up4000 h4000))) (Strict.weak (up4314 h4314))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3604_4431 (_rows : Prices q) : hit3604 q → hit4431 q → False :=
  fun h3604 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up4431 h4431))) (rowBound216 _rows)) (rowBound177 _rows)) rfl

theorem ban3603_4314 (_rows : Prices q) : hit3603 q → hit4314 q → False :=
  fun h3603 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up4314 h4314))) (rowBound184 _rows)) (rowBound176 _rows)) rfl

theorem ban3602_4314 (_rows : Prices q) : hit3602 q → hit4314 q → False :=
  fun h3602 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up4314 h4314))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban3602_4311 (_rows : Prices q) : hit3602 q → hit4311 q → False :=
  fun h3602 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up4311 h4311))) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem ban3601_3868_4431 (_rows : Prices q) : hit3601 q → hit3868 q → hit4431 q → False :=
  fun h3601 _h3868 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (Strict.weak (up4431 h4431))) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban3594_4426 (_rows : Prices q) : hit3594 q → hit4426 q → False :=
  fun h3594 h4426 => Strict.close (Strict.combine (up3594 h3594) (Strict.weak (up4426 h4426))) rfl

theorem ban3594_4252_4425_4486 (_rows : Prices q) : hit3594 q → hit4252 q → hit4425 q → hit4486 q → False :=
  fun h3594 h4252 h4425 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up4252 h4252))) (Strict.weak (up4425 h4425))) (Strict.weak (up4486 h4486))) rfl

theorem ban3594_3911_4019_4477 (_rows : Prices q) : hit3594 q → hit3911 q → hit4019 q → hit4477 q → False :=
  fun h3594 h3911 h4019 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3911 h3911))) (Strict.weak (up4019 h4019))) (Strict.weak (up4477 h4477))) (rowBound179 _rows)) rfl

theorem ban3594_3868_4198_4459 (_rows : Prices q) : hit3594 q → hit3868 q → hit4198 q → hit4459 q → False :=
  fun h3594 h3868 h4198 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3868 h3868))) (Strict.weak (up4198 h4198))) (Strict.weak (up4459 h4459))) (rowBound179 _rows)) rfl

theorem ban3594_3753_3883_4000_4422 (_rows : Prices q) : hit3594 q → hit3753 q → hit3883 q → hit4000 q → hit4422 q → False :=
  fun h3594 h3753 h3883 h4000 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3753 h3753))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4422 h4422))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3594_3752_3883_4000_4418 (_rows : Prices q) : hit3594 q → hit3752 q → hit3883 q → hit4000 q → hit4418 q → False :=
  fun h3594 h3752 h3883 h4000 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3594 h3594))) (Strict.weak (up3752 h3752))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4418 h4418))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban3594_3748_3883_4000 (_rows : Prices q) : hit3594 q → hit3748 q → hit3883 q → hit4000 q → False :=
  fun h3594 h3748 h3883 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3748 h3748))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban3594_3746_3883_4000 (_rows : Prices q) : hit3594 q → hit3746 q → hit3883 q → hit4000 q → False :=
  fun h3594 h3746 h3883 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3746 h3746))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3594_3744_3883_4000_4252_4418 (_rows : Prices q) : hit3594 q → hit3744 q → hit3883 q → hit4000 q → hit4252 q → hit4418 q → False :=
  fun h3594 h3744 h3883 h4000 _h4252 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3744 h3744))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4418 h4418))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3594_3744_3883_4000_4133_4425 (_rows : Prices q) : hit3594 q → hit3744 q → hit3883 q → hit4000 q → hit4133 q → hit4425 q → False :=
  fun h3594 h3744 h3883 h4000 h4133 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3744 h3744))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4133 h4133))) (Strict.weak (up4425 h4425))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3594_3700_3964_4019 (_rows : Prices q) : hit3594 q → hit3700 q → hit3964 q → hit4019 q → False :=
  fun h3594 h3700 h3964 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3594 h3594))) (Strict.weak (up3700 h3700))) (Strict.weak (up3964 h3964))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3594_3700_3702_3971_4019 (_rows : Prices q) : hit3594 q → hit3700 q → hit3702 q → hit3971 q → hit4019 q → False :=
  fun h3594 h3700 _h3702 h3971 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up3971 h3971))) (Strict.weak (up4019 h4019))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3594_3689_3744_3883_4000_4252_4422 (_rows : Prices q) : hit3594 q → hit3689 q → hit3744 q → hit3883 q → hit4000 q → hit4252 q → hit4422 q → False :=
  fun h3594 _h3689 h3744 h3883 _h4000 _h4252 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3744 h3744))) (Strict.weak (up3883 h3883))) (Strict.weak (up4422 h4422))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3594_3603_4019_4102_4208 (_rows : Prices q) : hit3594 q → hit3603 q → hit4019 q → hit4102 q → hit4208 q → False :=
  fun h3594 h3603 h4019 h4102 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up3603 h3603))) (Strict.weak (up4019 h4019))) (Strict.weak (up4102 h4102))) (Strict.weak (up4208 h4208))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3593_4426 (_rows : Prices q) : hit3593 q → hit4426 q → False :=
  fun h3593 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound173 _rows)) rfl

theorem ban3592_4426 (_rows : Prices q) : hit3592 q → hit4426 q → False :=
  fun h3592 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban3592_3702_4019_4303_4493 (_rows : Prices q) : hit3592 q → hit3702 q → hit4019 q → hit4303 q → hit4493 q → False :=
  fun h3592 h3702 h4019 h4303 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (Strict.weak (up3702 h3702))) (Strict.weak (up4019 h4019))) (Strict.weak (up4303 h4303))) (Strict.weak (up4493 h4493))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3591_4486 (_rows : Prices q) : hit3591 q → hit4486 q → False :=
  fun h3591 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up4486 h4486))) (rowBound208 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban3591_3911_4426 (_rows : Prices q) : hit3591 q → hit3911 q → hit4426 q → False :=
  fun h3591 _h3911 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up4426 h4426))) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban3591_3702_3926_4016_4102 (_rows : Prices q) : hit3591 q → hit3702 q → hit3926 q → hit4016 q → hit4102 q → False :=
  fun h3591 h3702 h3926 h4016 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3702 h3702))) (Strict.weak (up3926 h3926))) (Strict.weak (up4016 h4016))) (Strict.weak (up4102 h4102))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3590_4426 (_rows : Prices q) : hit3590 q → hit4426 q → False :=
  fun h3590 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound173 _rows)) rfl

theorem ban3590_3926_4019_4102 (_rows : Prices q) : hit3590 q → hit3926 q → hit4019 q → hit4102 q → False :=
  fun h3590 h3926 h4019 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (Strict.weak (up3926 h3926))) (Strict.weak (up4019 h4019))) (Strict.weak (up4102 h4102))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3589_4426 (_rows : Prices q) : hit3589 q → hit4426 q → False :=
  fun h3589 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (Strict.weak (up4426 h4426))) (rowBound208 _rows)) (rowBound177 _rows)) rfl

theorem ban3588_4426 (_rows : Prices q) : hit3588 q → hit4426 q → False :=
  fun h3588 h4426 => Strict.close (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up4426 h4426))) (rowBound212 _rows)) rfl

theorem ban3587_4021_4252 (_rows : Prices q) : hit3587 q → hit4021 q → hit4252 q → False :=
  fun h3587 h4021 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up4021 h4021))) (Strict.weak (up4252 h4252))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban3587_3926_4419 (_rows : Prices q) : hit3587 q → hit3926 q → hit4419 q → False :=
  fun h3587 h3926 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3926 h3926))) (Strict.weak (up4419 h4419))) (rowBound185 _rows)) rfl

theorem ban3587_3868_4019_4208 (_rows : Prices q) : hit3587 q → hit3868 q → hit4019 q → hit4208 q → False :=
  fun h3587 h3868 h4019 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up3868 h3868))) (Strict.weak (up4019 h4019))) (Strict.weak (up4208 h4208))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3587_3843_3880_4000_4426 (_rows : Prices q) : hit3587 q → hit3843 q → hit3880 q → hit4000 q → hit4426 q → False :=
  fun h3587 _h3843 _h3880 _h4000 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up4426 h4426))) (rowBound198 _rows)) (rowBound175 _rows)) rfl

theorem ban3587_3689_4426 (_rows : Prices q) : hit3587 q → hit3689 q → hit4426 q → False :=
  fun h3587 _h3689 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up4426 h4426))) (rowBound198 _rows)) (rowBound175 _rows)) rfl

theorem ban3586_4486 (_rows : Prices q) : hit3586 q → hit4486 q → False :=
  fun h3586 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up4486 h4486))) (rowBound208 _rows)) (rowBound174 _rows)) rfl

theorem ban3586_3911_4426 (_rows : Prices q) : hit3586 q → hit3911 q → hit4426 q → False :=
  fun h3586 _h3911 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (Strict.weak (up4426 h4426))) (rowBound208 _rows)) (rowBound180 _rows)) rfl

theorem ban3583_4486 (_rows : Prices q) : hit3583 q → hit4486 q → False :=
  fun h3583 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up4486 h4486))) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound174 _rows)) rfl

theorem ban3583_3689_4426 (_rows : Prices q) : hit3583 q → hit3689 q → hit4426 q → False :=
  fun h3583 _h3689 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up4426 h4426))) (rowBound208 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem ban3583_3607_4016_4102 (_rows : Prices q) : hit3583 q → hit3607 q → hit4016 q → hit4102 q → False :=
  fun h3583 h3607 h4016 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (Strict.weak (up3607 h3607))) (Strict.weak (up4016 h4016))) (Strict.weak (up4102 h4102))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3582_4426 (_rows : Prices q) : hit3582 q → hit4426 q → False :=
  fun h3582 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3581_4426 (_rows : Prices q) : hit3581 q → hit4426 q → False :=
  fun h3581 h4426 => Strict.close (Strict.combine (Strict.combine (up3581 h3581) (Strict.weak (up4426 h4426))) (rowBound204 _rows)) rfl

theorem ban3580_3911_4426 (_rows : Prices q) : hit3580 q → hit3911 q → hit4426 q → False :=
  fun h3580 _h3911 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3576_4426 (_rows : Prices q) : hit3576 q → hit4426 q → False :=
  fun h3576 h4426 => Strict.close (Strict.combine (Strict.combine (up3576 h3576) (Strict.weak (up4426 h4426))) (rowBound197 _rows)) rfl

theorem ban3575_3689_4426 (_rows : Prices q) : hit3575 q → hit3689 q → hit4426 q → False :=
  fun h3575 _h3689 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3573_4426 (_rows : Prices q) : hit3573 q → hit4426 q → False :=
  fun h3573 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) rfl

theorem ban3572_3868_4291_4426 (_rows : Prices q) : hit3572 q → hit3868 q → hit4291 q → hit4426 q → False :=
  fun h3572 h3868 h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3868 h3868))) (Strict.weak (up4291 h4291))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3572_3868_4019_4426 (_rows : Prices q) : hit3572 q → hit3868 q → hit4019 q → hit4426 q → False :=
  fun h3572 h3868 h4019 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3868 h3868))) (Strict.weak (up4019 h4019))) (Strict.weak (up4426 h4426))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3570_3689_4426 (_rows : Prices q) : hit3570 q → hit3689 q → hit4426 q → False :=
  fun h3570 _h3689 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3569_3883 (_rows : Prices q) : hit3569 q → hit3883 q → False :=
  fun h3569 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (Strict.weak (up3883 h3883))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3562_4425 (_rows : Prices q) : hit3562 q → hit4425 q → False :=
  fun h3562 h4425 => Strict.close (Strict.combine (up3562 h3562) (Strict.weak (up4425 h4425))) rfl

theorem ban3562_4291_4426_4484 (_rows : Prices q) : hit3562 q → hit4291 q → hit4426 q → hit4484 q → False :=
  fun h3562 h4291 h4426 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up4291 h4291))) (Strict.weak (up4426 h4426))) (Strict.weak (up4484 h4484))) rfl

theorem ban3562_4021 (_rows : Prices q) : hit3562 q → hit4021 q → False :=
  fun h3562 h4021 => Strict.close (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up4021 h4021))) (rowBound179 _rows)) rfl

theorem ban3562_3764_3883_4000_4422 (_rows : Prices q) : hit3562 q → hit3764 q → hit3883 q → hit4000 q → hit4422 q → False :=
  fun h3562 h3764 h3883 h4000 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up3764 h3764))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4422 h4422))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3562_3763_3883_4000_4422 (_rows : Prices q) : hit3562 q → hit3763 q → hit3883 q → hit4000 q → hit4422 q → False :=
  fun h3562 h3763 h3883 h4000 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up3562 h3562))) (Strict.weak (up3763 h3763))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4422 h4422))) (Strict.weak (up4422 h4422))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3562_3757_3883_4000 (_rows : Prices q) : hit3562 q → hit3757 q → hit3883 q → hit4000 q → False :=
  fun h3562 h3757 h3883 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (Strict.weak (up3757 h3757))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3561_4425 (_rows : Prices q) : hit3561 q → hit4425 q → False :=
  fun h3561 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up4425 h4425))) (Strict.weak (up4425 h4425))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound173 _rows)) rfl

theorem ban3558_4425 (_rows : Prices q) : hit3558 q → hit4425 q → False :=
  fun h3558 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up4425 h4425))) (Strict.weak (up4425 h4425))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound173 _rows)) rfl

theorem ban3557_4425 (_rows : Prices q) : hit3557 q → hit4425 q → False :=
  fun h3557 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up4425 h4425))) (rowBound208 _rows)) (rowBound177 _rows)) rfl

theorem ban3557_3883_4291_4422 (_rows : Prices q) : hit3557 q → hit3883 q → hit4291 q → hit4422 q → False :=
  fun h3557 h3883 h4291 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (Strict.weak (up3883 h3883))) (Strict.weak (up4291 h4291))) (Strict.weak (up4422 h4422))) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban3556_4252_4425 (_rows : Prices q) : hit3556 q → hit4252 q → hit4425 q → False :=
  fun h3556 _h4252 h4425 => Strict.close (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up4425 h4425))) (rowBound212 _rows)) rfl

theorem ban3556_4021 (_rows : Prices q) : hit3556 q → hit4021 q → False :=
  fun h3556 h4021 => Strict.close (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up4021 h4021))) (rowBound177 _rows)) rfl

theorem ban3555_4491 (_rows : Prices q) : hit3555 q → hit4491 q → False :=
  fun h3555 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up4491 h4491))) (rowBound208 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban3555_3868_4425 (_rows : Prices q) : hit3555 q → hit3868 q → hit4425 q → False :=
  fun h3555 _h3868 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up4425 h4425))) (rowBound212 _rows)) (rowBound181 _rows)) rfl

theorem ban3555_3689_4425 (_rows : Prices q) : hit3555 q → hit3689 q → hit4425 q → False :=
  fun h3555 _h3689 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (Strict.weak (up4425 h4425))) (rowBound212 _rows)) (rowBound181 _rows)) rfl

theorem ban3554_4425 (_rows : Prices q) : hit3554 q → hit4425 q → False :=
  fun h3554 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (Strict.weak (up4425 h4425))) (rowBound208 _rows)) (rowBound180 _rows)) rfl

theorem ban3553_4021 (_rows : Prices q) : hit3553 q → hit4021 q → False :=
  fun h3553 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up4021 h4021))) (rowBound208 _rows)) (rowBound179 _rows)) rfl

theorem ban3553_3702_4425 (_rows : Prices q) : hit3553 q → hit3702 q → hit4425 q → False :=
  fun h3553 _h3702 h4425 => Strict.close (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up4425 h4425))) (rowBound208 _rows)) rfl

theorem ban3552_4016_4491 (_rows : Prices q) : hit3552 q → hit4016 q → hit4491 q → False :=
  fun h3552 h4016 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4016 h4016))) (Strict.weak (up4491 h4491))) (rowBound196 _rows)) (rowBound182 _rows)) rfl

theorem ban3552_3883_4000_4291_4422 (_rows : Prices q) : hit3552 q → hit3883 q → hit4000 q → hit4291 q → hit4422 q → False :=
  fun h3552 h3883 h4000 h4291 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4291 h4291))) (Strict.weak (up4422 h4422))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3552_3868_4425 (_rows : Prices q) : hit3552 q → hit3868 q → hit4425 q → False :=
  fun h3552 _h3868 h4425 => Strict.close (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4425 h4425))) (rowBound207 _rows)) rfl

theorem ban3552_3689_4021 (_rows : Prices q) : hit3552 q → hit3689 q → hit4021 q → False :=
  fun h3552 h3689 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3689 h3689))) (Strict.weak (up4021 h4021))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3551_3911_4019 (_rows : Prices q) : hit3551 q → hit3911 q → hit4019 q → False :=
  fun h3551 h3911 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up3911 h3911))) (Strict.weak (up4019 h4019))) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem ban3551_3868_4425 (_rows : Prices q) : hit3551 q → hit3868 q → hit4425 q → False :=
  fun h3551 _h3868 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (Strict.weak (up4425 h4425))) (rowBound209 _rows)) (rowBound181 _rows)) rfl

theorem ban3550_4425 (_rows : Prices q) : hit3550 q → hit4425 q → False :=
  fun h3550 h4425 => Strict.close (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4425 h4425))) (rowBound204 _rows)) rfl

theorem ban3550_4021 (_rows : Prices q) : hit3550 q → hit4021 q → False :=
  fun h3550 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4021 h4021))) (rowBound204 _rows)) (rowBound179 _rows)) rfl

theorem ban3549_3911_4021 (_rows : Prices q) : hit3549 q → hit3911 q → hit4021 q → False :=
  fun h3549 _h3911 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (rowBound216 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3546_3633_4425 (_rows : Prices q) : hit3546 q → hit3633 q → hit4425 q → False :=
  fun h3546 h3633 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (Strict.weak (up3633 h3633))) (Strict.weak (up4425 h4425))) (rowBound176 _rows)) rfl

theorem ban3545_3728_4021 (_rows : Prices q) : hit3545 q → hit3728 q → hit4021 q → False :=
  fun h3545 h3728 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up3728 h3728))) (Strict.weak (up4021 h4021))) (rowBound179 _rows)) rfl

theorem ban3544_3689_4021 (_rows : Prices q) : hit3544 q → hit3689 q → hit4021 q → False :=
  fun h3544 h3689 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3689 h3689))) (Strict.weak (up4021 h4021))) (rowBound179 _rows)) rfl

theorem ban3543_4425 (_rows : Prices q) : hit3543 q → hit4425 q → False :=
  fun h3543 h4425 => Strict.close (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up4425 h4425))) (rowBound197 _rows)) rfl

theorem ban3541_4000_4425 (_rows : Prices q) : hit3541 q → hit4000 q → hit4425 q → False :=
  fun h3541 _h4000 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up4425 h4425))) (Strict.weak (up4425 h4425))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3541_3883_4000_4291_4422 (_rows : Prices q) : hit3541 q → hit3883 q → hit4000 q → hit4291 q → hit4422 q → False :=
  fun h3541 h3883 h4000 h4291 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (Strict.weak (up4422 h4422))) (Strict.weak (up4422 h4422))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3541_3689_4425 (_rows : Prices q) : hit3541 q → hit3689 q → hit4425 q → False :=
  fun h3541 _h3689 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up4425 h4425))) (Strict.weak (up4425 h4425))) (rowBound217 _rows)) (rowBound188 _rows)) rfl

theorem ban3540_4425 (_rows : Prices q) : hit3540 q → hit4425 q → False :=
  fun h3540 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up4425 h4425))) (Strict.weak (up4425 h4425))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) rfl

theorem ban3540_4021_4252 (_rows : Prices q) : hit3540 q → hit4021 q → hit4252 q → False :=
  fun h3540 h4021 _h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up4021 h4021))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban3539_4016_4021 (_rows : Prices q) : hit3539 q → hit4016 q → hit4021 q → False :=
  fun h3539 h4016 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up4016 h4016))) (Strict.weak (up4021 h4021))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban3539_3868_4252_4425 (_rows : Prices q) : hit3539 q → hit3868 q → hit4252 q → hit4425 q → False :=
  fun h3539 h3868 h4252 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3868 h3868))) (Strict.weak (up4252 h4252))) (Strict.weak (up4425 h4425))) (Strict.weak (up4425 h4425))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3538_4252_4425 (_rows : Prices q) : hit3538 q → hit4252 q → hit4425 q → False :=
  fun h3538 h4252 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up4252 h4252))) (Strict.weak (up4425 h4425))) (Strict.weak (up4425 h4425))) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban3536_3868_4425 (_rows : Prices q) : hit3536 q → hit3868 q → hit4425 q → False :=
  fun h3536 _h3868 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up4425 h4425))) (rowBound188 _rows)) (rowBound174 _rows)) rfl

theorem ban3535_4490 (_rows : Prices q) : hit3535 q → hit4490 q → False :=
  fun h3535 h4490 => Strict.close (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up4490 h4490))) (rowBound174 _rows)) rfl

theorem ban3535_4000_4419 (_rows : Prices q) : hit3535 q → hit4000 q → hit4419 q → False :=
  fun h3535 h4000 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up4000 h4000))) (Strict.weak (up4419 h4419))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem ban3535_3868_4019 (_rows : Prices q) : hit3535 q → hit3868 q → hit4019 q → False :=
  fun h3535 h3868 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3868 h3868))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3535_3868_3901_4457 (_rows : Prices q) : hit3535 q → hit3868 q → hit3901 q → hit4457 q → False :=
  fun h3535 h3868 h3901 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3868 h3868))) (Strict.weak (up3901 h3901))) (Strict.weak (up4457 h4457))) (Strict.weak (up4457 h4457))) rfl

theorem ban3535_3607_4016 (_rows : Prices q) : hit3535 q → hit3607 q → hit4016 q → False :=
  fun h3535 h3607 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3607 h3607))) (Strict.weak (up4016 h4016))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3535_3601 (_rows : Prices q) : hit3535 q → hit3601 q → False :=
  fun h3535 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3601 h3601))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3535_3600_4009 (_rows : Prices q) : hit3535 q → hit3600 q → hit4009 q → False :=
  fun h3535 h3600 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3600 h3600))) (Strict.weak (up4009 h4009))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban3534_3868_4019 (_rows : Prices q) : hit3534 q → hit3868 q → hit4019 q → False :=
  fun h3534 h3868 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3868 h3868))) (Strict.weak (up4019 h4019))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3533_3868_4019 (_rows : Prices q) : hit3533 q → hit3868 q → hit4019 q → False :=
  fun h3533 h3868 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (Strict.weak (up3868 h3868))) (Strict.weak (up4019 h4019))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3531_4291_4426 (_rows : Prices q) : hit3531 q → hit4291 q → hit4426 q → False :=
  fun h3531 h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (Strict.weak (up4291 h4291))) (Strict.weak (up4426 h4426))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban3531_3868_4016 (_rows : Prices q) : hit3531 q → hit3868 q → hit4016 q → False :=
  fun h3531 h3868 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (Strict.weak (up3868 h3868))) (Strict.weak (up4016 h4016))) (rowBound198 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3529_3689_3868_4016 (_rows : Prices q) : hit3529 q → hit3689 q → hit3868 q → hit4016 q → False :=
  fun h3529 h3689 h3868 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3689 h3689))) (Strict.weak (up3868 h3868))) (Strict.weak (up4016 h4016))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3525_3868_4002_4419 (_rows : Prices q) : hit3525 q → hit3868 q → hit4002 q → hit4419 q → False :=
  fun h3525 h3868 h4002 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3868 h3868))) (Strict.weak (up4002 h4002))) (Strict.weak (up4419 h4419))) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem ban3524_4002_4006 (_rows : Prices q) : hit3524 q → hit4002 q → hit4006 q → False :=
  fun h3524 h4002 _h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (Strict.weak (up4002 h4002))) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3524_3702 (_rows : Prices q) : hit3524 q → hit3702 q → False :=
  fun h3524 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (Strict.weak (up3702 h3702))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3523_4000_4419 (_rows : Prices q) : hit3523 q → hit4000 q → hit4419 q → False :=
  fun h3523 h4000 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3523_3868_4002_4016_4208 (_rows : Prices q) : hit3523 q → hit3868 q → hit4002 q → hit4016 q → hit4208 q → False :=
  fun h3523 h3868 h4002 h4016 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3868 h3868))) (Strict.weak (up4002 h4002))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4208 h4208))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3523_3607_3702_4016 (_rows : Prices q) : hit3523 q → hit3607 q → hit3702 q → hit4016 q → False :=
  fun h3523 _h3607 h3702 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3702 h3702))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3522_3702_3911_4016 (_rows : Prices q) : hit3522 q → hit3702 q → hit3911 q → hit4016 q → False :=
  fun h3522 h3702 _h3911 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3702 h3702))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (rowBound202 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3521_4490 (_rows : Prices q) : hit3521 q → hit4490 q → False :=
  fun h3521 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (Strict.weak (up4490 h4490))) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban3521_3678 (_rows : Prices q) : hit3521 q → hit3678 q → False :=
  fun h3521 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (Strict.weak (up3678 h3678))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3519_4145 (_rows : Prices q) : hit3519 q → hit4145 q → False :=
  fun h3519 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up4145 h4145))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban3515_4133_4403 (_rows : Prices q) : hit3515 q → hit4133 q → hit4403 q → False :=
  fun h3515 _h4133 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up4403 h4403))) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban3509_4175_4426 (_rows : Prices q) : hit3509 q → hit4175 q → hit4426 q → False :=
  fun h3509 h4175 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up4175 h4175))) (Strict.weak (up4426 h4426))) (rowBound179 _rows)) rfl

theorem ban3509_4133_4425 (_rows : Prices q) : hit3509 q → hit4133 q → hit4425 q → False :=
  fun h3509 h4133 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up4133 h4133))) (Strict.weak (up4425 h4425))) (rowBound179 _rows)) rfl

theorem ban3509_4021_4133 (_rows : Prices q) : hit3509 q → hit4021 q → hit4133 q → False :=
  fun h3509 h4021 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up4021 h4021))) (Strict.weak (up4133 h4133))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3509_3911_4019 (_rows : Prices q) : hit3509 q → hit3911 q → hit4019 q → False :=
  fun h3509 h3911 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3911 h3911))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3509_3689_3883_4000_4418 (_rows : Prices q) : hit3509 q → hit3689 q → hit3883 q → hit4000 q → hit4418 q → False :=
  fun h3509 h3689 h3883 h4000 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3689 h3689))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4418 h4418))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3508_4175 (_rows : Prices q) : hit3508 q → hit4175 q → False :=
  fun h3508 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up4175 h4175))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3508_4000_4425 (_rows : Prices q) : hit3508 q → hit4000 q → hit4425 q → False :=
  fun h3508 _h4000 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up4425 h4425))) (rowBound217 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3508_3911_4019 (_rows : Prices q) : hit3508 q → hit3911 q → hit4019 q → False :=
  fun h3508 h3911 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3911 h3911))) (Strict.weak (up4019 h4019))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3508_3843_3911_4016 (_rows : Prices q) : hit3508 q → hit3843 q → hit3911 q → hit4016 q → False :=
  fun h3508 h3843 h3911 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3843 h3843))) (Strict.weak (up3911 h3911))) (Strict.weak (up4016 h4016))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3507_4175_4426 (_rows : Prices q) : hit3507 q → hit4175 q → hit4426 q → False :=
  fun h3507 _h4175 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up4426 h4426))) (rowBound217 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem ban3507_4133 (_rows : Prices q) : hit3507 q → hit4133 q → False :=
  fun h3507 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up4133 h4133))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3507_3911_4019 (_rows : Prices q) : hit3507 q → hit3911 q → hit4019 q → False :=
  fun h3507 h3911 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3911 h3911))) (Strict.weak (up4019 h4019))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3505_4175_4426 (_rows : Prices q) : hit3505 q → hit4175 q → hit4426 q → False :=
  fun h3505 h4175 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up4175 h4175))) (Strict.weak (up4175 h4175))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban3504_3689_4175_4426 (_rows : Prices q) : hit3504 q → hit3689 q → hit4175 q → hit4426 q → False :=
  fun h3504 _h3689 h4175 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up4175 h4175))) (Strict.weak (up4175 h4175))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban3503_3911_4019_4499 (_rows : Prices q) : hit3503 q → hit3911 q → hit4019 q → hit4499 q → False :=
  fun h3503 h3911 h4019 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (Strict.weak (up3911 h3911))) (Strict.weak (up4019 h4019))) (Strict.weak (up4499 h4499))) (rowBound217 _rows)) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3500_4021_4133 (_rows : Prices q) : hit3500 q → hit4021 q → hit4133 q → False :=
  fun h3500 h4021 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban3500_3702_3911_4002_4016 (_rows : Prices q) : hit3500 q → hit3702 q → hit3911 q → hit4002 q → hit4016 q → False :=
  fun h3500 h3702 h3911 h4002 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (Strict.weak (up3702 h3702))) (Strict.weak (up3911 h3911))) (Strict.weak (up4002 h4002))) (Strict.weak (up4016 h4016))) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3498_3702_3868_3911_4019_4351 (_rows : Prices q) : hit3498 q → hit3702 q → hit3868 q → hit3911 q → hit4019 q → hit4351 q → False :=
  fun h3498 h3702 h3868 h3911 h4019 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up3702 h3702))) (Strict.weak (up3868 h3868))) (Strict.weak (up3911 h3911))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4351 h4351))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3497_3911_4019 (_rows : Prices q) : hit3497 q → hit3911 q → hit4019 q → False :=
  fun h3497 h3911 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3494_4175_4291_4426 (_rows : Prices q) : hit3494 q → hit4175 q → hit4291 q → hit4426 q → False :=
  fun h3494 h4175 _h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up4175 h4175))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3494_4021_4133_4252 (_rows : Prices q) : hit3494 q → hit4021 q → hit4133 q → hit4252 q → False :=
  fun h3494 h4021 h4133 _h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (Strict.weak (up4133 h4133))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3494_3911_4016 (_rows : Prices q) : hit3494 q → hit3911 q → hit4016 q → False :=
  fun h3494 h3911 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3911 h3911))) (Strict.weak (up4016 h4016))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3494_3911_3926_4019 (_rows : Prices q) : hit3494 q → hit3911 q → hit3926 q → hit4019 q → False :=
  fun h3494 h3911 _h3926 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3911 h3911))) (Strict.weak (up4019 h4019))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3494_3868_4133_4425 (_rows : Prices q) : hit3494 q → hit3868 q → hit4133 q → hit4425 q → False :=
  fun h3494 h3868 h4133 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (Strict.weak (up3868 h3868))) (Strict.weak (up4133 h4133))) (Strict.weak (up4425 h4425))) (Strict.weak (up4425 h4425))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3493_4422 (_rows : Prices q) : hit3493 q → hit4422 q → False :=
  fun h3493 h4422 => Strict.close (Strict.combine (up3493 h3493) (Strict.weak (up4422 h4422))) rfl

theorem ban3491_4422 (_rows : Prices q) : hit3491 q → hit4422 q → False :=
  fun h3491 h4422 => Strict.close (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up4422 h4422))) (rowBound216 _rows)) rfl

theorem ban3482_3843_3911_4002_4426 (_rows : Prices q) : hit3482 q → hit3843 q → hit3911 q → hit4002 q → hit4426 q → False :=
  fun h3482 h3843 _h3911 _h4002 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up3843 h3843))) (Strict.weak (up4426 h4426))) (rowBound180 _rows)) rfl

theorem ban3479_3702_3911_4016_4019 (_rows : Prices q) : hit3479 q → hit3702 q → hit3911 q → hit4016 q → hit4019 q → False :=
  fun h3479 h3702 h3911 h4016 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3702 h3702))) (Strict.weak (up3911 h3911))) (Strict.weak (up4016 h4016))) (Strict.weak (up4019 h4019))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3478_3926_4019 (_rows : Prices q) : hit3478 q → hit3926 q → hit4019 q → False :=
  fun h3478 h3926 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3926 h3926))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3477_3926_4019 (_rows : Prices q) : hit3477 q → hit3926 q → hit4019 q → False :=
  fun h3477 h3926 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (Strict.weak (up3926 h3926))) (Strict.weak (up4019 h4019))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3476_3926_4019 (_rows : Prices q) : hit3476 q → hit3926 q → hit4019 q → False :=
  fun h3476 h3926 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (Strict.weak (up3926 h3926))) (Strict.weak (up4019 h4019))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3472_4019 (_rows : Prices q) : hit3472 q → hit4019 q → False :=
  fun h3472 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (Strict.weak (up4019 h4019))) (rowBound204 _rows)) (rowBound203 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3470_3926_4019 (_rows : Prices q) : hit3470 q → hit3926 q → hit4019 q → False :=
  fun h3470 h3926 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (Strict.weak (up3926 h3926))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban3469_3702_3926_4016 (_rows : Prices q) : hit3469 q → hit3702 q → hit3926 q → hit4016 q → False :=
  fun h3469 h3702 h3926 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3468_3911_3926_4019 (_rows : Prices q) : hit3468 q → hit3911 q → hit3926 q → hit4019 q → False :=
  fun h3468 _h3911 h3926 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (Strict.weak (up3926 h3926))) (Strict.weak (up4019 h4019))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban3467_4291_4426 (_rows : Prices q) : hit3467 q → hit4291 q → hit4426 q → False :=
  fun h3467 h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up4291 h4291))) (Strict.weak (up4426 h4426))) (rowBound179 _rows)) rfl

theorem ban3467_4252_4425 (_rows : Prices q) : hit3467 q → hit4252 q → hit4425 q → False :=
  fun h3467 h4252 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up4252 h4252))) (Strict.weak (up4425 h4425))) (rowBound179 _rows)) rfl

theorem ban3467_3926_4419 (_rows : Prices q) : hit3467 q → hit3926 q → hit4419 q → False :=
  fun h3467 h3926 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3926 h3926))) (Strict.weak (up4419 h4419))) (rowBound179 _rows)) rfl

theorem ban3467_3868_4019_4208 (_rows : Prices q) : hit3467 q → hit3868 q → hit4019 q → hit4208 q → False :=
  fun h3467 h3868 h4019 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (Strict.weak (up3868 h3868))) (Strict.weak (up4019 h4019))) (Strict.weak (up4208 h4208))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3466_4291 (_rows : Prices q) : hit3466 q → hit4291 q → False :=
  fun h3466 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up4291 h4291))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3466_3868_4197 (_rows : Prices q) : hit3466 q → hit3868 q → hit4197 q → False :=
  fun h3466 h3868 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3868 h3868))) (Strict.weak (up4197 h4197))) (rowBound217 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3466_3868_4019_4208 (_rows : Prices q) : hit3466 q → hit3868 q → hit4019 q → hit4208 q → False :=
  fun h3466 h3868 h4019 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3868 h3868))) (Strict.weak (up4019 h4019))) (Strict.weak (up4208 h4208))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3466_3702_3926_4016 (_rows : Prices q) : hit3466 q → hit3702 q → hit3926 q → hit4016 q → False :=
  fun h3466 h3702 h3926 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (Strict.weak (up3702 h3702))) (Strict.weak (up3926 h3926))) (Strict.weak (up4016 h4016))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3465_4252 (_rows : Prices q) : hit3465 q → hit4252 q → False :=
  fun h3465 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up4252 h4252))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3465_3868_4019_4208 (_rows : Prices q) : hit3465 q → hit3868 q → hit4019 q → hit4208 q → False :=
  fun h3465 h3868 h4019 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3868 h3868))) (Strict.weak (up4019 h4019))) (Strict.weak (up4208 h4208))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3465_3702_3926_4016 (_rows : Prices q) : hit3465 q → hit3702 q → hit3926 q → hit4016 q → False :=
  fun h3465 h3702 h3926 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (Strict.weak (up3702 h3702))) (Strict.weak (up3926 h3926))) (Strict.weak (up4016 h4016))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3463_4291_4426 (_rows : Prices q) : hit3463 q → hit4291 q → hit4426 q → False :=
  fun h3463 h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban3463_3868_4019_4208 (_rows : Prices q) : hit3463 q → hit3868 q → hit4019 q → hit4208 q → False :=
  fun h3463 h3868 h4019 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (Strict.weak (up3868 h3868))) (Strict.weak (up4019 h4019))) (Strict.weak (up4208 h4208))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban3462_3702_4016 (_rows : Prices q) : hit3462 q → hit3702 q → hit4016 q → False :=
  fun h3462 h3702 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (Strict.weak (up3702 h3702))) (Strict.weak (up4016 h4016))) (rowBound203 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban3458_3911_4291_4426 (_rows : Prices q) : hit3458 q → hit3911 q → hit4291 q → hit4426 q → False :=
  fun h3458 _h3911 h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up4291 h4291))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem ban3458_3702_3868_4016_4208 (_rows : Prices q) : hit3458 q → hit3702 q → hit3868 q → hit4016 q → hit4208 q → False :=
  fun h3458 h3702 h3868 h4016 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3868 h3868))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4208 h4208))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3457_3868_4019_4208 (_rows : Prices q) : hit3457 q → hit3868 q → hit4019 q → hit4208 q → False :=
  fun h3457 h3868 h4019 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3455_4291_4499 (_rows : Prices q) : hit3455 q → hit4291 q → hit4499 q → False :=
  fun h3455 h4291 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up4291 h4291))) (Strict.weak (up4499 h4499))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban3442_3926_4019_4102 (_rows : Prices q) : hit3442 q → hit3926 q → hit4019 q → hit4102 q → False :=
  fun h3442 h3926 h4019 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (Strict.weak (up3926 h3926))) (Strict.weak (up4019 h4019))) (Strict.weak (up4102 h4102))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3441_4016_4379 (_rows : Prices q) : hit3441 q → hit4016 q → hit4379 q → False :=
  fun h3441 _h4016 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (Strict.weak (up4379 h4379))) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem ban3439_4102 (_rows : Prices q) : hit3439 q → hit4102 q → False :=
  fun h3439 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (Strict.weak (up4102 h4102))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban3437_3926_4019_4102 (_rows : Prices q) : hit3437 q → hit3926 q → hit4019 q → hit4102 q → False :=
  fun h3437 h3926 h4019 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up4019 h4019))) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3431_4421 (_rows : Prices q) : hit3431 q → hit4421 q → False :=
  fun h3431 h4421 => Strict.close (Strict.combine (up3431 h3431) (Strict.weak (up4421 h4421))) rfl

theorem ban3431_3955_4019 (_rows : Prices q) : hit3431 q → hit3955 q → hit4019 q → False :=
  fun h3431 h3955 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3955 h3955))) (Strict.weak (up4019 h4019))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem ban3431_3915 (_rows : Prices q) : hit3431 q → hit3915 q → False :=
  fun h3431 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3915 h3915))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3431_3738_4000_4425 (_rows : Prices q) : hit3431 q → hit3738 q → hit4000 q → hit4425 q → False :=
  fun h3431 h3738 h4000 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3738 h3738))) (Strict.weak (up4000 h4000))) (Strict.weak (up4425 h4425))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3431_3738_4000_4021 (_rows : Prices q) : hit3431 q → hit3738 q → hit4000 q → hit4021 q → False :=
  fun h3431 h3738 h4000 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (Strict.weak (up3738 h3738))) (Strict.weak (up4000 h4000))) (Strict.weak (up4021 h4021))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3429_4421 (_rows : Prices q) : hit3429 q → hit4421 q → False :=
  fun h3429 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up4421 h4421))) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem ban3428_3738_4000_4091_4274 (_rows : Prices q) : hit3428 q → hit3738 q → hit4000 q → hit4091 q → hit4274 q → False :=
  fun h3428 h3738 h4000 h4091 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3738 h3738))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4091 h4091))) (Strict.weak (up4274 h4274))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3427_3738_4000_4091 (_rows : Prices q) : hit3427 q → hit3738 q → hit4000 q → hit4091 q → False :=
  fun h3427 h3738 h4000 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4091 h4091))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3426_4421 (_rows : Prices q) : hit3426 q → hit4421 q → False :=
  fun h3426 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (Strict.weak (up4421 h4421))) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem ban3424_4019_4208 (_rows : Prices q) : hit3424 q → hit4019 q → hit4208 q → False :=
  fun h3424 h4019 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up4019 h4019))) (Strict.weak (up4208 h4208))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3423_3926_4019_4208 (_rows : Prices q) : hit3423 q → hit3926 q → hit4019 q → hit4208 q → False :=
  fun h3423 h3926 h4019 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3926 h3926))) (Strict.weak (up4019 h4019))) (Strict.weak (up4208 h4208))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3421_4421 (_rows : Prices q) : hit3421 q → hit4421 q → False :=
  fun h3421 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (Strict.weak (up4421 h4421))) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban3416_3911_3926_4019_4208 (_rows : Prices q) : hit3416 q → hit3911 q → hit3926 q → hit4019 q → hit4208 q → False :=
  fun h3416 h3911 h3926 h4019 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3911 h3911))) (Strict.weak (up3926 h3926))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4208 h4208))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3415_4252_4425 (_rows : Prices q) : hit3415 q → hit4252 q → hit4425 q → False :=
  fun h3415 h4252 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up4252 h4252))) (Strict.weak (up4252 h4252))) (Strict.weak (up4425 h4425))) (Strict.weak (up4425 h4425))) (rowBound178 _rows)) rfl

theorem ban3415_3926_4019 (_rows : Prices q) : hit3415 q → hit3926 q → hit4019 q → False :=
  fun h3415 h3926 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3412_3738_3883_4000_4091_4274 (_rows : Prices q) : hit3412 q → hit3738 q → hit3883 q → hit4000 q → hit4091 q → hit4274 q → False :=
  fun h3412 h3738 h3883 h4000 h4091 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4274 h4274))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3408_3962_4019 (_rows : Prices q) : hit3408 q → hit3962 q → hit4019 q → False :=
  fun h3408 h3962 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3962 h3962))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban3408_3697_4019_4351 (_rows : Prices q) : hit3408 q → hit3697 q → hit4019 q → hit4351 q → False :=
  fun h3408 h3697 h4019 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3697 h3697))) (Strict.weak (up4019 h4019))) (Strict.weak (up4351 h4351))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3407_4419_4486 (_rows : Prices q) : hit3407 q → hit4419 q → hit4486 q → False :=
  fun h3407 h4419 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up4419 h4419))) (Strict.weak (up4486 h4486))) (rowBound212 _rows)) (rowBound208 _rows)) rfl

theorem ban3407_3702_4019_4486 (_rows : Prices q) : hit3407 q → hit3702 q → hit4019 q → hit4486 q → False :=
  fun h3407 h3702 h4019 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up4019 h4019))) (Strict.weak (up4486 h4486))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3407_3700_4016_4351 (_rows : Prices q) : hit3407 q → hit3700 q → hit4016 q → hit4351 q → False :=
  fun h3407 h3700 h4016 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up4016 h4016))) (Strict.weak (up4351 h4351))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3407_3697 (_rows : Prices q) : hit3407 q → hit3697 q → False :=
  fun h3407 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3697 h3697))) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3406_3702_4019_4486 (_rows : Prices q) : hit3406 q → hit3702 q → hit4019 q → hit4486 q → False :=
  fun h3406 h3702 h4019 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3702 h3702))) (Strict.weak (up4019 h4019))) (Strict.weak (up4486 h4486))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban3406_3697_3911_4019 (_rows : Prices q) : hit3406 q → hit3697 q → hit3911 q → hit4019 q → False :=
  fun h3406 h3697 _h3911 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3697 h3697))) (Strict.weak (up4019 h4019))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3406_3694_4019_4208 (_rows : Prices q) : hit3406 q → hit3694 q → hit4019 q → hit4208 q → False :=
  fun h3406 h3694 h4019 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3694 h3694))) (Strict.weak (up4019 h4019))) (Strict.weak (up4208 h4208))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban3406_3633_4426 (_rows : Prices q) : hit3406 q → hit3633 q → hit4426 q → False :=
  fun h3406 h3633 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3633 h3633))) (Strict.weak (up4426 h4426))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3405_4019_4462 (_rows : Prices q) : hit3405 q → hit4019 q → hit4462 q → False :=
  fun h3405 h4019 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up4019 h4019))) (Strict.weak (up4462 h4462))) (rowBound196 _rows)) (rowBound182 _rows)) rfl

theorem ban3405_3728_4426 (_rows : Prices q) : hit3405 q → hit3728 q → hit4426 q → False :=
  fun h3405 h3728 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3728 h3728))) (Strict.weak (up4426 h4426))) (rowBound176 _rows)) rfl

theorem ban3404_3700_4016_4351 (_rows : Prices q) : hit3404 q → hit3700 q → hit4016 q → hit4351 q → False :=
  fun h3404 h3700 h4016 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4351 h4351))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban3404_3689_4426 (_rows : Prices q) : hit3404 q → hit3689 q → hit4426 q → False :=
  fun h3404 h3689 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3689 h3689))) (Strict.weak (up4426 h4426))) (rowBound176 _rows)) rfl

theorem ban3404_3681 (_rows : Prices q) : hit3404 q → hit3681 q → False :=
  fun h3404 h3681 => Strict.close (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3681 h3681))) (rowBound174 _rows)) rfl

theorem ban3403_4419_4426 (_rows : Prices q) : hit3403 q → hit4419 q → hit4426 q → False :=
  fun h3403 _h4419 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3402_3911_4019_4208 (_rows : Prices q) : hit3402 q → hit3911 q → hit4019 q → hit4208 q → False :=
  fun h3402 h3911 h4019 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3911 h3911))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4208 h4208))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3401_4417 (_rows : Prices q) : hit3401 q → hit4417 q → False :=
  fun h3401 h4417 => Strict.close (Strict.combine (up3401 h3401) (Strict.weak (up4417 h4417))) rfl

theorem ban3401_4089_4291_4493 (_rows : Prices q) : hit3401 q → hit4089 q → hit4291 q → hit4493 q → False :=
  fun h3401 h4089 h4291 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up4089 h4089))) (Strict.weak (up4291 h4291))) (Strict.weak (up4493 h4493))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban3400_4417 (_rows : Prices q) : hit3400 q → hit4417 q → False :=
  fun h3400 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up4417 h4417))) (rowBound217 _rows)) (rowBound184 _rows)) rfl

theorem ban3397_3868_4102_4417 (_rows : Prices q) : hit3397 q → hit3868 q → hit4102 q → hit4417 q → False :=
  fun h3397 _h3868 _h4102 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (Strict.weak (up4417 h4417))) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban3397_3702_3868_3911_4006_4208_4398_4417 (_rows : Prices q) : hit3397 q → hit3702 q → hit3868 q → hit3911 q → hit4006 q → hit4208 q → hit4398 q → hit4417 q → False :=
  fun h3397 _h3702 _h3868 _h3911 _h4006 _h4208 _h4398 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (Strict.weak (up4417 h4417))) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem ban3394_4417 (_rows : Prices q) : hit3394 q → hit4417 q → False :=
  fun h3394 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (Strict.weak (up4417 h4417))) (rowBound208 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban3393_4417 (_rows : Prices q) : hit3393 q → hit4417 q → False :=
  fun h3393 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up4417 h4417))) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem ban3385_4426 (_rows : Prices q) : hit3385 q → hit4426 q → False :=
  fun h3385 h4426 => Strict.close (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up4426 h4426))) (rowBound175 _rows)) rfl

theorem ban3385_4414 (_rows : Prices q) : hit3385 q → hit4414 q → False :=
  fun h3385 h4414 => Strict.close (Strict.combine (up3385 h3385) (Strict.weak (up4414 h4414))) rfl

theorem ban3385_3883_4000_4314_4420 (_rows : Prices q) : hit3385 q → hit3883 q → hit4000 q → hit4314 q → hit4420 q → False :=
  fun h3385 h3883 h4000 h4314 h4420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4314 h4314))) (Strict.weak (up4420 h4420))) (Strict.weak (up4420 h4420))) (Strict.weak (up4420 h4420))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3385_3883_4000_4311_4412_4477 (_rows : Prices q) : hit3385 q → hit3883 q → hit4000 q → hit4311 q → hit4412 q → hit4477 q → False :=
  fun h3385 h3883 h4000 h4311 h4412 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4311 h4311))) (Strict.weak (up4412 h4412))) (Strict.weak (up4477 h4477))) (rowBound197 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3385_3883_4000_4252_4418 (_rows : Prices q) : hit3385 q → hit3883 q → hit4000 q → hit4252 q → hit4418 q → False :=
  fun h3385 h3883 h4000 h4252 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4252 h4252))) (Strict.weak (up4418 h4418))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3385_3883_4000_4133_4421 (_rows : Prices q) : hit3385 q → hit3883 q → hit4000 q → hit4133 q → hit4421 q → False :=
  fun h3385 h3883 h4000 h4133 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4133 h4133))) (Strict.weak (up4421 h4421))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3385_3883_4000_4092_4274 (_rows : Prices q) : hit3385 q → hit3883 q → hit4000 q → hit4092 q → hit4274 q → False :=
  fun h3385 h3883 h4000 h4092 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4092 h4092))) (Strict.weak (up4274 h4274))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3385_3808_3883_4000_4175_4274 (_rows : Prices q) : hit3385 q → hit3808 q → hit3883 q → hit4000 q → hit4175 q → hit4274 q → False :=
  fun h3385 h3808 h3883 h4000 h4175 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3808 h3808))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4175 h4175))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3385_3430_3738_3883_4000_4091_4274 (_rows : Prices q) : hit3385 q → hit3430 q → hit3738 q → hit3883 q → hit4000 q → hit4091 q → hit4274 q → False :=
  fun h3385 h3430 h3738 h3883 h4000 h4091 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3430 h3430))) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4274 h4274))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3385_3418_3738_3883_4000_4091_4274 (_rows : Prices q) : hit3385 q → hit3418 q → hit3738 q → hit3883 q → hit4000 q → hit4091 q → hit4274 q → False :=
  fun h3385 h3418 h3738 h3883 h4000 h4091 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up3418 h3418))) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4274 h4274))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3382_3880 (_rows : Prices q) : hit3382 q → hit3880 q → False :=
  fun h3382 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (Strict.weak (up3880 h3880))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban3381_3883_4000_4351 (_rows : Prices q) : hit3381 q → hit3883 q → hit4000 q → hit4351 q → False :=
  fun h3381 h3883 h4000 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4351 h4351))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3380_4426 (_rows : Prices q) : hit3380 q → hit4426 q → False :=
  fun h3380 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up4426 h4426))) (rowBound208 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3380_3880 (_rows : Prices q) : hit3380 q → hit3880 q → False :=
  fun h3380 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3880 h3880))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3378_3883_4000_4252 (_rows : Prices q) : hit3378 q → hit3883 q → hit4000 q → hit4252 q → False :=
  fun h3378 h3883 h4000 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4252 h4252))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3376_4426 (_rows : Prices q) : hit3376 q → hit4426 q → False :=
  fun h3376 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (Strict.weak (up4426 h4426))) (rowBound208 _rows)) (rowBound175 _rows)) rfl

theorem ban3376_3880 (_rows : Prices q) : hit3376 q → hit3880 q → False :=
  fun h3376 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (Strict.weak (up3880 h3880))) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3375_3689_3883_4000_4426 (_rows : Prices q) : hit3375 q → hit3689 q → hit3883 q → hit4000 q → hit4426 q → False :=
  fun h3375 h3689 h3883 h4000 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (Strict.weak (up3689 h3689))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4426 h4426))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3372_3880 (_rows : Prices q) : hit3372 q → hit3880 q → False :=
  fun h3372 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3880 h3880))) (rowBound180 _rows)) (rowBound174 _rows)) rfl

theorem ban3369_3808_3883_4000_4175_4274 (_rows : Prices q) : hit3369 q → hit3808 q → hit3883 q → hit4000 q → hit4175 q → hit4274 q → False :=
  fun h3369 h3808 h3883 h4000 h4175 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3808 h3808))) (Strict.weak (up3808 h3808))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4175 h4175))) (Strict.weak (up4175 h4175))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3366_3689_3880_4000 (_rows : Prices q) : hit3366 q → hit3689 q → hit3880 q → hit4000 q → False :=
  fun h3366 h3689 h3880 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (Strict.weak (up3689 h3689))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban3365_3883_4000_4091_4274 (_rows : Prices q) : hit3365 q → hit3883 q → hit4000 q → hit4091 q → hit4274 q → False :=
  fun h3365 h3883 h4000 h4091 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4091 h4091))) (Strict.weak (up4274 h4274))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3360_3879 (_rows : Prices q) : hit3360 q → hit3879 q → False :=
  fun h3360 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3879 h3879))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3359_3879_4000 (_rows : Prices q) : hit3359 q → hit3879 q → hit4000 q → False :=
  fun h3359 h3879 _h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (Strict.weak (up3879 h3879))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3358_3879 (_rows : Prices q) : hit3358 q → hit3879 q → False :=
  fun h3358 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up3879 h3879))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3356_3883_4000_4175 (_rows : Prices q) : hit3356 q → hit3883 q → hit4000 q → hit4175 q → False :=
  fun h3356 h3883 h4000 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4175 h4175))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3356_3861 (_rows : Prices q) : hit3356 q → hit3861 q → False :=
  fun h3356 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3861 h3861))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3342_4425_4499 (_rows : Prices q) : hit3342 q → hit4425 q → hit4499 q → False :=
  fun h3342 h4425 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4425 h4425))) (Strict.weak (up4499 h4499))) (rowBound217 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_4413 (_rows : Prices q) : hit3342 q → hit4413 q → False :=
  fun h3342 h4413 => Strict.close (Strict.combine (up3342 h3342) (Strict.weak (up4413 h4413))) rfl

theorem ban3342_4363_4499 (_rows : Prices q) : hit3342 q → hit4363 q → hit4499 q → False :=
  fun h3342 h4363 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4363 h4363))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (rowBound217 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_4337_4496 (_rows : Prices q) : hit3342 q → hit4337 q → hit4496 q → False :=
  fun h3342 h4337 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4337 h4337))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound217 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_4296_4491 (_rows : Prices q) : hit3342 q → hit4296 q → hit4491 q → False :=
  fun h3342 h4296 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4296 h4296))) (Strict.weak (up4491 h4491))) (rowBound175 _rows)) rfl

theorem ban3342_4291_4426_4443 (_rows : Prices q) : hit3342 q → hit4291 q → hit4426 q → hit4443 q → False :=
  fun h3342 h4291 h4426 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4291 h4291))) (Strict.weak (up4426 h4426))) (Strict.weak (up4443 h4443))) (rowBound182 _rows)) rfl

theorem ban3342_4291_4422_4499 (_rows : Prices q) : hit3342 q → hit4291 q → hit4422 q → hit4499 q → False :=
  fun h3342 h4291 h4422 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4291 h4291))) (Strict.weak (up4422 h4422))) (Strict.weak (up4499 h4499))) (rowBound175 _rows)) rfl

theorem ban3342_4288_4486 (_rows : Prices q) : hit3342 q → hit4288 q → hit4486 q → False :=
  fun h3342 h4288 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4288 h4288))) (Strict.weak (up4486 h4486))) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3342_4252_4425_4443 (_rows : Prices q) : hit3342 q → hit4252 q → hit4425 q → hit4443 q → False :=
  fun h3342 h4252 h4425 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4252 h4252))) (Strict.weak (up4425 h4425))) (Strict.weak (up4443 h4443))) (rowBound182 _rows)) rfl

theorem ban3342_4252_4422_4496 (_rows : Prices q) : hit3342 q → hit4252 q → hit4422 q → hit4496 q → False :=
  fun _h3342 h4252 h4422 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4422 h4422))) (Strict.weak (up4496 h4496))) (rowBound190 _rows)) (rowBound173 _rows)) rfl

theorem ban3342_4252_4422_4491 (_rows : Prices q) : hit3342 q → hit4252 q → hit4422 q → hit4491 q → False :=
  fun h3342 h4252 h4422 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4252 h4252))) (Strict.weak (up4422 h4422))) (Strict.weak (up4491 h4491))) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_4197_4303_4490 (_rows : Prices q) : hit3342 q → hit4197 q → hit4303 q → hit4490 q → False :=
  fun h3342 h4197 h4303 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4197 h4197))) (Strict.weak (up4303 h4303))) (Strict.weak (up4490 h4490))) (Strict.weak (up4490 h4490))) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_4175_4426_4441 (_rows : Prices q) : hit3342 q → hit4175 q → hit4426 q → hit4441 q → False :=
  fun h3342 h4175 h4426 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4175 h4175))) (Strict.weak (up4426 h4426))) (Strict.weak (up4441 h4441))) (rowBound182 _rows)) rfl

theorem ban3342_4155_4266_4426 (_rows : Prices q) : hit3342 q → hit4155 q → hit4266 q → hit4426 q → False :=
  fun h3342 h4155 h4266 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4155 h4155))) (Strict.weak (up4266 h4266))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound208 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban3342_4146_4477 (_rows : Prices q) : hit3342 q → hit4146 q → hit4477 q → False :=
  fun h3342 h4146 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4146 h4146))) (Strict.weak (up4477 h4477))) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_4144_4291_4426 (_rows : Prices q) : hit3342 q → hit4144 q → hit4291 q → hit4426 q → False :=
  fun _h3342 h4144 _h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (Strict.weak (up4426 h4426))) (rowBound212 _rows)) (rowBound178 _rows)) rfl

theorem ban3342_4119_4208_4491 (_rows : Prices q) : hit3342 q → hit4119 q → hit4208 q → hit4491 q → False :=
  fun h3342 h4119 h4208 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4119 h4119))) (Strict.weak (up4208 h4208))) (Strict.weak (up4491 h4491))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_4069_4426 (_rows : Prices q) : hit3342 q → hit4069 q → hit4426 q → False :=
  fun h3342 h4069 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4069 h4069))) (Strict.weak (up4426 h4426))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_4068_4426 (_rows : Prices q) : hit3342 q → hit4068 q → hit4426 q → False :=
  fun h3342 h4068 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up4068 h4068))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound217 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_4063_4426 (_rows : Prices q) : hit3342 q → hit4063 q → hit4426 q → False :=
  fun h3342 h4063 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up4063 h4063))) (Strict.weak (up4426 h4426))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_4061_4426 (_rows : Prices q) : hit3342 q → hit4061 q → hit4426 q → False :=
  fun h3342 h4061 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4061 h4061))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_4058_4425 (_rows : Prices q) : hit3342 q → hit4058 q → hit4425 q → False :=
  fun h3342 h4058 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4058 h4058))) (Strict.weak (up4425 h4425))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_4021_4129_4252 (_rows : Prices q) : hit3342 q → hit4021 q → hit4129 q → hit4252 q → False :=
  fun h3342 h4021 h4129 _h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4021 h4021))) (Strict.weak (up4129 h4129))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_4021_4125_4252 (_rows : Prices q) : hit3342 q → hit4021 q → hit4125 q → hit4252 q → False :=
  fun h3342 h4021 h4125 _h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4021 h4021))) (Strict.weak (up4125 h4125))) (rowBound203 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_4017 (_rows : Prices q) : hit3342 q → hit4017 q → False :=
  fun h3342 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4017 h4017))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_4000_4310_4496 (_rows : Prices q) : hit3342 q → hit4000 q → hit4310 q → hit4496 q → False :=
  fun h3342 h4000 h4310 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4000 h4000))) (Strict.weak (up4310 h4310))) (Strict.weak (up4496 h4496))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem ban3342_4000_4156_4314_4426_4475 (_rows : Prices q) : hit3342 q → hit4000 q → hit4156 q → hit4314 q → hit4426 q → hit4475 q → False :=
  fun h3342 h4000 h4156 h4314 h4426 h4475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up4000 h4000))) (Strict.weak (up4156 h4156))) (Strict.weak (up4314 h4314))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (Strict.weak (up4475 h4475))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) rfl

theorem ban3342_3980_4469 (_rows : Prices q) : hit3342 q → hit3980 q → hit4469 q → False :=
  fun h3342 h3980 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3980 h3980))) (Strict.weak (up4469 h4469))) (rowBound184 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3959_4019_4499 (_rows : Prices q) : hit3342 q → hit3959 q → hit4019 q → hit4499 q → False :=
  fun _h3342 h3959 h4019 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up4019 h4019))) (Strict.weak (up4499 h4499))) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban3342_3957_4019 (_rows : Prices q) : hit3342 q → hit3957 q → hit4019 q → False :=
  fun h3342 h3957 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3957 h3957))) (Strict.weak (up4019 h4019))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3953_4002_4499 (_rows : Prices q) : hit3342 q → hit3953 q → hit4002 q → hit4499 q → False :=
  fun h3342 h3953 h4002 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3953 h3953))) (Strict.weak (up4002 h4002))) (Strict.weak (up4499 h4499))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3948_4016_4496 (_rows : Prices q) : hit3342 q → hit3948 q → hit4016 q → hit4496 q → False :=
  fun h3342 h3948 h4016 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3948 h3948))) (Strict.weak (up4016 h4016))) (Strict.weak (up4496 h4496))) (rowBound179 _rows)) rfl

theorem ban3342_3946_4019 (_rows : Prices q) : hit3342 q → hit3946 q → hit4019 q → False :=
  fun h3342 h3946 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3946 h3946))) (Strict.weak (up4019 h4019))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3938_4016_4496 (_rows : Prices q) : hit3342 q → hit3938 q → hit4016 q → hit4496 q → False :=
  fun _h3342 h3938 h4016 _h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (Strict.weak (up4016 h4016))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3926_4419_4443 (_rows : Prices q) : hit3342 q → hit3926 q → hit4419 q → hit4443 q → False :=
  fun h3342 h3926 h4419 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3926 h3926))) (Strict.weak (up4419 h4419))) (Strict.weak (up4443 h4443))) (rowBound182 _rows)) rfl

theorem ban3342_3926_4019_4422_4490 (_rows : Prices q) : hit3342 q → hit3926 q → hit4019 q → hit4422 q → hit4490 q → False :=
  fun h3342 h3926 _h4019 h4422 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3926 h3926))) (Strict.weak (up4422 h4422))) (Strict.weak (up4490 h4490))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3921_4019_4481 (_rows : Prices q) : hit3342 q → hit3921 q → hit4019 q → hit4481 q → False :=
  fun h3342 h3921 h4019 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3921 h3921))) (Strict.weak (up4019 h4019))) (Strict.weak (up4481 h4481))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3917_4459 (_rows : Prices q) : hit3342 q → hit3917 q → hit4459 q → False :=
  fun h3342 h3917 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3917 h3917))) (Strict.weak (up4459 h4459))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3911_4340_4419_4491 (_rows : Prices q) : hit3342 q → hit3911 q → hit4340 q → hit4419 q → hit4491 q → False :=
  fun h3342 h3911 h4340 h4419 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3911 h3911))) (Strict.weak (up4340 h4340))) (Strict.weak (up4419 h4419))) (Strict.weak (up4491 h4491))) (rowBound182 _rows)) rfl

theorem ban3342_3911_4187_4490 (_rows : Prices q) : hit3342 q → hit3911 q → hit4187 q → hit4490 q → False :=
  fun _h3342 _h3911 h4187 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (Strict.weak (up4490 h4490))) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3342_3911_4019_4280 (_rows : Prices q) : hit3342 q → hit3911 q → hit4019 q → hit4280 q → False :=
  fun h3342 h3911 h4019 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3911 h3911))) (Strict.weak (up4019 h4019))) (Strict.weak (up4280 h4280))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3911_4016_4291_4372_4499 (_rows : Prices q) : hit3342 q → hit3911 q → hit4016 q → hit4291 q → hit4372 q → hit4499 q → False :=
  fun h3342 h3911 h4016 h4291 h4372 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3911 h3911))) (Strict.weak (up4016 h4016))) (Strict.weak (up4291 h4291))) (Strict.weak (up4372 h4372))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (rowBound179 _rows)) rfl

theorem ban3342_3911_4016_4291_4371_4499 (_rows : Prices q) : hit3342 q → hit3911 q → hit4016 q → hit4291 q → hit4371 q → hit4499 q → False :=
  fun h3342 h3911 h4016 h4291 h4371 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4291 h4291))) (Strict.weak (up4371 h4371))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3911_4016_4291_4362_4499 (_rows : Prices q) : hit3342 q → hit3911 q → hit4016 q → hit4291 q → hit4362 q → hit4499 q → False :=
  fun h3342 h3911 h4016 h4291 h4362 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3911 h3911))) (Strict.weak (up4016 h4016))) (Strict.weak (up4291 h4291))) (Strict.weak (up4362 h4362))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3911_4016_4291_4360_4499 (_rows : Prices q) : hit3342 q → hit3911 q → hit4016 q → hit4291 q → hit4360 q → hit4499 q → False :=
  fun h3342 h3911 h4016 h4291 h4360 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3911 h3911))) (Strict.weak (up4016 h4016))) (Strict.weak (up4291 h4291))) (Strict.weak (up4360 h4360))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3342_3911_4016_4066_4291_4426 (_rows : Prices q) : hit3342 q → hit3911 q → hit4016 q → hit4066 q → hit4291 q → hit4426 q → False :=
  fun h3342 h3911 h4016 h4066 _h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3911 h3911))) (Strict.weak (up4016 h4016))) (Strict.weak (up4066 h4066))) (Strict.weak (up4426 h4426))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3911_3943_4016_4252_4496 (_rows : Prices q) : hit3342 q → hit3911 q → hit3943 q → hit4016 q → hit4252 q → hit4496 q → False :=
  fun h3342 _h3911 h3943 h4016 _h4252 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3943 h3943))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4496 h4496))) (rowBound196 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3911_3941_4016_4252_4496 (_rows : Prices q) : hit3342 q → hit3911 q → hit3941 q → hit4016 q → hit4252 q → hit4496 q → False :=
  fun h3342 _h3911 h3941 h4016 _h4252 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3941 h3941))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4496 h4496))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3342_3911_3920_4019 (_rows : Prices q) : hit3342 q → hit3911 q → hit3920 q → hit4019 q → False :=
  fun h3342 h3911 h3920 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3911 h3911))) (Strict.weak (up3920 h3920))) (Strict.weak (up4019 h4019))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3885_4133_4425_4441 (_rows : Prices q) : hit3342 q → hit3885 q → hit4133 q → hit4425 q → hit4441 q → False :=
  fun h3342 h3885 h4133 h4425 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3885 h3885))) (Strict.weak (up4133 h4133))) (Strict.weak (up4425 h4425))) (Strict.weak (up4441 h4441))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3885_4000_4426_4437 (_rows : Prices q) : hit3342 q → hit3885 q → hit4000 q → hit4426 q → hit4437 q → False :=
  fun h3342 h3885 _h4000 h4426 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3885 h3885))) (Strict.weak (up4426 h4426))) (Strict.weak (up4437 h4437))) (rowBound217 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3885_4000_4171_4291_4426 (_rows : Prices q) : hit3342 q → hit3885 q → hit4000 q → hit4171 q → hit4291 q → hit4426 q → False :=
  fun h3342 h3885 h4000 h4171 h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3885 h3885))) (Strict.weak (up3885 h3885))) (Strict.weak (up3885 h3885))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4171 h4171))) (Strict.weak (up4291 h4291))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3885_3909_4000_4259 (_rows : Prices q) : hit3342 q → hit3885 q → hit3909 q → hit4000 q → hit4259 q → False :=
  fun h3342 h3885 h3909 h4000 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3885 h3885))) (Strict.weak (up3909 h3909))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4259 h4259))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3884_4019 (_rows : Prices q) : hit3342 q → hit3884 q → hit4019 q → False :=
  fun h3342 h3884 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3884 h3884))) (Strict.weak (up4019 h4019))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3884_4016 (_rows : Prices q) : hit3342 q → hit3884 q → hit4016 q → False :=
  fun h3342 h3884 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3884 h3884))) (Strict.weak (up4016 h4016))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3883_4426_4436 (_rows : Prices q) : hit3342 q → hit3883 q → hit4426 q → hit4436 q → False :=
  fun h3342 h3883 h4426 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3883 h3883))) (Strict.weak (up4426 h4426))) (Strict.weak (up4436 h4436))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3883_4274_4426_4444 (_rows : Prices q) : hit3342 q → hit3883 q → hit4274 q → hit4426 q → hit4444 q → False :=
  fun h3342 h3883 h4274 h4426 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3883 h3883))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4426 h4426))) (Strict.weak (up4444 h4444))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3883_4274_4412 (_rows : Prices q) : hit3342 q → hit3883 q → hit4274 q → hit4412 q → False :=
  fun h3342 h3883 h4274 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3883 h3883))) (Strict.weak (up4274 h4274))) (Strict.weak (up4412 h4412))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3883_4139_4274_4426 (_rows : Prices q) : hit3342 q → hit3883 q → hit4139 q → hit4274 q → hit4426 q → False :=
  fun h3342 h3883 h4139 h4274 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3883 h3883))) (Strict.weak (up4139 h4139))) (Strict.weak (up4274 h4274))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3342_3883_4116_4274_4476 (_rows : Prices q) : hit3342 q → hit3883 q → hit4116 q → hit4274 q → hit4476 q → False :=
  fun h3342 h3883 h4116 h4274 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3883 h3883))) (Strict.weak (up4116 h4116))) (Strict.weak (up4274 h4274))) (Strict.weak (up4476 h4476))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3883_4016 (_rows : Prices q) : hit3342 q → hit3883 q → hit4016 q → False :=
  fun h3342 h3883 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3883 h3883))) (Strict.weak (up4016 h4016))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3883_4000_4310 (_rows : Prices q) : hit3342 q → hit3883 q → hit4000 q → hit4310 q → False :=
  fun h3342 h3883 h4000 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4310 h4310))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3883_4000_4261 (_rows : Prices q) : hit3342 q → hit3883 q → hit4000 q → hit4261 q → False :=
  fun h3342 h3883 h4000 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4261 h4261))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3883_4000_4174_4274_4426 (_rows : Prices q) : hit3342 q → hit3883 q → hit4000 q → hit4174 q → hit4274 q → hit4426 q → False :=
  fun h3342 h3883 h4000 h4174 h4274 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4174 h4174))) (Strict.weak (up4274 h4274))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3883_4000_4169_4274_4426 (_rows : Prices q) : hit3342 q → hit3883 q → hit4000 q → hit4169 q → hit4274 q → hit4426 q → False :=
  fun h3342 h3883 h4000 h4169 h4274 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4169 h4169))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3883_4000_4168_4274_4426 (_rows : Prices q) : hit3342 q → hit3883 q → hit4000 q → hit4168 q → hit4274 q → hit4426 q → False :=
  fun h3342 h3883 h4000 h4168 h4274 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4168 h4168))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3883_4000_4165_4274_4426 (_rows : Prices q) : hit3342 q → hit3883 q → hit4000 q → hit4165 q → hit4274 q → hit4426 q → False :=
  fun h3342 h3883 h4000 h4165 h4274 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4165 h4165))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3883_4000_4159_4274_4426 (_rows : Prices q) : hit3342 q → hit3883 q → hit4000 q → hit4159 q → hit4274 q → hit4426 q → False :=
  fun h3342 h3883 h4000 h4159 h4274 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4159 h4159))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3883_4000_4156_4274_4426 (_rows : Prices q) : hit3342 q → hit3883 q → hit4000 q → hit4156 q → hit4274 q → hit4426 q → False :=
  fun h3342 h3883 h4000 h4156 h4274 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4156 h4156))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3883_4000_4149_4274_4426 (_rows : Prices q) : hit3342 q → hit3883 q → hit4000 q → hit4149 q → hit4274 q → hit4426 q → False :=
  fun h3342 h3883 h4000 h4149 h4274 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4149 h4149))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4426 h4426))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3883_4000_4133_4274_4425 (_rows : Prices q) : hit3342 q → hit3883 q → hit4000 q → hit4133 q → hit4274 q → hit4425 q → False :=
  fun h3342 h3883 h4000 h4133 h4274 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4133 h4133))) (Strict.weak (up4274 h4274))) (Strict.weak (up4425 h4425))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3883_4000_4133_4152_4274_4426 (_rows : Prices q) : hit3342 q → hit3883 q → hit4000 q → hit4133 q → hit4152 q → hit4274 q → hit4426 q → False :=
  fun h3342 h3883 h4000 h4133 h4152 h4274 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4133 h4133))) (Strict.weak (up4152 h4152))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4426 h4426))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3883_4000_4086_4274 (_rows : Prices q) : hit3342 q → hit3883 q → hit4000 q → hit4086 q → hit4274 q → False :=
  fun h3342 h3883 h4000 h4086 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4086 h4086))) (Strict.weak (up4274 h4274))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3883_4000_4085_4274 (_rows : Prices q) : hit3342 q → hit3883 q → hit4000 q → hit4085 q → hit4274 q → False :=
  fun h3342 h3883 h4000 h4085 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4085 h4085))) (Strict.weak (up4274 h4274))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3883_4000_4022_4175_4274 (_rows : Prices q) : hit3342 q → hit3883 q → hit4000 q → hit4022 q → hit4175 q → hit4274 q → False :=
  fun h3342 h3883 h4000 h4022 h4175 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4022 h4022))) (Strict.weak (up4175 h4175))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3883_3983_4291_4426 (_rows : Prices q) : hit3342 q → hit3883 q → hit3983 q → hit4291 q → hit4426 q → False :=
  fun h3342 h3883 h3983 h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3883 h3883))) (Strict.weak (up3983 h3983))) (Strict.weak (up4291 h4291))) (Strict.weak (up4426 h4426))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3882_4016 (_rows : Prices q) : hit3342 q → hit3882 q → hit4016 q → False :=
  fun h3342 h3882 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3882 h3882))) (Strict.weak (up4016 h4016))) (rowBound216 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3880_4291_4422 (_rows : Prices q) : hit3342 q → hit3880 q → hit4291 q → hit4422 q → False :=
  fun h3342 h3880 h4291 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3880 h3880))) (Strict.weak (up4291 h4291))) (Strict.weak (up4422 h4422))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3880_4168_4274_4291_4426 (_rows : Prices q) : hit3342 q → hit3880 q → hit4168 q → hit4274 q → hit4291 q → hit4426 q → False :=
  fun h3342 h3880 h4168 h4274 h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3880 h3880))) (Strict.weak (up4168 h4168))) (Strict.weak (up4274 h4274))) (Strict.weak (up4291 h4291))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3880_4154_4291_4426 (_rows : Prices q) : hit3342 q → hit3880 q → hit4154 q → hit4291 q → hit4426 q → False :=
  fun h3342 h3880 h4154 h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3880 h3880))) (Strict.weak (up4154 h4154))) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3880_4146 (_rows : Prices q) : hit3342 q → hit3880 q → hit4146 q → False :=
  fun h3342 h3880 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3880 h3880))) (Strict.weak (up4146 h4146))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3880_4141_4291_4426 (_rows : Prices q) : hit3342 q → hit3880 q → hit4141 q → hit4291 q → hit4426 q → False :=
  fun h3342 h3880 h4141 h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3880 h3880))) (Strict.weak (up4141 h4141))) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3342_3880_4022_4140_4235_4266 (_rows : Prices q) : hit3342 q → hit3880 q → hit4022 q → hit4140 q → hit4235 q → hit4266 q → False :=
  fun h3342 h3880 h4022 h4140 h4235 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3880 h3880))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4140 h4140))) (Strict.weak (up4140 h4140))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4266 h4266))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3880_4022_4140_4229_4266 (_rows : Prices q) : hit3342 q → hit3880 q → hit4022 q → hit4140 q → hit4229 q → hit4266 q → False :=
  fun h3342 h3880 h4022 h4140 h4229 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3880 h3880))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4140 h4140))) (Strict.weak (up4140 h4140))) (Strict.weak (up4229 h4229))) (Strict.weak (up4229 h4229))) (Strict.weak (up4266 h4266))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3880_4022_4140_4226_4266 (_rows : Prices q) : hit3342 q → hit3880 q → hit4022 q → hit4140 q → hit4226 q → hit4266 q → False :=
  fun h3342 h3880 h4022 h4140 h4226 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3880 h3880))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4140 h4140))) (Strict.weak (up4140 h4140))) (Strict.weak (up4226 h4226))) (Strict.weak (up4226 h4226))) (Strict.weak (up4266 h4266))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3880_4022_4140_4225_4266 (_rows : Prices q) : hit3342 q → hit3880 q → hit4022 q → hit4140 q → hit4225 q → hit4266 q → False :=
  fun h3342 h3880 h4022 h4140 h4225 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3880 h3880))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4140 h4140))) (Strict.weak (up4140 h4140))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (Strict.weak (up4266 h4266))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3880_4021 (_rows : Prices q) : hit3342 q → hit3880 q → hit4021 q → False :=
  fun h3342 h3880 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3880 h3880))) (Strict.weak (up4021 h4021))) (rowBound217 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3880_4000_4274_4418 (_rows : Prices q) : hit3342 q → hit3880 q → hit4000 q → hit4274 q → hit4418 q → False :=
  fun h3342 h3880 _h4000 h4274 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3880 h3880))) (Strict.weak (up4274 h4274))) (Strict.weak (up4418 h4418))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3880_4000_4157_4291_4426 (_rows : Prices q) : hit3342 q → hit3880 q → hit4000 q → hit4157 q → hit4291 q → hit4426 q → False :=
  fun h3342 h3880 _h4000 h4157 h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3880 h3880))) (Strict.weak (up4157 h4157))) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3880_4000_4151_4291_4426 (_rows : Prices q) : hit3342 q → hit3880 q → hit4000 q → hit4151 q → hit4291 q → hit4426 q → False :=
  fun h3342 h3880 h4000 h4151 h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4151 h4151))) (Strict.weak (up4291 h4291))) (Strict.weak (up4426 h4426))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3880_4000_4149_4291_4426 (_rows : Prices q) : hit3342 q → hit3880 q → hit4000 q → hit4149 q → hit4291 q → hit4426 q → False :=
  fun h3342 h3880 h4000 h4149 h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4149 h4149))) (Strict.weak (up4291 h4291))) (Strict.weak (up4426 h4426))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3342_3880_4000_4135_4291_4426 (_rows : Prices q) : hit3342 q → hit3880 q → hit4000 q → hit4135 q → hit4291 q → hit4426 q → False :=
  fun h3342 h3880 h4000 h4135 h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4135 h4135))) (Strict.weak (up4291 h4291))) (Strict.weak (up4426 h4426))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3880_4000_4102_4228 (_rows : Prices q) : hit3342 q → hit3880 q → hit4000 q → hit4102 q → hit4228 q → False :=
  fun h3342 h3880 h4000 h4102 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4102 h4102))) (Strict.weak (up4228 h4228))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3880_4000_4098_4291_4426 (_rows : Prices q) : hit3342 q → hit3880 q → hit4000 q → hit4098 q → hit4291 q → hit4426 q → False :=
  fun h3342 h3880 h4000 h4098 h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4098 h4098))) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (Strict.weak (up4426 h4426))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3880_4000_4022_4160_4274 (_rows : Prices q) : hit3342 q → hit3880 q → hit4000 q → hit4022 q → hit4160 q → hit4274 q → False :=
  fun h3342 h3880 h4000 h4022 h4160 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4160 h4160))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3879_4019 (_rows : Prices q) : hit3342 q → hit3879 q → hit4019 q → False :=
  fun h3342 h3879 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3879 h3879))) (Strict.weak (up4019 h4019))) (rowBound216 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3879_4000_4252_4418 (_rows : Prices q) : hit3342 q → hit3879 q → hit4000 q → hit4252 q → hit4418 q → False :=
  fun h3342 h3879 h4000 h4252 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4252 h4252))) (Strict.weak (up4418 h4418))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3877_4016 (_rows : Prices q) : hit3342 q → hit3877 q → hit4016 q → False :=
  fun h3342 h3877 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3877 h3877))) (Strict.weak (up4016 h4016))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3876_4019 (_rows : Prices q) : hit3342 q → hit3876 q → hit4019 q → False :=
  fun h3342 h3876 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3876 h3876))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3876_4016 (_rows : Prices q) : hit3342 q → hit3876 q → hit4016 q → False :=
  fun h3342 h3876 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3876 h3876))) (Strict.weak (up4016 h4016))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3872_4016 (_rows : Prices q) : hit3342 q → hit3872 q → hit4016 q → False :=
  fun h3342 h3872 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3872 h3872))) (Strict.weak (up4016 h4016))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3342_3868_4426_4468 (_rows : Prices q) : hit3342 q → hit3868 q → hit4426 q → hit4468 q → False :=
  fun h3342 h3868 h4426 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3868 h3868))) (Strict.weak (up4426 h4426))) (Strict.weak (up4468 h4468))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3868_4338_4468 (_rows : Prices q) : hit3342 q → hit3868 q → hit4338 q → hit4468 q → False :=
  fun h3342 h3868 h4338 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up4338 h4338))) (Strict.weak (up4468 h4468))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3342_3868_4336_4496 (_rows : Prices q) : hit3342 q → hit3868 q → hit4336 q → hit4496 q → False :=
  fun h3342 h3868 h4336 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3868 h3868))) (Strict.weak (up4336 h4336))) (Strict.weak (up4496 h4496))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3868_4323_4493 (_rows : Prices q) : hit3342 q → hit3868 q → hit4323 q → hit4493 q → False :=
  fun h3342 h3868 h4323 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3868 h3868))) (Strict.weak (up4323 h4323))) (Strict.weak (up4493 h4493))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3342_3868_4291_4426_4431 (_rows : Prices q) : hit3342 q → hit3868 q → hit4291 q → hit4426 q → hit4431 q → False :=
  fun h3342 h3868 h4291 h4426 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3868 h3868))) (Strict.weak (up4291 h4291))) (Strict.weak (up4426 h4426))) (Strict.weak (up4431 h4431))) (rowBound179 _rows)) rfl

theorem ban3342_3868_4249_4431_4491 (_rows : Prices q) : hit3342 q → hit3868 q → hit4249 q → hit4431 q → hit4491 q → False :=
  fun h3342 h3868 h4249 h4431 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3868 h3868))) (Strict.weak (up4249 h4249))) (Strict.weak (up4431 h4431))) (Strict.weak (up4431 h4431))) (Strict.weak (up4491 h4491))) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem ban3342_3868_4241_4431_4491 (_rows : Prices q) : hit3342 q → hit3868 q → hit4241 q → hit4431 q → hit4491 q → False :=
  fun h3342 h3868 h4241 h4431 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3868 h3868))) (Strict.weak (up4241 h4241))) (Strict.weak (up4431 h4431))) (Strict.weak (up4431 h4431))) (Strict.weak (up4491 h4491))) (rowBound196 _rows)) (rowBound177 _rows)) rfl

theorem ban3342_3868_4196_4459 (_rows : Prices q) : hit3342 q → hit3868 q → hit4196 q → hit4459 q → False :=
  fun _h3342 h3868 h4196 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up3868 h3868))) (Strict.weak (up4196 h4196))) (Strict.weak (up4459 h4459))) (Strict.weak (up4459 h4459))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem ban3342_3868_4188_4419_4481 (_rows : Prices q) : hit3342 q → hit3868 q → hit4188 q → hit4419 q → hit4481 q → False :=
  fun _h3342 h3868 h4188 _h4419 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up4188 h4188))) (Strict.weak (up4481 h4481))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3868_4175_4426_4429 (_rows : Prices q) : hit3342 q → hit3868 q → hit4175 q → hit4426 q → hit4429 q → False :=
  fun h3342 h3868 h4175 h4426 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3868 h3868))) (Strict.weak (up4175 h4175))) (Strict.weak (up4426 h4426))) (Strict.weak (up4429 h4429))) (rowBound179 _rows)) rfl

theorem ban3342_3868_4021_4133_4429 (_rows : Prices q) : hit3342 q → hit3868 q → hit4021 q → hit4133 q → hit4429 q → False :=
  fun h3342 h3868 h4021 h4133 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3868 h3868))) (Strict.weak (up4021 h4021))) (Strict.weak (up4133 h4133))) (Strict.weak (up4429 h4429))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3868_4019_4323 (_rows : Prices q) : hit3342 q → hit3868 q → hit4019 q → hit4323 q → False :=
  fun h3342 h3868 h4019 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3868 h3868))) (Strict.weak (up4019 h4019))) (Strict.weak (up4323 h4323))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3868_4019_4297 (_rows : Prices q) : hit3342 q → hit3868 q → hit4019 q → hit4297 q → False :=
  fun h3342 h3868 h4019 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3868 h3868))) (Strict.weak (up4019 h4019))) (Strict.weak (up4297 h4297))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3868_4019_4293_4491 (_rows : Prices q) : hit3342 q → hit3868 q → hit4019 q → hit4293 q → hit4491 q → False :=
  fun h3342 _h3868 h4019 h4293 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4019 h4019))) (Strict.weak (up4293 h4293))) (Strict.weak (up4491 h4491))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3868_4019_4208_4431 (_rows : Prices q) : hit3342 q → hit3868 q → hit4019 q → hit4208 q → hit4431 q → False :=
  fun h3342 h3868 h4019 h4208 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up4019 h4019))) (Strict.weak (up4208 h4208))) (Strict.weak (up4431 h4431))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3868_4016_4070_4208_4419 (_rows : Prices q) : hit3342 q → hit3868 q → hit4016 q → hit4070 q → hit4208 q → hit4419 q → False :=
  fun h3342 h3868 h4016 h4070 h4208 _h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4070 h4070))) (Strict.weak (up4208 h4208))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3868_4011_4419_4426 (_rows : Prices q) : hit3342 q → hit3868 q → hit4011 q → hit4419 q → hit4426 q → False :=
  fun _h3342 _h3868 h4011 _h4419 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (Strict.weak (up4426 h4426))) (rowBound217 _rows)) (rowBound188 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3868_3959_4016_4469 (_rows : Prices q) : hit3342 q → hit3868 q → hit3959 q → hit4016 q → hit4469 q → False :=
  fun h3342 h3868 h3959 h4016 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3868 h3868))) (Strict.weak (up3959 h3959))) (Strict.weak (up4016 h4016))) (Strict.weak (up4469 h4469))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3868_3954_4019 (_rows : Prices q) : hit3342 q → hit3868 q → hit3954 q → hit4019 q → False :=
  fun h3342 h3868 h3954 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3868 h3868))) (Strict.weak (up3954 h3954))) (Strict.weak (up4019 h4019))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3868_3926_4019_4431 (_rows : Prices q) : hit3342 q → hit3868 q → hit3926 q → hit4019 q → hit4431 q → False :=
  fun h3342 h3868 h3926 h4019 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3868 h3868))) (Strict.weak (up3926 h3926))) (Strict.weak (up4019 h4019))) (Strict.weak (up4431 h4431))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3868_3912_4419 (_rows : Prices q) : hit3342 q → hit3868 q → hit3912 q → hit4419 q → False :=
  fun _h3342 h3868 h3912 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up3912 h3912))) (Strict.weak (up4419 h4419))) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3868_3911_4016_4190_4419_4481 (_rows : Prices q) : hit3342 q → hit3868 q → hit3911 q → hit4016 q → hit4190 q → hit4419 q → hit4481 q → False :=
  fun h3342 _h3868 h3911 h4016 h4190 _h4419 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3911 h3911))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4190 h4190))) (Strict.weak (up4481 h4481))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3843_4000_4102_4291_4362_4499 (_rows : Prices q) : hit3342 q → hit3843 q → hit4000 q → hit4102 q → hit4291 q → hit4362 q → hit4499 q → False :=
  fun h3342 _h3843 h4000 _h4102 _h4291 h4362 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4362 h4362))) (Strict.weak (up4499 h4499))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3843_3883_4000_4264_4274_4426 (_rows : Prices q) : hit3342 q → hit3843 q → hit3883 q → hit4000 q → hit4264 q → hit4274 q → hit4426 q → False :=
  fun h3342 h3843 h3883 h4000 h4264 _h4274 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3843 h3843))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4264 h4264))) (Strict.weak (up4426 h4426))) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3843_3883_4000_4158_4274_4426 (_rows : Prices q) : hit3342 q → hit3843 q → hit3883 q → hit4000 q → hit4158 q → hit4274 q → hit4426 q → False :=
  fun h3342 h3843 h3883 h4000 h4158 h4274 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3843 h3843))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4158 h4158))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3843_3883_4000_4141_4274_4426 (_rows : Prices q) : hit3342 q → hit3843 q → hit3883 q → hit4000 q → hit4141 q → hit4274 q → hit4426 q → False :=
  fun h3342 h3843 h3883 h4000 h4141 h4274 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3843 h3843))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4141 h4141))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3843_3883_4000_4139_4274_4426 (_rows : Prices q) : hit3342 q → hit3843 q → hit3883 q → hit4000 q → hit4139 q → hit4274 q → hit4426 q → False :=
  fun h3342 h3843 h3883 h4000 h4139 h4274 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3843 h3843))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4139 h4139))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3843_3883_4000_4133_4259 (_rows : Prices q) : hit3342 q → hit3843 q → hit3883 q → hit4000 q → hit4133 q → hit4259 q → False :=
  fun h3342 h3843 h3883 h4000 h4133 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3843 h3843))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4133 h4133))) (Strict.weak (up4259 h4259))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3843_3883_4000_4133_4160_4274_4426 (_rows : Prices q) : hit3342 q → hit3843 q → hit3883 q → hit4000 q → hit4133 q → hit4160 q → hit4274 q → hit4426 q → False :=
  fun h3342 _h3843 h3883 h4000 _h4133 h4160 h4274 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4160 h4160))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3843_3883_4000_4112_4274 (_rows : Prices q) : hit3342 q → hit3843 q → hit3883 q → hit4000 q → hit4112 q → hit4274 q → False :=
  fun h3342 h3843 h3883 h4000 h4112 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3843 h3843))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4112 h4112))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3843_3883_4000_4022_4140_4274 (_rows : Prices q) : hit3342 q → hit3843 q → hit3883 q → hit4000 q → hit4022 q → hit4140 q → hit4274 q → False :=
  fun h3342 h3843 h3883 h4000 h4022 h4140 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3843 h3843))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4140 h4140))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3843_3880_4426_4436 (_rows : Prices q) : hit3342 q → hit3843 q → hit3880 q → hit4426 q → hit4436 q → False :=
  fun h3342 h3843 h3880 h4426 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3843 h3843))) (Strict.weak (up3880 h3880))) (Strict.weak (up4426 h4426))) (Strict.weak (up4436 h4436))) (rowBound217 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3843_3880_4022_4140_4234_4266 (_rows : Prices q) : hit3342 q → hit3843 q → hit3880 q → hit4022 q → hit4140 q → hit4234 q → hit4266 q → False :=
  fun h3342 _h3843 h3880 h4022 _h4140 h4234 _h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3880 h3880))) (Strict.weak (up4022 h4022))) (Strict.weak (up4234 h4234))) (rowBound217 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3843_3880_4022_4140_4232_4266 (_rows : Prices q) : hit3342 q → hit3843 q → hit3880 q → hit4022 q → hit4140 q → hit4232 q → hit4266 q → False :=
  fun h3342 h3843 h3880 h4022 h4140 h4232 _h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4140 h4140))) (Strict.weak (up4232 h4232))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3843_3880_4022_4140_4227_4266 (_rows : Prices q) : hit3342 q → hit3843 q → hit3880 q → hit4022 q → hit4140 q → hit4227 q → hit4266 q → False :=
  fun h3342 h3843 _h3880 h4022 h4140 h4227 _h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3843 h3843))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4140 h4140))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3843_3880_4016 (_rows : Prices q) : hit3342 q → hit3843 q → hit3880 q → hit4016 q → False :=
  fun h3342 h3843 h3880 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3843 h3843))) (Strict.weak (up3880 h3880))) (Strict.weak (up4016 h4016))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3843_3880_4000_4170_4291_4426 (_rows : Prices q) : hit3342 q → hit3843 q → hit3880 q → hit4000 q → hit4170 q → hit4291 q → hit4426 q → False :=
  fun h3342 h3843 h3880 h4000 h4170 _h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3843 h3843))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4170 h4170))) (Strict.weak (up4426 h4426))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3843_3880_4000_4166_4291_4426 (_rows : Prices q) : hit3342 q → hit3843 q → hit3880 q → hit4000 q → hit4166 q → hit4291 q → hit4426 q → False :=
  fun h3342 h3843 h3880 h4000 h4166 h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3843 h3843))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4166 h4166))) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3843_3880_4000_4152_4426_4475 (_rows : Prices q) : hit3342 q → hit3843 q → hit3880 q → hit4000 q → hit4152 q → hit4426 q → hit4475 q → False :=
  fun h3342 h3843 h3880 h4000 h4152 h4426 h4475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3843 h3843))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4152 h4152))) (Strict.weak (up4426 h4426))) (Strict.weak (up4475 h4475))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3843_3880_4000_4134_4291_4426 (_rows : Prices q) : hit3342 q → hit3843 q → hit3880 q → hit4000 q → hit4134 q → hit4291 q → hit4426 q → False :=
  fun h3342 h3843 h3880 h4000 h4134 h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4134 h4134))) (Strict.weak (up4291 h4291))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3843_3880_4000_4022_4102_4233 (_rows : Prices q) : hit3342 q → hit3843 q → hit3880 q → hit4000 q → hit4022 q → hit4102 q → hit4233 q → False :=
  fun h3342 h3843 h3880 h4000 h4022 h4102 h4233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3843 h3843))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4022 h4022))) (Strict.weak (up4102 h4102))) (Strict.weak (up4233 h4233))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3843_3880_4000_4022_4102_4231 (_rows : Prices q) : hit3342 q → hit3843 q → hit3880 q → hit4000 q → hit4022 q → hit4102 q → hit4231 q → False :=
  fun h3342 h3843 h3880 h4000 h4022 h4102 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4022 h4022))) (Strict.weak (up4102 h4102))) (Strict.weak (up4231 h4231))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3834_3862 (_rows : Prices q) : hit3342 q → hit3834 q → hit3862 q → False :=
  fun h3342 h3834 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3834 h3834))) (Strict.weak (up3862 h3862))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3342_3824_3880_4000 (_rows : Prices q) : hit3342 q → hit3824 q → hit3880 q → hit4000 q → False :=
  fun h3342 h3824 h3880 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3824 h3824))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3824_3879_4000 (_rows : Prices q) : hit3342 q → hit3824 q → hit3879 q → hit4000 q → False :=
  fun h3342 h3824 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3824 h3824))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3812_3883_4000_4175_4311 (_rows : Prices q) : hit3342 q → hit3812 q → hit3883 q → hit4000 q → hit4175 q → hit4311 q → False :=
  fun _h3342 h3812 h3883 h4000 h4175 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4175 h4175))) (Strict.weak (up4311 h4311))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3808_3883_4000_4175_4266 (_rows : Prices q) : hit3342 q → hit3808 q → hit3883 q → hit4000 q → hit4175 q → hit4266 q → False :=
  fun h3342 h3808 h3883 h4000 h4175 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3808 h3808))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4175 h4175))) (Strict.weak (up4175 h4175))) (Strict.weak (up4266 h4266))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3808_3883_4000_4102_4274_4485 (_rows : Prices q) : hit3342 q → hit3808 q → hit3883 q → hit4000 q → hit4102 q → hit4274 q → hit4485 q → False :=
  fun h3342 h3808 h3883 h4000 h4102 h4274 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3808 h3808))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4102 h4102))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4485 h4485))) (Strict.weak (up4485 h4485))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3808_3879_4000 (_rows : Prices q) : hit3342 q → hit3808 q → hit3879 q → hit4000 q → False :=
  fun h3342 h3808 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3808 h3808))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3807_3879_4000_4252 (_rows : Prices q) : hit3342 q → hit3807 q → hit3879 q → hit4000 q → hit4252 q → False :=
  fun h3342 h3807 h3879 h4000 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3807 h3807))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4252 h4252))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3801_3879_4000_4336 (_rows : Prices q) : hit3342 q → hit3801 q → hit3879 q → hit4000 q → hit4336 q → False :=
  fun h3342 h3801 h3879 h4000 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3801 h3801))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4336 h4336))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3801_3806_3879_4000 (_rows : Prices q) : hit3342 q → hit3801 q → hit3806 q → hit3879 q → hit4000 q → False :=
  fun h3342 h3801 h3806 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (Strict.weak (up3806 h3806))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3791_3879_4000 (_rows : Prices q) : hit3342 q → hit3791 q → hit3879 q → hit4000 q → False :=
  fun h3342 h3791 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3791 h3791))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3780_4000_4499 (_rows : Prices q) : hit3342 q → hit3780 q → hit4000 q → hit4499 q → False :=
  fun h3342 h3780 h4000 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3780 h3780))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4499 h4499))) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3342_3779_3880_4000 (_rows : Prices q) : hit3342 q → hit3779 q → hit3880 q → hit4000 q → False :=
  fun h3342 h3779 h3880 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3779 h3779))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3779_3843_3883_4000_4499 (_rows : Prices q) : hit3342 q → hit3779 q → hit3843 q → hit3883 q → hit4000 q → hit4499 q → False :=
  fun h3342 h3779 h3843 h3883 h4000 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3779 h3779))) (Strict.weak (up3779 h3779))) (Strict.weak (up3843 h3843))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3779_3843_3880_4000_4499 (_rows : Prices q) : hit3342 q → hit3779 q → hit3843 q → hit3880 q → hit4000 q → hit4499 q → False :=
  fun h3342 h3779 _h3843 h3880 h4000 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3779 h3779))) (Strict.weak (up3779 h3779))) (Strict.weak (up3779 h3779))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3773_3879_4000 (_rows : Prices q) : hit3342 q → hit3773 q → hit3879 q → hit4000 q → False :=
  fun _h3342 h3773 _h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (Strict.weak (up4000 h4000))) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem ban3342_3769_3883_4000_4175_4441 (_rows : Prices q) : hit3342 q → hit3769 q → hit3883 q → hit4000 q → hit4175 q → hit4441 q → False :=
  fun h3342 h3769 h3883 h4000 h4175 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3769 h3769))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4175 h4175))) (Strict.weak (up4441 h4441))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3769_3879_4000 (_rows : Prices q) : hit3342 q → hit3769 q → hit3879 q → hit4000 q → False :=
  fun h3342 h3769 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3769 h3769))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3768_4000_4303_4496 (_rows : Prices q) : hit3342 q → hit3768 q → hit4000 q → hit4303 q → hit4496 q → False :=
  fun h3342 h3768 h4000 h4303 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3768 h3768))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4303 h4303))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3768_3879_4000 (_rows : Prices q) : hit3342 q → hit3768 q → hit3879 q → hit4000 q → False :=
  fun h3342 h3768 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3768 h3768))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3764_3880_4412 (_rows : Prices q) : hit3342 q → hit3764 q → hit3880 q → hit4412 q → False :=
  fun h3342 h3764 h3880 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3764 h3764))) (Strict.weak (up3880 h3880))) (Strict.weak (up4412 h4412))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3764_3880_4000_4412 (_rows : Prices q) : hit3342 q → hit3764 q → hit3880 q → hit4000 q → hit4412 q → False :=
  fun h3342 h3764 h3880 _h4000 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3764 h3764))) (Strict.weak (up3880 h3880))) (Strict.weak (up4412 h4412))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3764_3880_4000_4022_4175 (_rows : Prices q) : hit3342 q → hit3764 q → hit3880 q → hit4000 q → hit4022 q → hit4175 q → False :=
  fun h3342 h3764 h3880 h4000 h4022 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3764 h3764))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4022 h4022))) (Strict.weak (up4175 h4175))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3762_3883_4000_4252_4418 (_rows : Prices q) : hit3342 q → hit3762 q → hit3883 q → hit4000 q → hit4252 q → hit4418 q → False :=
  fun h3342 h3762 h3883 h4000 h4252 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3762 h3762))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4252 h4252))) (Strict.weak (up4418 h4418))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3761_4426 (_rows : Prices q) : hit3342 q → hit3761 q → hit4426 q → False :=
  fun h3342 h3761 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3761 h3761))) (Strict.weak (up4426 h4426))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3761_3883_4000_4252_4418 (_rows : Prices q) : hit3342 q → hit3761 q → hit3883 q → hit4000 q → hit4252 q → hit4418 q → False :=
  fun h3342 h3761 h3883 h4000 h4252 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3761 h3761))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4252 h4252))) (Strict.weak (up4418 h4418))) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3758_3880_4000 (_rows : Prices q) : hit3342 q → hit3758 q → hit3880 q → hit4000 q → False :=
  fun h3342 h3758 h3880 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3758 h3758))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3756_3883_4000_4252_4418 (_rows : Prices q) : hit3342 q → hit3756 q → hit3883 q → hit4000 q → hit4252 q → hit4418 q → False :=
  fun h3342 h3756 h3883 h4000 h4252 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3756 h3756))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4252 h4252))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3753_3879_4000_4412 (_rows : Prices q) : hit3342 q → hit3753 q → hit3879 q → hit4000 q → hit4412 q → False :=
  fun h3342 h3753 h3879 h4000 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3753 h3753))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4412 h4412))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3753_3879_4000_4089 (_rows : Prices q) : hit3342 q → hit3753 q → hit3879 q → hit4000 q → hit4089 q → False :=
  fun h3342 h3753 h3879 h4000 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3753 h3753))) (Strict.weak (up3753 h3753))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4089 h4089))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3753_3879_4000_4086 (_rows : Prices q) : hit3342 q → hit3753 q → hit3879 q → hit4000 q → hit4086 q → False :=
  fun h3342 h3753 h3879 h4000 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3753 h3753))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4086 h4086))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3750_4425 (_rows : Prices q) : hit3342 q → hit3750 q → hit4425 q → False :=
  fun _h3342 h3750 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (Strict.weak (up4425 h4425))) (rowBound190 _rows)) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3342_3750_3879_4000 (_rows : Prices q) : hit3342 q → hit3750 q → hit3879 q → hit4000 q → False :=
  fun h3342 h3750 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3750 h3750))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban3342_3747_3883_4000_4102_4274_4485 (_rows : Prices q) : hit3342 q → hit3747 q → hit3883 q → hit4000 q → hit4102 q → hit4274 q → hit4485 q → False :=
  fun h3342 h3747 h3883 h4000 h4102 h4274 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3747 h3747))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4102 h4102))) (Strict.weak (up4274 h4274))) (Strict.weak (up4485 h4485))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3747_3879_4000 (_rows : Prices q) : hit3342 q → hit3747 q → hit3879 q → hit4000 q → False :=
  fun h3342 h3747 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3747 h3747))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3746_3883_4000_4074_4175_4274 (_rows : Prices q) : hit3342 q → hit3746 q → hit3883 q → hit4000 q → hit4074 q → hit4175 q → hit4274 q → False :=
  fun h3342 h3746 h3883 h4000 _h4074 h4175 _h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3746 h3746))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4175 h4175))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3746_3879_4000 (_rows : Prices q) : hit3342 q → hit3746 q → hit3879 q → hit4000 q → False :=
  fun h3342 h3746 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3746 h3746))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3740_3883_4000_4175 (_rows : Prices q) : hit3342 q → hit3740 q → hit3883 q → hit4000 q → hit4175 q → False :=
  fun h3342 h3740 h3883 h4000 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3740 h3740))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4175 h4175))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3342_3740_3879_4000 (_rows : Prices q) : hit3342 q → hit3740 q → hit3879 q → hit4000 q → False :=
  fun h3342 h3740 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3740 h3740))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3728_3883_4000_4264 (_rows : Prices q) : hit3342 q → hit3728 q → hit3883 q → hit4000 q → hit4264 q → False :=
  fun _h3342 h3728 h3883 h4000 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4264 h4264))) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3342_3722_3880_4000_4274_4291_4426 (_rows : Prices q) : hit3342 q → hit3722 q → hit3880 q → hit4000 q → hit4274 q → hit4291 q → hit4426 q → False :=
  fun h3342 h3722 h3880 h4000 h4274 _h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3722 h3722))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4426 h4426))) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3719_3911_4441 (_rows : Prices q) : hit3342 q → hit3719 q → hit3911 q → hit4441 q → False :=
  fun h3342 h3719 _h3911 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3719 h3719))) (Strict.weak (up4441 h4441))) (rowBound175 _rows)) rfl

theorem ban3342_3719_3883_4000_4274 (_rows : Prices q) : hit3342 q → hit3719 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h3342 h3719 h3883 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3719 h3719))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3719_3880_4000_4266 (_rows : Prices q) : hit3342 q → hit3719 q → hit3880 q → hit4000 q → hit4266 q → False :=
  fun h3342 h3719 h3880 h4000 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4266 h4266))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3719_3753_3879_4000 (_rows : Prices q) : hit3342 q → hit3719 q → hit3753 q → hit3879 q → hit4000 q → False :=
  fun h3342 h3719 h3753 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3719 h3719))) (Strict.weak (up3753 h3753))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3718_3883_4000_4274 (_rows : Prices q) : hit3342 q → hit3718 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h3342 h3718 h3883 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3718 h3718))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3342_3718_3753_3879_4000 (_rows : Prices q) : hit3342 q → hit3718 q → hit3753 q → hit3879 q → hit4000 q → False :=
  fun h3342 h3718 h3753 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3718 h3718))) (Strict.weak (up3753 h3753))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3342_3704_4252_4496 (_rows : Prices q) : hit3342 q → hit3704 q → hit4252 q → hit4496 q → False :=
  fun _h3342 h3704 h4252 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4252 h4252))) (Strict.weak (up4496 h4496))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3342_3704_3883_4000_4274 (_rows : Prices q) : hit3342 q → hit3704 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h3342 h3704 h3883 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3704 h3704))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3702_4336_4490 (_rows : Prices q) : hit3342 q → hit3702 q → hit4336 q → hit4490 q → False :=
  fun h3342 h3702 h4336 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3702 h3702))) (Strict.weak (up4336 h4336))) (Strict.weak (up4490 h4490))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3702_3911_4016_4067_4291_4426 (_rows : Prices q) : hit3342 q → hit3702 q → hit3911 q → hit4016 q → hit4067 q → hit4291 q → hit4426 q → False :=
  fun h3342 h3702 h3911 h4016 h4067 h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3702 h3702))) (Strict.weak (up3911 h3911))) (Strict.weak (up4016 h4016))) (Strict.weak (up4067 h4067))) (Strict.weak (up4291 h4291))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3702_3911_3924_4016_4499 (_rows : Prices q) : hit3342 q → hit3702 q → hit3911 q → hit3924 q → hit4016 q → hit4499 q → False :=
  fun h3342 _h3702 h3911 h3924 h4016 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3911 h3911))) (Strict.weak (up3924 h3924))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4499 h4499))) (rowBound217 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3702_3911_3914_4016 (_rows : Prices q) : hit3342 q → hit3702 q → hit3911 q → hit3914 q → hit4016 q → False :=
  fun h3342 h3702 h3911 h3914 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3911 h3911))) (Strict.weak (up3914 h3914))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3702_3868_4290_4426_4459 (_rows : Prices q) : hit3342 q → hit3702 q → hit3868 q → hit4290 q → hit4426 q → hit4459 q → False :=
  fun h3342 h3702 h3868 h4290 h4426 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3702 h3702))) (Strict.weak (up3868 h3868))) (Strict.weak (up4290 h4290))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (Strict.weak (up4459 h4459))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3702_3868_4019_4286_4486 (_rows : Prices q) : hit3342 q → hit3702 q → hit3868 q → hit4019 q → hit4286 q → hit4486 q → False :=
  fun h3342 h3702 h3868 h4019 h4286 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3702 h3702))) (Strict.weak (up3868 h3868))) (Strict.weak (up4019 h4019))) (Strict.weak (up4286 h4286))) (Strict.weak (up4486 h4486))) (Strict.weak (up4486 h4486))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3702_3868_4016_4070 (_rows : Prices q) : hit3342 q → hit3702 q → hit3868 q → hit4016 q → hit4070 q → False :=
  fun h3342 h3702 h3868 h4016 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3702 h3702))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4070 h4070))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem ban3342_3702_3868_3967_4019_4484 (_rows : Prices q) : hit3342 q → hit3702 q → hit3868 q → hit3967 q → hit4019 q → hit4484 q → False :=
  fun h3342 h3702 h3868 h3967 h4019 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3868 h3868))) (Strict.weak (up3967 h3967))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4484 h4484))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3702_3868_3949_4016 (_rows : Prices q) : hit3342 q → hit3702 q → hit3868 q → hit3949 q → hit4016 q → False :=
  fun h3342 h3702 h3868 h3949 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3702 h3702))) (Strict.weak (up3868 h3868))) (Strict.weak (up3949 h3949))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3342_3702_3868_3911_4016_4187 (_rows : Prices q) : hit3342 q → hit3702 q → hit3868 q → hit3911 q → hit4016 q → hit4187 q → False :=
  fun h3342 _h3702 h3868 h3911 h4016 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3868 h3868))) (Strict.weak (up3911 h3911))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4187 h4187))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3702_3868_3871_4016 (_rows : Prices q) : hit3342 q → hit3702 q → hit3868 q → hit3871 q → hit4016 q → False :=
  fun h3342 h3702 h3868 h3871 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3702 h3702))) (Strict.weak (up3868 h3868))) (Strict.weak (up3871 h3871))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3342_3698_4016 (_rows : Prices q) : hit3342 q → hit3698 q → hit4016 q → False :=
  fun h3342 h3698 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3698 h3698))) (Strict.weak (up4016 h4016))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3698_3911_3926_4019 (_rows : Prices q) : hit3342 q → hit3698 q → hit3911 q → hit3926 q → hit4019 q → False :=
  fun h3342 h3698 _h3911 h3926 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3698 h3698))) (Strict.weak (up3926 h3926))) (Strict.weak (up4019 h4019))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3692_3911_3926_4019 (_rows : Prices q) : hit3342 q → hit3692 q → hit3911 q → hit3926 q → hit4019 q → False :=
  fun _h3342 h3692 _h3911 h3926 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3926 h3926))) (Strict.weak (up4019 h4019))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3689_4112_4476 (_rows : Prices q) : hit3342 q → hit3689 q → hit4112 q → hit4476 q → False :=
  fun _h3342 h3689 h4112 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up4112 h4112))) (Strict.weak (up4476 h4476))) (rowBound190 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3342_3689_4000_4330_4426 (_rows : Prices q) : hit3342 q → hit3689 q → hit4000 q → hit4330 q → hit4426 q → False :=
  fun h3342 h3689 h4000 h4330 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3689 h3689))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4330 h4330))) (Strict.weak (up4426 h4426))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban3342_3689_4000_4323_4426 (_rows : Prices q) : hit3342 q → hit3689 q → hit4000 q → hit4323 q → hit4426 q → False :=
  fun h3342 h3689 h4000 h4323 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4323 h4323))) (Strict.weak (up4426 h4426))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3342_3689_3885_4412_4441 (_rows : Prices q) : hit3342 q → hit3689 q → hit3885 q → hit4412 q → hit4441 q → False :=
  fun h3342 h3689 h3885 h4412 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3689 h3689))) (Strict.weak (up3885 h3885))) (Strict.weak (up4412 h4412))) (Strict.weak (up4441 h4441))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3689_3883_4000_4309 (_rows : Prices q) : hit3342 q → hit3689 q → hit3883 q → hit4000 q → hit4309 q → False :=
  fun h3342 h3689 h3883 h4000 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3689 h3689))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4309 h4309))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3342_3689_3883_4000_4274_4426_4433 (_rows : Prices q) : hit3342 q → hit3689 q → hit3883 q → hit4000 q → hit4274 q → hit4426 q → hit4433 q → False :=
  fun h3342 h3689 h3883 h4000 h4274 h4426 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3689 h3689))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4426 h4426))) (Strict.weak (up4433 h4433))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3342_3689_3883_4000_4155_4274_4426 (_rows : Prices q) : hit3342 q → hit3689 q → hit3883 q → hit4000 q → hit4155 q → hit4274 q → hit4426 q → False :=
  fun h3342 h3689 h3883 h4000 h4155 h4274 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3689 h3689))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4155 h4155))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3689_3883_4000_4090_4274 (_rows : Prices q) : hit3342 q → hit3689 q → hit3883 q → hit4000 q → hit4090 q → hit4274 q → False :=
  fun h3342 h3689 h3883 h4000 h4090 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4090 h4090))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3689_3883_4000_4089_4274 (_rows : Prices q) : hit3342 q → hit3689 q → hit3883 q → hit4000 q → hit4089 q → hit4274 q → False :=
  fun h3342 h3689 h3883 h4000 h4089 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4089 h4089))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3689_3883_4000_4087_4266 (_rows : Prices q) : hit3342 q → hit3689 q → hit3883 q → hit4000 q → hit4087 q → hit4266 q → False :=
  fun h3342 h3689 h3883 h4000 h4087 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4087 h4087))) (Strict.weak (up4266 h4266))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3342_3689_3880_4000_4314_4425 (_rows : Prices q) : hit3342 q → hit3689 q → hit3880 q → hit4000 q → hit4314 q → hit4425 q → False :=
  fun h3342 h3689 h3880 h4000 _h4314 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3689 h3689))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4425 h4425))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3689_3880_4000_4165_4311_4426 (_rows : Prices q) : hit3342 q → hit3689 q → hit3880 q → hit4000 q → hit4165 q → hit4311 q → hit4426 q → False :=
  fun h3342 h3689 h3880 h4000 h4165 h4311 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4165 h4165))) (Strict.weak (up4165 h4165))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3342_3689_3868_4246_4431_4491 (_rows : Prices q) : hit3342 q → hit3689 q → hit3868 q → hit4246 q → hit4431 q → hit4491 q → False :=
  fun h3342 h3689 h3868 h4246 h4431 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3689 h3689))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up4246 h4246))) (Strict.weak (up4246 h4246))) (Strict.weak (up4431 h4431))) (Strict.weak (up4431 h4431))) (Strict.weak (up4431 h4431))) (Strict.weak (up4431 h4431))) (Strict.weak (up4491 h4491))) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban3342_3689_3843_3880_4000_4311_4426_4444 (_rows : Prices q) : hit3342 q → hit3689 q → hit3843 q → hit3880 q → hit4000 q → hit4311 q → hit4426 q → hit4444 q → False :=
  fun h3342 h3689 h3843 h3880 h4000 h4311 h4426 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3843 h3843))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4311 h4311))) (Strict.weak (up4426 h4426))) (Strict.weak (up4444 h4444))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3342_3689_3780_3880_4000 (_rows : Prices q) : hit3342 q → hit3689 q → hit3780 q → hit3880 q → hit4000 q → False :=
  fun h3342 h3689 h3780 h3880 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3689 h3689))) (Strict.weak (up3780 h3780))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3689_3719_3883_4000_4311 (_rows : Prices q) : hit3342 q → hit3689 q → hit3719 q → hit3883 q → hit4000 q → hit4311 q → False :=
  fun h3342 h3689 h3719 h3883 h4000 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3719 h3719))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4311 h4311))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3342_3689_3717_3911_4441 (_rows : Prices q) : hit3342 q → hit3689 q → hit3717 q → hit3911 q → hit4441 q → False :=
  fun h3342 h3689 h3717 _h3911 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3689 h3689))) (Strict.weak (up3717 h3717))) (Strict.weak (up4441 h4441))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3689_3717_3879_4000_4252 (_rows : Prices q) : hit3342 q → hit3689 q → hit3717 q → hit3879 q → hit4000 q → hit4252 q → False :=
  fun h3342 h3689 h3717 h3879 h4000 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3689 h3689))) (Strict.weak (up3717 h3717))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4252 h4252))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3681_3952 (_rows : Prices q) : hit3342 q → hit3681 q → hit3952 q → False :=
  fun _h3342 h3681 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3952 h3952))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem ban3342_3680_3880_4000 (_rows : Prices q) : hit3342 q → hit3680 q → hit3880 q → hit4000 q → False :=
  fun h3342 h3680 h3880 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3680 h3680))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem ban3342_3678_3883_4000_4314 (_rows : Prices q) : hit3342 q → hit3678 q → hit3883 q → hit4000 q → hit4314 q → False :=
  fun h3342 h3678 h3883 h4000 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3678 h3678))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4314 h4314))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3678_3883_4000_4313 (_rows : Prices q) : hit3342 q → hit3678 q → hit3883 q → hit4000 q → hit4313 q → False :=
  fun h3342 h3678 h3883 h4000 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3678 h3678))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4313 h4313))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3676_3883_4000_4102_4274 (_rows : Prices q) : hit3342 q → hit3676 q → hit3883 q → hit4000 q → hit4102 q → hit4274 q → False :=
  fun h3342 h3676 h3883 h4000 h4102 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3676 h3676))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4102 h4102))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem ban3342_3664_3868_4016_4032_4102_4291_4426 (_rows : Prices q) : hit3342 q → hit3664 q → hit3868 q → hit4016 q → hit4032 q → hit4102 q → hit4291 q → hit4426 q → False :=
  fun h3342 h3664 h3868 h4016 h4032 h4102 h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3664 h3664))) (Strict.weak (up3664 h3664))) (Strict.weak (up3664 h3664))) (Strict.weak (up3868 h3868))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4032 h4032))) (Strict.weak (up4102 h4102))) (Strict.weak (up4291 h4291))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3664_3702_3868_4019_4431_4493 (_rows : Prices q) : hit3342 q → hit3664 q → hit3702 q → hit3868 q → hit4019 q → hit4431 q → hit4493 q → False :=
  fun h3342 h3664 h3702 h3868 _h4019 h4431 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3664 h3664))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up4431 h4431))) (Strict.weak (up4431 h4431))) (Strict.weak (up4431 h4431))) (Strict.weak (up4493 h4493))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3342_3663_3868_4016_4032_4102_4291_4426 (_rows : Prices q) : hit3342 q → hit3663 q → hit3868 q → hit4016 q → hit4032 q → hit4102 q → hit4291 q → hit4426 q → False :=
  fun h3342 h3663 _h3868 _h4016 _h4032 _h4102 _h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3663 h3663))) (Strict.weak (up4426 h4426))) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3663_3702_3868_4019_4431_4493 (_rows : Prices q) : hit3342 q → hit3663 q → hit3702 q → hit3868 q → hit4019 q → hit4431 q → hit4493 q → False :=
  fun h3342 h3663 h3702 h3868 h4019 h4431 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3663 h3663))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3868 h3868))) (Strict.weak (up4019 h4019))) (Strict.weak (up4431 h4431))) (Strict.weak (up4431 h4431))) (Strict.weak (up4493 h4493))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3662_3911_4032_4291_4426 (_rows : Prices q) : hit3342 q → hit3662 q → hit3911 q → hit4032 q → hit4291 q → hit4426 q → False :=
  fun _h3342 h3662 _h3911 h4032 _h4291 _h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (Strict.weak (up4032 h4032))) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3661_3868_4016_4032_4102_4291_4426 (_rows : Prices q) : hit3342 q → hit3661 q → hit3868 q → hit4016 q → hit4032 q → hit4102 q → hit4291 q → hit4426 q → False :=
  fun h3342 h3661 h3868 h4016 h4032 h4102 h4291 _h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3661 h3661))) (Strict.weak (up3868 h3868))) (Strict.weak (up4016 h4016))) (Strict.weak (up4032 h4032))) (Strict.weak (up4032 h4032))) (Strict.weak (up4102 h4102))) (Strict.weak (up4291 h4291))) (rowBound203 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3661_3702_3868_4019_4431_4493 (_rows : Prices q) : hit3342 q → hit3661 q → hit3702 q → hit3868 q → hit4019 q → hit4431 q → hit4493 q → False :=
  fun h3342 h3661 h3702 h3868 h4019 h4431 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3661 h3661))) (Strict.weak (up3661 h3661))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4431 h4431))) (Strict.weak (up4431 h4431))) (Strict.weak (up4431 h4431))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3660_3911_4016_4032_4291 (_rows : Prices q) : hit3342 q → hit3660 q → hit3911 q → hit4016 q → hit4032 q → hit4291 q → False :=
  fun h3342 h3660 h3911 h4016 h4032 _h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3660 h3660))) (Strict.weak (up3911 h3911))) (Strict.weak (up4016 h4016))) (Strict.weak (up4032 h4032))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3660_3702_3868_4019_4431_4493 (_rows : Prices q) : hit3342 q → hit3660 q → hit3702 q → hit3868 q → hit4019 q → hit4431 q → hit4493 q → False :=
  fun h3342 h3660 h3702 _h3868 _h4019 h4431 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3660 h3660))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up4431 h4431))) (Strict.weak (up4493 h4493))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3342_3659_3702_3868_4019_4431_4493 (_rows : Prices q) : hit3342 q → hit3659 q → hit3702 q → hit3868 q → hit4019 q → hit4431 q → hit4493 q → False :=
  fun _h3342 h3659 h3702 _h3868 _h4019 h4431 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up4431 h4431))) (Strict.weak (up4431 h4431))) (Strict.weak (up4431 h4431))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound217 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound184 _rows)) (rowBound177 _rows)) rfl

theorem ban3342_3658_3868_4016_4032_4102_4291 (_rows : Prices q) : hit3342 q → hit3658 q → hit3868 q → hit4016 q → hit4032 q → hit4102 q → hit4291 q → False :=
  fun h3342 h3658 h3868 h4016 h4032 h4102 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3658 h3658))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4032 h4032))) (Strict.weak (up4032 h4032))) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (Strict.weak (up4291 h4291))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3658_3702_3868_4019_4431 (_rows : Prices q) : hit3342 q → hit3658 q → hit3702 q → hit3868 q → hit4019 q → hit4431 q → False :=
  fun _h3342 h3658 _h3702 h3868 _h4019 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3868 h3868))) (Strict.weak (up4431 h4431))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3657_4032 (_rows : Prices q) : hit3342 q → hit3657 q → hit4032 q → False :=
  fun h3342 h3657 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3657 h3657))) (Strict.weak (up4032 h4032))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3656_3868_4016_4032_4102_4291 (_rows : Prices q) : hit3342 q → hit3656 q → hit3868 q → hit4016 q → hit4032 q → hit4102 q → hit4291 q → False :=
  fun h3342 h3656 h3868 h4016 h4032 h4102 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3656 h3656))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up4016 h4016))) (Strict.weak (up4032 h4032))) (Strict.weak (up4032 h4032))) (Strict.weak (up4102 h4102))) (Strict.weak (up4291 h4291))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3656_3702_3868_4019_4431_4493 (_rows : Prices q) : hit3342 q → hit3656 q → hit3702 q → hit3868 q → hit4019 q → hit4431 q → hit4493 q → False :=
  fun h3342 h3656 h3702 _h3868 h4019 _h4431 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3656 h3656))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up4019 h4019))) (Strict.weak (up4493 h4493))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3653_3868_4016_4032_4102_4291_4426 (_rows : Prices q) : hit3342 q → hit3653 q → hit3868 q → hit4016 q → hit4032 q → hit4102 q → hit4291 q → hit4426 q → False :=
  fun _h3342 h3653 h3868 _h4016 _h4032 _h4102 _h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3868 h3868))) (Strict.weak (up4426 h4426))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3651_4019_4291_4484 (_rows : Prices q) : hit3342 q → hit3651 q → hit4019 q → hit4291 q → hit4484 q → False :=
  fun h3342 h3651 h4019 h4291 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3651 h3651))) (Strict.weak (up4019 h4019))) (Strict.weak (up4291 h4291))) (Strict.weak (up4484 h4484))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3649_4468 (_rows : Prices q) : hit3342 q → hit3649 q → hit4468 q → False :=
  fun h3342 h3649 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3649 h3649))) (Strict.weak (up4468 h4468))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3342_3644_3702_3868_4019_4484 (_rows : Prices q) : hit3342 q → hit3644 q → hit3702 q → hit3868 q → hit4019 q → hit4484 q → False :=
  fun h3342 h3644 h3702 h3868 h4019 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3644 h3644))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3868 h3868))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4484 h4484))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3643_4468 (_rows : Prices q) : hit3342 q → hit3643 q → hit4468 q → False :=
  fun h3342 h3643 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3643 h3643))) (Strict.weak (up4468 h4468))) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3643_4031 (_rows : Prices q) : hit3342 q → hit3643 q → hit4031 q → False :=
  fun h3342 h3643 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3643 h3643))) (Strict.weak (up4031 h4031))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3636_3883_4000_4133 (_rows : Prices q) : hit3342 q → hit3636 q → hit3883 q → hit4000 q → hit4133 q → False :=
  fun h3342 h3636 h3883 h4000 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3636 h3636))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4133 h4133))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3629_3911_4019 (_rows : Prices q) : hit3342 q → hit3629 q → hit3911 q → hit4019 q → False :=
  fun h3342 h3629 h3911 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3629 h3629))) (Strict.weak (up3911 h3911))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3626_3868_4459 (_rows : Prices q) : hit3342 q → hit3626 q → hit3868 q → hit4459 q → False :=
  fun _h3342 h3626 _h3868 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (Strict.weak (up4459 h4459))) (rowBound197 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3625_4341_4496 (_rows : Prices q) : hit3342 q → hit3625 q → hit4341 q → hit4496 q → False :=
  fun h3342 h3625 h4341 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3625 h3625))) (Strict.weak (up4341 h4341))) (Strict.weak (up4496 h4496))) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3625_3885_4000_4443 (_rows : Prices q) : hit3342 q → hit3625 q → hit3885 q → hit4000 q → hit4443 q → False :=
  fun h3342 h3625 h3885 h4000 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3625 h3625))) (Strict.weak (up3885 h3885))) (Strict.weak (up4000 h4000))) (Strict.weak (up4443 h4443))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3624_3868_4016_4459 (_rows : Prices q) : hit3342 q → hit3624 q → hit3868 q → hit4016 q → hit4459 q → False :=
  fun h3342 h3624 h3868 h4016 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3624 h3624))) (Strict.weak (up3868 h3868))) (Strict.weak (up4016 h4016))) (Strict.weak (up4459 h4459))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3624_3689_4443 (_rows : Prices q) : hit3342 q → hit3624 q → hit3689 q → hit4443 q → False :=
  fun h3342 h3624 h3689 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3624 h3624))) (Strict.weak (up3689 h3689))) (Strict.weak (up4443 h4443))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3624_3689_4341_4496 (_rows : Prices q) : hit3342 q → hit3624 q → hit3689 q → hit4341 q → hit4496 q → False :=
  fun h3342 h3624 h3689 h4341 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3624 h3624))) (Strict.weak (up3689 h3689))) (Strict.weak (up4341 h4341))) (Strict.weak (up4496 h4496))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3612_3883_4000_4274 (_rows : Prices q) : hit3342 q → hit3612 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h3342 h3612 h3883 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3612 h3612))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3612_3880_4000_4266 (_rows : Prices q) : hit3342 q → hit3612 q → hit3880 q → hit4000 q → hit4266 q → False :=
  fun h3342 h3612 h3880 h4000 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3612 h3612))) (Strict.weak (up3612 h3612))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4266 h4266))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3612_3775_3879_4000_4475 (_rows : Prices q) : hit3342 q → hit3612 q → hit3775 q → hit3879 q → hit4000 q → hit4475 q → False :=
  fun h3342 h3612 h3775 h3879 h4000 h4475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3612 h3612))) (Strict.weak (up3775 h3775))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4475 h4475))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3612_3764_3880_4000 (_rows : Prices q) : hit3342 q → hit3612 q → hit3764 q → hit3880 q → hit4000 q → False :=
  fun h3342 h3612 h3764 h3880 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3612 h3612))) (Strict.weak (up3764 h3764))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3612_3753_3879_4000 (_rows : Prices q) : hit3342 q → hit3612 q → hit3753 q → hit3879 q → hit4000 q → False :=
  fun h3342 h3612 h3753 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3612 h3612))) (Strict.weak (up3753 h3753))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3611_3689_3880_4000_4291 (_rows : Prices q) : hit3342 q → hit3611 q → hit3689 q → hit3880 q → hit4000 q → hit4291 q → False :=
  fun h3342 h3611 h3689 h3880 h4000 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3611 h3611))) (Strict.weak (up3689 h3689))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4291 h4291))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban3342_3607_4016_4070 (_rows : Prices q) : hit3342 q → hit3607 q → hit4016 q → hit4070 q → False :=
  fun h3342 h3607 h4016 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3607 h3607))) (Strict.weak (up3607 h3607))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4070 h4070))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem ban3342_3607_3871_4016 (_rows : Prices q) : hit3342 q → hit3607 q → hit3871 q → hit4016 q → False :=
  fun h3342 h3607 h3871 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3607 h3607))) (Strict.weak (up3871 h3871))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem ban3342_3607_3651_4468 (_rows : Prices q) : hit3342 q → hit3607 q → hit3651 q → hit4468 q → False :=
  fun h3342 h3607 h3651 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3607 h3607))) (Strict.weak (up3651 h3651))) (Strict.weak (up4468 h4468))) (Strict.weak (up4468 h4468))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem ban3342_3599_3883_3981_4000 (_rows : Prices q) : hit3342 q → hit3599 q → hit3883 q → hit3981 q → hit4000 q → False :=
  fun h3342 h3599 h3883 h3981 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3599 h3599))) (Strict.weak (up3883 h3883))) (Strict.weak (up3981 h3981))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

end Submission.Eleven.Thinb43222kc
