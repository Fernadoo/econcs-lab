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

theorem bann4496_3883_4274_4482 (_rows : Prices q) : ¬ hit4496 q → hit3883 q → hit4274 q → hit4482 q → False :=
  fun h4496 h3883 h4274 h4482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down4496 h4496)) (Strict.weak (up4274 h4274))) (Strict.weak (up4482 h4482))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_3883_4274_4460 (_rows : Prices q) : ¬ hit4496 q → hit3883 q → hit4274 q → hit4460 q → False :=
  fun h4496 h3883 h4274 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down4496 h4496)) (Strict.weak (up4274 h4274))) (Strict.weak (up4460 h4460))) (rowBound179 _rows)) rfl

theorem bann4496_3868_4468 (_rows : Prices q) : ¬ hit4496 q → hit3868 q → hit4468 q → False :=
  fun h4496 h3868 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4496 h4496)) (Strict.weak (up4468 h4468))) (rowBound179 _rows)) rfl

theorem bann4496_3868_4403_4419 (_rows : Prices q) : ¬ hit4496 q → hit3868 q → hit4403 q → hit4419 q → False :=
  fun h4496 h3868 h4403 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4496 h4496)) (Strict.weak (up4403 h4403))) (Strict.weak (up4419 h4419))) (rowBound178 _rows)) rfl

theorem bann4496_3868_4031 (_rows : Prices q) : ¬ hit4496 q → hit3868 q → hit4031 q → False :=
  fun h4496 h3868 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4496 h4496)) (Strict.weak (up4031 h4031))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4496_3813_3879_4000 (_rows : Prices q) : ¬ hit4496 q → hit3813 q → hit3879 q → hit4000 q → False :=
  fun _h4496 h3813 h3879 _h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up3879 h3879))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_3811_3879_4000 (_rows : Prices q) : ¬ hit4496 q → hit3811 q → hit3879 q → hit4000 q → False :=
  fun _h4496 h3811 h3879 _h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up3879 h3879))) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4496_3708_3883_4274 (_rows : Prices q) : ¬ hit4496 q → hit3708 q → hit3883 q → hit4274 q → False :=
  fun _h4496 h3708 _h3883 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up4274 h4274))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4496_3689_3725_3883_4000_4311 (_rows : Prices q) : ¬ hit4496 q → hit3689 q → hit3725 q → hit3883 q → hit4000 q → hit4311 q → False :=
  fun _h4496 h3689 h3725 _h3883 h4000 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3725 h3725))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4311 h4311))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4496_3689_3721_3883_4175_4441 (_rows : Prices q) : ¬ hit4496 q → hit3689 q → hit3721 q → hit3883 q → hit4175 q → hit4441 q → False :=
  fun _h4496 h3689 h3721 _h3883 _h4175 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3721 h3721))) (Strict.weak (up4441 h4441))) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann4496_3684_3879 (_rows : Prices q) : ¬ hit4496 q → hit3684 q → hit3879 q → False :=
  fun h4496 h3684 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up3879 h3879))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_3680_3883_4000 (_rows : Prices q) : ¬ hit4496 q → hit3680 q → hit3883 q → hit4000 q → False :=
  fun h4496 h3680 h3883 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down4496 h4496)) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4496_3671_3879 (_rows : Prices q) : ¬ hit4496 q → hit3671 q → hit3879 q → False :=
  fun h4496 h3671 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down4496 h4496)) (Strict.weak (up3879 h3879))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_3607_4397_4425 (_rows : Prices q) : ¬ hit4496 q → hit3607 q → hit4397 q → hit4425 q → False :=
  fun h4496 h3607 h4397 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4496 h4496)) (Strict.weak (up4397 h4397))) (Strict.weak (up4425 h4425))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4496_3602_3879 (_rows : Prices q) : ¬ hit4496 q → hit3602 q → hit3879 q → False :=
  fun h4496 h3602 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up3879 h3879))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_3602_3696 (_rows : Prices q) : ¬ hit4496 q → hit3602 q → hit3696 q → False :=
  fun h4496 h3602 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up3696 h3696))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4496_3503_3607_3911_4016 (_rows : Prices q) : ¬ hit4496 q → hit3503 q → hit3607 q → hit3911 q → hit4016 q → False :=
  fun h4496 h3503 h3607 h3911 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (down4496 h4496)) (Strict.weak (up3607 h3607))) (Strict.weak (up3911 h3911))) (Strict.weak (up4016 h4016))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4496_3498_3702_3911_4016 (_rows : Prices q) : ¬ hit4496 q → hit3498 q → hit3702 q → hit3911 q → hit4016 q → False :=
  fun h4496 h3498 h3702 h3911 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down4496 h4496)) (Strict.weak (up3702 h3702))) (Strict.weak (up3911 h3911))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4496_3491_3911_4019 (_rows : Prices q) : ¬ hit4496 q → hit3491 q → hit3911 q → hit4019 q → False :=
  fun h4496 h3491 h3911 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down4496 h4496)) (Strict.weak (up3911 h3911))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4496_3440_3702_4016 (_rows : Prices q) : ¬ hit4496 q → hit3440 q → hit3702 q → hit4016 q → False :=
  fun h4496 h3440 _h3702 _h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down4496 h4496)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann4496_3408_3700_4016 (_rows : Prices q) : ¬ hit4496 q → hit3408 q → hit3700 q → hit4016 q → False :=
  fun h4496 h3408 h3700 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up3700 h3700))) (Strict.weak (up4016 h4016))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4496_3342_3676_3879_4000 (_rows : Prices q) : ¬ hit4496 q → hit3342 q → hit3676 q → hit3879 q → hit4000 q → False :=
  fun h4496 h3342 h3676 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4496 h4496)) (Strict.weak (up3676 h3676))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4496_3342_3549_3868_4425 (_rows : Prices q) : ¬ hit4496 q → hit3342 q → hit3549 q → hit3868 q → hit4425 q → False :=
  fun _h4496 h3342 h3549 _h3868 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up4425 h4425))) (Strict.weak (up4425 h4425))) (rowBound203 _rows)) (rowBound202 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4496_3220_3262_3689_4000_4403 (_rows : Prices q) : ¬ hit4496 q → hit3220 q → hit3262 q → hit3689 q → hit4000 q → hit4403 q → False :=
  fun _h4496 h3220 h3262 _h3689 _h4000 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3262 h3262))) (Strict.weak (up4403 h4403))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem bann4496_3185_3911_4252_4403_4459 (_rows : Prices q) : ¬ hit4496 q → hit3185 q → hit3911 q → hit4252 q → hit4403 q → hit4459 q → False :=
  fun h4496 h3185 h3911 h4252 h4403 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down4496 h4496)) (Strict.weak (up3911 h3911))) (Strict.weak (up4252 h4252))) (Strict.weak (up4403 h4403))) (Strict.weak (up4459 h4459))) (rowBound179 _rows)) rfl

theorem bann4496_3180_3911_4403_4459 (_rows : Prices q) : ¬ hit4496 q → hit3180 q → hit3911 q → hit4403 q → hit4459 q → False :=
  fun h4496 h3180 h3911 h4403 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down4496 h4496)) (Strict.weak (up3911 h3911))) (Strict.weak (up4403 h4403))) (Strict.weak (up4459 h4459))) rfl

theorem bann4496_3159_3702_3911_4006_4476 (_rows : Prices q) : ¬ hit4496 q → hit3159 q → hit3702 q → hit3911 q → hit4006 q → hit4476 q → False :=
  fun h4496 h3159 h3702 h3911 h4006 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up3702 h3702))) (Strict.weak (up3911 h3911))) (Strict.weak (up4006 h4006))) (Strict.weak (up4476 h4476))) (Strict.weak (up4476 h4476))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4496_3156_3702_3868_4006_4303_4476 (_rows : Prices q) : ¬ hit4496 q → hit3156 q → hit3702 q → hit3868 q → hit4006 q → hit4303 q → hit4476 q → False :=
  fun h4496 h3156 h3702 h3868 h4006 h4303 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down4496 h4496)) (Strict.weak (up3702 h3702))) (Strict.weak (up3868 h3868))) (Strict.weak (up4006 h4006))) (Strict.weak (up4303 h4303))) (Strict.weak (up4476 h4476))) (Strict.weak (up4476 h4476))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4496_3155_3702_3868_4006_4476 (_rows : Prices q) : ¬ hit4496 q → hit3155 q → hit3702 q → hit3868 q → hit4006 q → hit4476 q → False :=
  fun h4496 h3155 h3702 h3868 h4006 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up3702 h3702))) (Strict.weak (up3868 h3868))) (Strict.weak (up4006 h4006))) (Strict.weak (up4476 h4476))) (Strict.weak (up4476 h4476))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4496_3143_4009_4102_4499 (_rows : Prices q) : ¬ hit4496 q → hit3143 q → hit4009 q → hit4102 q → hit4499 q → False :=
  fun h4496 h3143 h4009 h4102 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down4496 h4496)) (Strict.weak (up4009 h4009))) (Strict.weak (up4102 h4102))) (Strict.weak (up4499 h4499))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann4496_3138_3702_4398_4499 (_rows : Prices q) : ¬ hit4496 q → hit3138 q → hit3702 q → hit4398 q → hit4499 q → False :=
  fun h4496 h3138 h3702 h4398 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down4496 h4496)) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (Strict.weak (up4499 h4499))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4496_3099_3868_4011_4434 (_rows : Prices q) : ¬ hit4496 q → hit3099 q → hit3868 q → hit4011 q → hit4434 q → False :=
  fun h4496 h3099 h3868 h4011 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4496 h4496)) (Strict.weak (up3868 h3868))) (Strict.weak (up4011 h4011))) (Strict.weak (up4434 h4434))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4496_3099_3672_3879_4000 (_rows : Prices q) : ¬ hit4496 q → hit3099 q → hit3672 q → hit3879 q → hit4000 q → False :=
  fun h4496 h3099 h3672 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4496 h4496)) (Strict.weak (up3672 h3672))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4496_3099_3581_3883_4000 (_rows : Prices q) : ¬ hit4496 q → hit3099 q → hit3581 q → hit3883 q → hit4000 q → False :=
  fun h4496 h3099 h3581 h3883 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4496 h4496)) (Strict.weak (up3581 h3581))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4496_3099_3426_3883_4000_4274 (_rows : Prices q) : ¬ hit4496 q → hit3099 q → hit3426 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h4496 h3099 h3426 h3883 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4496 h4496)) (Strict.weak (up3426 h3426))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_3099_3342_3603_3879_4000 (_rows : Prices q) : ¬ hit4496 q → hit3099 q → hit3342 q → hit3603 q → hit3879 q → hit4000 q → False :=
  fun h4496 h3099 h3342 h3603 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4496 h4496)) (Strict.weak (up3342 h3342))) (Strict.weak (up3603 h3603))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_3099_3342_3559_3689_3879_4000 (_rows : Prices q) : ¬ hit4496 q → hit3099 q → hit3342 q → hit3559 q → hit3689 q → hit3879 q → hit4000 q → False :=
  fun h4496 h3099 h3342 h3559 h3689 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up3099 h3099))) (Strict.weak (up3342 h3342))) (Strict.weak (up3559 h3559))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_3099_3342_3542_3689_3879_4000 (_rows : Prices q) : ¬ hit4496 q → hit3099 q → hit3342 q → hit3542 q → hit3689 q → hit3879 q → hit4000 q → False :=
  fun h4496 h3099 h3342 h3542 h3689 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4496 h4496)) (Strict.weak (up3099 h3099))) (Strict.weak (up3342 h3342))) (Strict.weak (up3542 h3542))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_3099_3182_3911_4252_4403_4459 (_rows : Prices q) : ¬ hit4496 q → hit3099 q → hit3182 q → hit3911 q → hit4252 q → hit4403 q → hit4459 q → False :=
  fun h4496 _h3099 h3182 _h3911 _h4252 h4403 _h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down4496 h4496)) (Strict.weak (up4403 h4403))) (rowBound180 _rows)) rfl

theorem bann4496_3099_3178_3868_3911_4252_4403_4459 (_rows : Prices q) : ¬ hit4496 q → hit3099 q → hit3178 q → hit3868 q → hit3911 q → hit4252 q → hit4403 q → hit4459 q → False :=
  fun h4496 _h3099 h3178 _h3868 h3911 _h4252 h4403 _h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (down4496 h4496)) (Strict.weak (up3911 h3911))) (Strict.weak (up4403 h4403))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem bann4496_3099_3161_3702_3868_3911_4006_4476 (_rows : Prices q) : ¬ hit4496 q → hit3099 q → hit3161 q → hit3702 q → hit3868 q → hit3911 q → hit4006 q → hit4476 q → False :=
  fun h4496 h3099 h3161 h3702 h3868 h3911 h4006 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4496 h4496)) (Strict.weak (up3161 h3161))) (Strict.weak (up3702 h3702))) (Strict.weak (up3868 h3868))) (Strict.weak (up3911 h3911))) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (Strict.weak (up4476 h4476))) (Strict.weak (up4476 h4476))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4496_3099_3158_3702_3868_3911_4006_4476 (_rows : Prices q) : ¬ hit4496 q → hit3099 q → hit3158 q → hit3702 q → hit3868 q → hit3911 q → hit4006 q → hit4476 q → False :=
  fun h4496 _h3099 h3158 h3702 _h3868 h3911 h4006 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down4496 h4496)) (Strict.weak (up3702 h3702))) (Strict.weak (up3911 h3911))) (Strict.weak (up4006 h4006))) (Strict.weak (up4476 h4476))) (Strict.weak (up4476 h4476))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4496_3099_3157_3702_3868_3911_4006_4476 (_rows : Prices q) : ¬ hit4496 q → hit3099 q → hit3157 q → hit3702 q → hit3868 q → hit3911 q → hit4006 q → hit4476 q → False :=
  fun h4496 h3099 h3157 h3702 h3868 h3911 h4006 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up3157 h3157))) (Strict.weak (up3702 h3702))) (Strict.weak (up3868 h3868))) (Strict.weak (up3911 h3911))) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (Strict.weak (up4476 h4476))) (Strict.weak (up4476 h4476))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4496_3099_3153_3702_3868_3911_4006_4476 (_rows : Prices q) : ¬ hit4496 q → hit3099 q → hit3153 q → hit3702 q → hit3868 q → hit3911 q → hit4006 q → hit4476 q → False :=
  fun h4496 h3099 h3153 h3702 h3868 h3911 h4006 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up3153 h3153))) (Strict.weak (up3702 h3702))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up3911 h3911))) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (Strict.weak (up4476 h4476))) (Strict.weak (up4476 h4476))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4496_3063_3670_3879 (_rows : Prices q) : ¬ hit4496 q → hit3063 q → hit3670 q → hit3879 q → False :=
  fun h4496 h3063 h3670 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down4496 h4496)) (Strict.weak (up3670 h3670))) (Strict.weak (up3879 h3879))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_3061_3689_3885_4000 (_rows : Prices q) : ¬ hit4496 q → hit3061 q → hit3689 q → hit3885 q → hit4000 q → False :=
  fun h4496 h3061 h3689 h3885 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down4496 h4496)) (Strict.weak (up3689 h3689))) (Strict.weak (up3885 h3885))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4496_3061_3689_3883_4000 (_rows : Prices q) : ¬ hit4496 q → hit3061 q → hit3689 q → hit3883 q → hit4000 q → False :=
  fun h4496 h3061 h3689 h3883 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down4496 h4496)) (Strict.weak (up3689 h3689))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4496_3061_3689_3879_4000 (_rows : Prices q) : ¬ hit4496 q → hit3061 q → hit3689 q → hit3879 q → hit4000 q → False :=
  fun h4496 h3061 h3689 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4496_3058_3670_3708_3879 (_rows : Prices q) : ¬ hit4496 q → hit3058 q → hit3670 q → hit3708 q → hit3879 q → False :=
  fun h4496 h3058 h3670 h3708 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down4496 h4496)) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up3058 h3058))) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up3708 h3708))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_3058_3342_3670_3704_3879 (_rows : Prices q) : ¬ hit4496 q → hit3058 q → hit3342 q → hit3670 q → hit3704 q → hit3879 q → False :=
  fun h4496 h3058 h3342 h3670 h3704 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down4496 h4496)) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up3058 h3058))) (Strict.weak (up3058 h3058))) (Strict.weak (up3342 h3342))) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up3704 h3704))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_3058_3099_3670_3703_3879 (_rows : Prices q) : ¬ hit4496 q → hit3058 q → hit3099 q → hit3670 q → hit3703 q → hit3879 q → False :=
  fun h4496 h3058 h3099 h3670 h3703 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down4496 h4496)) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up3058 h3058))) (Strict.weak (up3058 h3058))) (Strict.weak (up3099 h3099))) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up3703 h3703))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_3049_3868_4002_4303_4484 (_rows : Prices q) : ¬ hit4496 q → hit3049 q → hit3868 q → hit4002 q → hit4303 q → hit4484 q → False :=
  fun h4496 h3049 h3868 h4002 h4303 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down4496 h4496)) (Strict.weak (up3868 h3868))) (Strict.weak (up4002 h4002))) (Strict.weak (up4303 h4303))) (Strict.weak (up4484 h4484))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4496_3048_3868_4002_4208_4303_4484 (_rows : Prices q) : ¬ hit4496 q → hit3048 q → hit3868 q → hit4002 q → hit4208 q → hit4303 q → hit4484 q → False :=
  fun h4496 h3048 h3868 h4002 h4208 h4303 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down4496 h4496)) (Strict.weak (up3868 h3868))) (Strict.weak (up4002 h4002))) (Strict.weak (up4208 h4208))) (Strict.weak (up4303 h4303))) (Strict.weak (up4484 h4484))) (Strict.weak (up4484 h4484))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4496_3044_3868_4002_4303_4484 (_rows : Prices q) : ¬ hit4496 q → hit3044 q → hit3868 q → hit4002 q → hit4303 q → hit4484 q → False :=
  fun h4496 h3044 h3868 h4002 _h4303 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (down4496 h4496)) (down4496 h4496)) (Strict.weak (up3868 h3868))) (Strict.weak (up4002 h4002))) (Strict.weak (up4484 h4484))) (Strict.weak (up4484 h4484))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann4496_3042_3099_3868_4002_4006_4208_4303_4484 (_rows : Prices q) : ¬ hit4496 q → hit3042 q → hit3099 q → hit3868 q → hit4002 q → hit4006 q → hit4208 q → hit4303 q → hit4484 q → False :=
  fun h4496 h3042 h3099 h3868 h4002 h4006 h4208 h4303 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down4496 h4496)) (Strict.weak (up3099 h3099))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up4002 h4002))) (Strict.weak (up4006 h4006))) (Strict.weak (up4208 h4208))) (Strict.weak (up4303 h4303))) (Strict.weak (up4484 h4484))) (Strict.weak (up4484 h4484))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4496_3036_3689_3883_4000_4102_4274 (_rows : Prices q) : ¬ hit4496 q → hit3036 q → hit3689 q → hit3883 q → hit4000 q → hit4102 q → hit4274 q → False :=
  fun h4496 h3036 h3689 h3883 h4000 h4102 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down4496 h4496)) (Strict.weak (up3689 h3689))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4102 h4102))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_3034_3689_3883_4000_4274 (_rows : Prices q) : ¬ hit4496 q → hit3034 q → hit3689 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h4496 h3034 h3689 h3883 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down4496 h4496)) (Strict.weak (up3689 h3689))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_3001_3883_4000_4102_4379 (_rows : Prices q) : ¬ hit4496 q → hit3001 q → hit3883 q → hit4000 q → hit4102 q → hit4379 q → False :=
  fun h4496 h3001 h3883 h4000 h4102 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down4496 h4496)) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4102 h4102))) (Strict.weak (up4379 h4379))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4496_n3013_3063_3696 (_rows : Prices q) : ¬ hit4496 q → ¬ hit3013 q → hit3063 q → hit3696 q → False :=
  fun h4496 h3013 h3063 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down4496 h4496)) (down3013 h3013)) (Strict.weak (up3696 h3696))) (rowBound179 _rows)) rfl

theorem bann4496_n3057_3058_3614_3879 (_rows : Prices q) : ¬ hit4496 q → ¬ hit3057 q → hit3058 q → hit3614 q → hit3879 q → False :=
  fun h4496 h3057 h3058 h3614 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down4496 h4496)) (down4496 h4496)) (down3057 h3057)) (down3057 h3057)) (Strict.weak (up3058 h3058))) (Strict.weak (up3614 h3614))) (Strict.weak (up3879 h3879))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_n3063_3013_3602 (_rows : Prices q) : ¬ hit4496 q → ¬ hit3063 q → hit3013 q → hit3602 q → False :=
  fun h4496 h3063 h3013 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down4496 h4496)) (down3063 h3063)) (Strict.weak (up3602 h3602))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4496_n3220_3099_3879 (_rows : Prices q) : ¬ hit4496 q → ¬ hit3220 q → hit3099 q → hit3879 q → False :=
  fun h4496 h3220 h3099 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4496 h4496)) (down3220 h3220)) (Strict.weak (up3879 h3879))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_n3407_3403_3868_4019 (_rows : Prices q) : ¬ hit4496 q → ¬ hit3407 q → hit3403 q → hit3868 q → hit4019 q → False :=
  fun h4496 h3407 h3403 h3868 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down4496 h4496)) (down3407 h3407)) (Strict.weak (up3868 h3868))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4496_n3535_3342_3879 (_rows : Prices q) : ¬ hit4496 q → ¬ hit3535 q → hit3342 q → hit3879 q → False :=
  fun h4496 h3535 h3342 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4496 h4496)) (down3535 h3535)) (Strict.weak (up3879 h3879))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_n3670_3235_3342_3689_3879_4000 (_rows : Prices q) : ¬ hit4496 q → ¬ hit3670 q → hit3235 q → hit3342 q → hit3689 q → hit3879 q → hit4000 q → False :=
  fun _h4496 _h3670 h3235 h3342 _h3689 h3879 _h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up3342 h3342))) (Strict.weak (up3879 h3879))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann4496_n3670_3099_3251_3342_3689_3879_4000 (_rows : Prices q) : ¬ hit4496 q → ¬ hit3670 q → hit3099 q → hit3251 q → hit3342 q → hit3689 q → hit3879 q → hit4000 q → False :=
  fun _h4496 _h3670 _h3099 h3251 h3342 _h3689 h3879 _h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up3342 h3342))) (Strict.weak (up3879 h3879))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann4496_n3689_3684 (_rows : Prices q) : ¬ hit4496 q → ¬ hit3689 q → hit3684 q → False :=
  fun h4496 h3689 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down4496 h4496)) (down3689 h3689)) (rowBound182 _rows)) rfl

theorem bann4496_n3700_3605_3696 (_rows : Prices q) : ¬ hit4496 q → ¬ hit3700 q → hit3605 q → hit3696 q → False :=
  fun h4496 h3700 h3605 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down4496 h4496)) (down3700 h3700)) (Strict.weak (up3696 h3696))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4496_n3801_3689 (_rows : Prices q) : ¬ hit4496 q → ¬ hit3801 q → hit3689 q → False :=
  fun h4496 h3801 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4496 h4496)) (down3801 h3801)) (rowBound179 _rows)) rfl

theorem bann4496_n3883_3687_3879 (_rows : Prices q) : ¬ hit4496 q → ¬ hit3883 q → hit3687 q → hit3879 q → False :=
  fun h4496 h3883 h3687 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (down4496 h4496)) (down3883 h3883)) (Strict.weak (up3879 h3879))) (rowBound179 _rows)) rfl

theorem bann4496_n3883_3605_3879 (_rows : Prices q) : ¬ hit4496 q → ¬ hit3883 q → hit3605 q → hit3879 q → False :=
  fun h4496 h3883 h3605 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down4496 h4496)) (down3883 h3883)) (Strict.weak (up3879 h3879))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_n3883_3058_3099_3342_3670_3709_3879 (_rows : Prices q) : ¬ hit4496 q → ¬ hit3883 q → hit3058 q → hit3099 q → hit3342 q → hit3670 q → hit3709 q → hit3879 q → False :=
  fun h4496 h3883 h3058 h3099 h3342 h3670 h3709 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down4496 h4496)) (down4496 h4496)) (down4496 h4496)) (down3883 h3883)) (Strict.weak (up3058 h3058))) (Strict.weak (up3058 h3058))) (Strict.weak (up3099 h3099))) (Strict.weak (up3342 h3342))) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up3709 h3709))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_n3926_3868_4476 (_rows : Prices q) : ¬ hit4496 q → ¬ hit3926 q → hit3868 q → hit4476 q → False :=
  fun h4496 h3926 h3868 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4496 h4496)) (down3926 h3926)) (Strict.weak (up4476 h4476))) rfl

theorem bann4496_n4002_3680_4000 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4002 q → hit3680 q → hit4000 q → False :=
  fun h4496 h4002 h3680 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down4496 h4496)) (down4002 h4002)) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) rfl

theorem bann4496_n4102_4484 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4102 q → hit4484 q → False :=
  fun h4496 h4102 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4496 h4496)) (down4102 h4102)) (rowBound208 _rows)) rfl

theorem bann4496_n4102_3710_3879 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4102 q → hit3710 q → hit3879 q → False :=
  fun h4496 h4102 h3710 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down4496 h4496)) (down4102 h4102)) (Strict.weak (up3879 h3879))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_n4102_3689_3725_3879_4000 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4102 q → hit3689 q → hit3725 q → hit3879 q → hit4000 q → False :=
  fun h4496 h4102 _h3689 h3725 h3879 _h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (down4496 h4496)) (down4496 h4496)) (down4102 h4102)) (down4102 h4102)) (Strict.weak (up3879 h3879))) (rowBound180 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_n4102_3689_3708_3879_4000 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4102 q → hit3689 q → hit3708 q → hit3879 q → hit4000 q → False :=
  fun h4496 h4102 h3689 h3708 h3879 _h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4496 h4496)) (down4496 h4496)) (down4496 h4496)) (down4102 h4102)) (down4102 h4102)) (Strict.weak (up3708 h3708))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_n4102_3614_3879 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4102 q → hit3614 q → hit3879 q → False :=
  fun h4496 h4102 h3614 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down4496 h4496)) (down4496 h4496)) (down4102 h4102)) (down4102 h4102)) (Strict.weak (up3879 h3879))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_n4102_3342_3689_3704_3879_4000 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4102 q → hit3342 q → hit3689 q → hit3704 q → hit3879 q → hit4000 q → False :=
  fun h4496 h4102 h3342 h3689 h3704 h3879 _h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4496 h4496)) (down4496 h4496)) (down4496 h4496)) (down4102 h4102)) (down4102 h4102)) (down4102 h4102)) (Strict.weak (up3689 h3689))) (Strict.weak (up3704 h3704))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_n4102_3099_3716_3879_4000 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4102 q → hit3099 q → hit3716 q → hit3879 q → hit4000 q → False :=
  fun h4496 h4102 h3099 h3716 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4496 h4496)) (down4102 h4102)) (Strict.weak (up3716 h3716))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_n4102_3099_3689_3879_4390 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4102 q → hit3099 q → hit3689 q → hit3879 q → hit4390 q → False :=
  fun h4496 h4102 h3099 h3689 h3879 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4496 h4496)) (down4102 h4102)) (Strict.weak (up3689 h3689))) (Strict.weak (up3879 h3879))) (Strict.weak (up4390 h4390))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_n4102_3099_3689_3703_3879_4000 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4102 q → hit3099 q → hit3689 q → hit3703 q → hit3879 q → hit4000 q → False :=
  fun h4496 h4102 h3099 h3689 h3703 h3879 _h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4496 h4496)) (down4496 h4496)) (down4496 h4496)) (down4102 h4102)) (down4102 h4102)) (down4102 h4102)) (Strict.weak (up3689 h3689))) (Strict.weak (up3703 h3703))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_n4102_3099_3610_3879_4000 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4102 q → hit3099 q → hit3610 q → hit3879 q → hit4000 q → False :=
  fun h4496 h4102 h3099 h3610 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4496 h4496)) (down4102 h4102)) (Strict.weak (up3610 h3610))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_n4102_3099_3342_3689_3721_3879_4000 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4102 q → hit3099 q → hit3342 q → hit3689 q → hit3721 q → hit3879 q → hit4000 q → False :=
  fun h4496 h4102 h3099 h3342 h3689 h3721 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4496 h4496)) (down4496 h4496)) (down4496 h4496)) (down4102 h4102)) (down4102 h4102)) (Strict.weak (up3342 h3342))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3721 h3721))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_n4102_3099_3342_3689_3706_3879_4000 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4102 q → hit3099 q → hit3342 q → hit3689 q → hit3706 q → hit3879 q → hit4000 q → False :=
  fun h4496 h4102 h3099 h3342 h3689 h3706 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4496 h4496)) (down4496 h4496)) (down4496 h4496)) (down4496 h4496)) (down4102 h4102)) (down4102 h4102)) (Strict.weak (up3342 h3342))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3706 h3706))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_n4102_n3562_3342_3879_4133 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4102 q → ¬ hit3562 q → hit3342 q → hit3879 q → hit4133 q → False :=
  fun h4496 h4102 h3562 h3342 h3879 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4496 h4496)) (down4102 h4102)) (down3562 h3562)) (Strict.weak (up3879 h3879))) (Strict.weak (up4133 h4133))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_n4102_n3883_3618_3879 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4102 q → ¬ hit3883 q → hit3618 q → hit3879 q → False :=
  fun h4496 h4102 h3883 h3618 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (down4496 h4496)) (down4102 h4102)) (down3883 h3883)) (Strict.weak (up3879 h3879))) (rowBound176 _rows)) rfl

theorem bann4496_n4102_n3883_3099_3342_3689_3709_3879_4000 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4102 q → ¬ hit3883 q → hit3099 q → hit3342 q → hit3689 q → hit3709 q → hit3879 q → hit4000 q → False :=
  fun h4496 h4102 h3883 _h3099 h3342 h3689 h3709 h3879 _h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4496 h4496)) (down4102 h4102)) (down3883 h3883)) (down3883 h3883)) (Strict.weak (up3689 h3689))) (Strict.weak (up3709 h3709))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4496_n4133_4481 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4133 q → hit4481 q → False :=
  fun h4496 h4133 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (down4496 h4496)) (down4133 h4133)) (rowBound208 _rows)) rfl

theorem bann4496_n4208_4476 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4208 q → hit4476 q → False :=
  fun h4496 h4208 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down4496 h4496)) (down4208 h4208)) (rowBound208 _rows)) rfl

theorem bann4496_n4208_3868_4204 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4208 q → hit3868 q → hit4204 q → False :=
  fun h4496 h4208 h3868 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4496 h4496)) (down4208 h4208)) (Strict.weak (up4204 h4204))) (rowBound179 _rows)) rfl

theorem bann4496_n4208_3696_3926 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4208 q → hit3696 q → hit3926 q → False :=
  fun h4496 h4208 h3696 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down4496 h4496)) (down4208 h4208)) (Strict.weak (up3926 h3926))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4496_n4208_3099_3342_3753_3879_4000 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4208 q → hit3099 q → hit3342 q → hit3753 q → hit3879 q → hit4000 q → False :=
  fun h4496 h4208 h3099 h3342 h3753 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4496 h4496)) (down4208 h4208)) (Strict.weak (up3342 h3342))) (Strict.weak (up3753 h3753))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_n4208_n4133_3689_3879 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4208 q → ¬ hit4133 q → hit3689 q → hit3879 q → False :=
  fun h4496 h4208 h4133 h3689 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4496 h4496)) (down4496 h4496)) (down4208 h4208)) (down4133 h4133)) (Strict.weak (up3879 h3879))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_n4208_n4133_n3605_3689_3883 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4208 q → ¬ hit4133 q → ¬ hit3605 q → hit3689 q → hit3883 q → False :=
  fun h4496 h4208 h4133 h3605 h3689 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4496 h4496)) (down4208 h4208)) (down4133 h4133)) (down3605 h3605)) (Strict.weak (up3883 h3883))) rfl

theorem bann4496_n4252_n4102_3801_3879 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4252 q → ¬ hit4102 q → hit3801 q → hit3879 q → False :=
  fun h4496 h4252 h4102 h3801 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down4496 h4496)) (down4252 h4252)) (down4102 h4102)) (Strict.weak (up3879 h3879))) (rowBound176 _rows)) rfl

theorem bann4496_n4252_n4102_3689_3879 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4252 q → ¬ hit4102 q → hit3689 q → hit3879 q → False :=
  fun h4496 h4252 h4102 h3689 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4496 h4496)) (down4496 h4496)) (down4252 h4252)) (down4102 h4102)) (Strict.weak (up3879 h3879))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_n4252_n4102_n3605_3689_3883 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4252 q → ¬ hit4102 q → ¬ hit3605 q → hit3689 q → hit3883 q → False :=
  fun h4496 h4252 h4102 h3605 h3689 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4496 h4496)) (down4252 h4252)) (down4102 h4102)) (down3605 h3605)) (Strict.weak (up3883 h3883))) rfl

theorem bann4496_n4303_3883 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4303 q → hit3883 q → False :=
  fun h4496 h4303 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down4496 h4496)) (down4303 h4303)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_n4303_3702 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4303 q → hit3702 q → False :=
  fun h4496 h4303 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down4496 h4496)) (down4303 h4303)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4496_n4306_3689_3879_4000_4305 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4306 q → hit3689 q → hit3879 q → hit4000 q → hit4305 q → False :=
  fun h4496 h4306 h3689 h3879 h4000 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4496 h4496)) (down4306 h4306)) (Strict.weak (up3689 h3689))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4305 h4305))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4496_n4314_3609_3879_4000_4311 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4314 q → hit3609 q → hit3879 q → hit4000 q → hit4311 q → False :=
  fun _h4496 h4314 h3609 _h3879 h4000 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4314 h4314)) (Strict.weak (up4000 h4000))) (Strict.weak (up4311 h4311))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann4496_n4314_3342_3879_4274_4412 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4314 q → hit3342 q → hit3879 q → hit4274 q → hit4412 q → False :=
  fun h4496 h4314 h3342 h3879 h4274 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4496 h4496)) (down4314 h4314)) (Strict.weak (up3879 h3879))) (Strict.weak (up4274 h4274))) (Strict.weak (up4412 h4412))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_n4340_4441 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4340 q → hit4441 q → False :=
  fun h4496 h4340 h4441 => Strict.close (Strict.combine (Strict.combine (up4441 h4441) (down4496 h4496)) (down4340 h4340)) rfl

theorem bann4496_n4425_n3883_3099_3342_3681_3689_3879_4000 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4425 q → ¬ hit3883 q → hit3099 q → hit3342 q → hit3681 q → hit3689 q → hit3879 q → hit4000 q → False :=
  fun _h4496 _h4425 h3883 _h3099 _h3342 h3681 _h3689 h3879 _h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down3883 h3883)) (Strict.weak (up3879 h3879))) (rowBound204 _rows)) (rowBound179 _rows)) rfl

theorem bann4496_n4441_3058_3099_3342_3670_3706_3879_4000 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4441 q → hit3058 q → hit3099 q → hit3342 q → hit3670 q → hit3706 q → hit3879 q → hit4000 q → False :=
  fun _h4496 _h4441 h3058 _h3099 _h3342 h3670 h3706 h3879 _h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3670 h3670))) (Strict.weak (up3706 h3706))) (Strict.weak (up3879 h3879))) (rowBound217 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann4496_n4441_n4314_3617_3879_4000_4311 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4441 q → ¬ hit4314 q → hit3617 q → hit3879 q → hit4000 q → hit4311 q → False :=
  fun _h4496 _h4441 h4314 h3617 _h3879 h4000 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down4314 h4314)) (down4314 h4314)) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4496_n4441_n4314_3342_3612_3879_4000_4311 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4441 q → ¬ hit4314 q → hit3342 q → hit3612 q → hit3879 q → hit4000 q → hit4311 q → False :=
  fun _h4496 _h4441 h4314 h3342 h3612 _h3879 h4000 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4314 h4314)) (Strict.weak (up3612 h3612))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4311 h4311))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4496_n4441_n4314_3099_3342_3619_3879_4000_4311 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4441 q → ¬ hit4314 q → hit3099 q → hit3342 q → hit3619 q → hit3879 q → hit4000 q → hit4311 q → False :=
  fun _h4496 _h4441 h4314 _h3099 _h3342 h3619 _h3879 h4000 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down4314 h4314)) (down4314 h4314)) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4496_n4441_n4314_3099_3342_3616_3879_4000_4311 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4441 q → ¬ hit4314 q → hit3099 q → hit3342 q → hit3616 q → hit3879 q → hit4000 q → hit4311 q → False :=
  fun _h4496 _h4441 h4314 _h3099 _h3342 h3616 _h3879 h4000 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down4314 h4314)) (down4314 h4314)) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (rowBound196 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4496_n4441_n4314_3099_3342_3613_3879_4000_4311 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4441 q → ¬ hit4314 q → hit3099 q → hit3342 q → hit3613 q → hit3879 q → hit4000 q → hit4311 q → False :=
  fun _h4496 _h4441 h4314 h3099 h3342 h3613 _h3879 h4000 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4314 h4314)) (down4314 h4314)) (Strict.weak (up3342 h3342))) (Strict.weak (up3613 h3613))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4496_n4481_n3926_3602 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4481 q → ¬ hit3926 q → hit3602 q → False :=
  fun h4496 h4481 h3926 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down4496 h4496)) (down4481 h4481)) (down3926 h3926)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4496_n4490_3408_4019_4499 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4490 q → hit3408 q → hit4019 q → hit4499 q → False :=
  fun h4496 h4490 h3408 h4019 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down4496 h4496)) (down4490 h4490)) (Strict.weak (up4019 h4019))) (Strict.weak (up4499 h4499))) (rowBound179 _rows)) rfl

theorem bann4496_n4491_3160_3868_4009_4476 (_rows : Prices q) : ¬ hit4496 q → ¬ hit4491 q → hit3160 q → hit3868 q → hit4009 q → hit4476 q → False :=
  fun h4496 h4491 h3160 h3868 h4009 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down4496 h4496)) (down4491 h4491)) (Strict.weak (up3868 h3868))) (Strict.weak (up4009 h4009))) (Strict.weak (up4476 h4476))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4499_4493 (_rows : Prices q) : ¬ hit4499 q → hit4493 q → False :=
  fun h4499 h4493 => Strict.close (Strict.combine (Strict.combine (up4493 h4493) (down4499 h4499)) (rowBound182 _rows)) rfl

theorem bann4499_4404_4419 (_rows : Prices q) : ¬ hit4499 q → hit4404 q → hit4419 q → False :=
  fun h4499 h4404 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4404 h4404) (down4499 h4499)) (Strict.weak (up4419 h4419))) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem bann4499_4057 (_rows : Prices q) : ¬ hit4499 q → hit4057 q → False :=
  fun h4499 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down4499 h4499)) (rowBound184 _rows)) (rowBound179 _rows)) rfl

theorem bann4499_4035 (_rows : Prices q) : ¬ hit4499 q → hit4035 q → False :=
  fun h4499 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (down4499 h4499)) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4499_3883_4274_4467 (_rows : Prices q) : ¬ hit4499 q → hit3883 q → hit4274 q → hit4467 q → False :=
  fun h4499 h3883 _h4274 h4467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down4499 h4499)) (Strict.weak (up4467 h4467))) (rowBound217 _rows)) (rowBound179 _rows)) rfl

theorem bann4499_3883_4000_4274_4462 (_rows : Prices q) : ¬ hit4499 q → hit3883 q → hit4000 q → hit4274 q → hit4462 q → False :=
  fun h4499 h3883 h4000 h4274 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down4499 h4499)) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (Strict.weak (up4462 h4462))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4499_3883_4000_4102_4274_4467 (_rows : Prices q) : ¬ hit4499 q → hit3883 q → hit4000 q → hit4102 q → hit4274 q → hit4467 q → False :=
  fun h4499 h3883 _h4000 _h4102 h4274 h4467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down4499 h4499)) (Strict.weak (up4274 h4274))) (Strict.weak (up4467 h4467))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann4499_3868_4469 (_rows : Prices q) : ¬ hit4499 q → hit3868 q → hit4469 q → False :=
  fun h4499 h3868 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4499 h4499)) (Strict.weak (up4469 h4469))) (rowBound179 _rows)) rfl

theorem bann4499_3868_4032 (_rows : Prices q) : ¬ hit4499 q → hit3868 q → hit4032 q → False :=
  fun h4499 h3868 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4499 h4499)) (Strict.weak (up4032 h4032))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4499_3681_3880 (_rows : Prices q) : ¬ hit4499 q → hit3681 q → hit3880 q → False :=
  fun h4499 h3681 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down4499 h4499)) (down4499 h4499)) (Strict.weak (up3880 h3880))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4499_3671_3880 (_rows : Prices q) : ¬ hit4499 q → hit3671 q → hit3880 q → False :=
  fun h4499 h3671 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down4499 h4499)) (Strict.weak (up3880 h3880))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4499_3442_4426 (_rows : Prices q) : ¬ hit4499 q → hit3442 q → hit4426 q → False :=
  fun h4499 h3442 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down4499 h4499)) (Strict.weak (up4426 h4426))) (rowBound179 _rows)) rfl

theorem bann4499_3437_3868_4426 (_rows : Prices q) : ¬ hit4499 q → hit3437 q → hit3868 q → hit4426 q → False :=
  fun h4499 h3437 _h3868 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down4499 h4499)) (down4499 h4499)) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4499_3342_4426_4490 (_rows : Prices q) : ¬ hit4499 q → hit3342 q → hit4426 q → hit4490 q → False :=
  fun h4499 h3342 h4426 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4499 h4499)) (Strict.weak (up4426 h4426))) (Strict.weak (up4490 h4490))) (rowBound182 _rows)) (rowBound175 _rows)) rfl

theorem bann4499_3342_3676_3880_4000 (_rows : Prices q) : ¬ hit4499 q → hit3342 q → hit3676 q → hit3880 q → hit4000 q → False :=
  fun h4499 h3342 h3676 h3880 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4499 h4499)) (Strict.weak (up3676 h3676))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4499_3342_3441_3911_4016_4291_4426 (_rows : Prices q) : ¬ hit4499 q → hit3342 q → hit3441 q → hit3911 q → hit4016 q → hit4291 q → hit4426 q → False :=
  fun h4499 _h3342 h3441 _h3911 _h4016 _h4291 _h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down4499 h4499)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann4499_3342_3441_3607_3911_4016_4208 (_rows : Prices q) : ¬ hit4499 q → hit3342 q → hit3441 q → hit3607 q → hit3911 q → hit4016 q → hit4208 q → False :=
  fun h4499 _h3342 h3441 _h3607 _h3911 _h4016 _h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down4499 h4499)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann4499_3342_3438_3911_4016_4291_4426 (_rows : Prices q) : ¬ hit4499 q → hit3342 q → hit3438 q → hit3911 q → hit4016 q → hit4291 q → hit4426 q → False :=
  fun h4499 _h3342 h3438 _h3911 _h4016 _h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down4499 h4499)) (Strict.weak (up4426 h4426))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann4499_3342_3434_3911_4016_4291_4426 (_rows : Prices q) : ¬ hit4499 q → hit3342 q → hit3434 q → hit3911 q → hit4016 q → hit4291 q → hit4426 q → False :=
  fun h4499 _h3342 h3434 _h3911 _h4016 _h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down4499 h4499)) (down4499 h4499)) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem bann4499_3342_3434_3607_3911_4016_4208_4426 (_rows : Prices q) : ¬ hit4499 q → hit3342 q → hit3434 q → hit3607 q → hit3911 q → hit4016 q → hit4208 q → hit4426 q → False :=
  fun h4499 _h3342 h3434 _h3607 _h3911 _h4016 _h4208 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down4499 h4499)) (down4499 h4499)) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem bann4499_3099_3342_3689_3721_3880_4000_4441 (_rows : Prices q) : ¬ hit4499 q → hit3099 q → hit3342 q → hit3689 q → hit3721 q → hit3880 q → hit4000 q → hit4441 q → False :=
  fun _h4499 h3099 h3342 _h3689 h3721 _h3880 h4000 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3342 h3342))) (Strict.weak (up3721 h3721))) (Strict.weak (up4000 h4000))) (Strict.weak (up4441 h4441))) (Strict.weak (up4441 h4441))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem bann4499_3021_3607_3702_4009 (_rows : Prices q) : ¬ hit4499 q → hit3021 q → hit3607 q → hit3702 q → hit4009 q → False :=
  fun h4499 h3021 h3607 h3702 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down4499 h4499)) (Strict.weak (up3607 h3607))) (Strict.weak (up3702 h3702))) (Strict.weak (up4009 h4009))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4499_n3088_3087 (_rows : Prices q) : ¬ hit4499 q → ¬ hit3088 q → hit3087 q → False :=
  fun h4499 h3088 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down4499 h4499)) (down3088 h3088)) (rowBound181 _rows)) rfl

theorem bann4499_n3220_4426 (_rows : Prices q) : ¬ hit4499 q → ¬ hit3220 q → hit4426 q → False :=
  fun h4499 h3220 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4426 h4426) (down4499 h4499)) (down3220 h3220)) (rowBound190 _rows)) (rowBound182 _rows)) rfl

theorem bann4499_n3594_3342_3702_4490 (_rows : Prices q) : ¬ hit4499 q → ¬ hit3594 q → hit3342 q → hit3702 q → hit4490 q → False :=
  fun h4499 h3594 _h3342 h3702 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down4499 h4499)) (down3594 h3594)) (Strict.weak (up4490 h4490))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4499_n3670_3681_3689_3883_4000 (_rows : Prices q) : ¬ hit4499 q → ¬ hit3670 q → hit3681 q → hit3689 q → hit3883 q → hit4000 q → False :=
  fun h4499 h3670 h3681 h3689 h3883 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down4499 h4499)) (down3670 h3670)) (Strict.weak (up3689 h3689))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4499_n3726_3689_3883_4462 (_rows : Prices q) : ¬ hit4499 q → ¬ hit3726 q → hit3689 q → hit3883 q → hit4462 q → False :=
  fun h4499 h3726 h3689 h3883 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4499 h4499)) (down3726 h3726)) (Strict.weak (up3883 h3883))) (Strict.weak (up4462 h4462))) (rowBound179 _rows)) rfl

theorem bann4499_n3926_3868_4477 (_rows : Prices q) : ¬ hit4499 q → ¬ hit3926 q → hit3868 q → hit4477 q → False :=
  fun h4499 h3926 h3868 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4499 h4499)) (down3926 h3926)) (Strict.weak (up4477 h4477))) rfl

theorem bann4499_n4000_3868_4012_4016 (_rows : Prices q) : ¬ hit4499 q → ¬ hit4000 q → hit3868 q → hit4012 q → hit4016 q → False :=
  fun h4499 h4000 h3868 h4012 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4499 h4499)) (down4000 h4000)) (Strict.weak (up4012 h4012))) (Strict.weak (up4016 h4016))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4499_n4102_3710_3880 (_rows : Prices q) : ¬ hit4499 q → ¬ hit4102 q → hit3710 q → hit3880 q → False :=
  fun h4499 h4102 h3710 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down4499 h4499)) (down4102 h4102)) (Strict.weak (up3880 h3880))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4499_n4102_3702_4486 (_rows : Prices q) : ¬ hit4499 q → ¬ hit4102 q → hit3702 q → hit4486 q → False :=
  fun h4499 h4102 h3702 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down4499 h4499)) (down4102 h4102)) (Strict.weak (up4486 h4486))) (rowBound175 _rows)) rfl

theorem bann4499_n4102_3615_3880 (_rows : Prices q) : ¬ hit4499 q → ¬ hit4102 q → hit3615 q → hit3880 q → False :=
  fun h4499 h4102 h3615 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down4499 h4499)) (down4499 h4499)) (down4102 h4102)) (down4102 h4102)) (Strict.weak (up3880 h3880))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4499_n4175_n3926_3868 (_rows : Prices q) : ¬ hit4499 q → ¬ hit4175 q → ¬ hit3926 q → hit3868 q → False :=
  fun h4499 h4175 h3926 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4499 h4499)) (down4175 h4175)) (down3926 h3926)) rfl

theorem bann4499_n4208_4477 (_rows : Prices q) : ¬ hit4499 q → ¬ hit4208 q → hit4477 q → False :=
  fun h4499 h4208 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (down4499 h4499)) (down4208 h4208)) (rowBound208 _rows)) rfl

theorem bann4499_n4332_3885 (_rows : Prices q) : ¬ hit4499 q → ¬ hit4332 q → hit3885 q → False :=
  fun h4499 h4332 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down4499 h4499)) (down4332 h4332)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4499_n4332_3883 (_rows : Prices q) : ¬ hit4499 q → ¬ hit4332 q → hit3883 q → False :=
  fun h4499 h4332 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down4499 h4499)) (down4332 h4332)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4499_n4332_3702 (_rows : Prices q) : ¬ hit4499 q → ¬ hit4332 q → hit3702 q → False :=
  fun h4499 h4332 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down4499 h4499)) (down4332 h4332)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4499_n4411_4426 (_rows : Prices q) : ¬ hit4499 q → ¬ hit4411 q → hit4426 q → False :=
  fun h4499 h4411 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4426 h4426) (down4499 h4499)) (down4411 h4411)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4499_n4459_3342_3441_3911_4019 (_rows : Prices q) : ¬ hit4499 q → ¬ hit4459 q → hit3342 q → hit3441 q → hit3911 q → hit4019 q → False :=
  fun h4499 _h4459 _h3342 h3441 _h3911 _h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down4499 h4499)) (rowBound179 _rows)) (rowBound174 _rows)) rfl

theorem bann4499_n4496_3883_4465 (_rows : Prices q) : ¬ hit4499 q → ¬ hit4496 q → hit3883 q → hit4465 q → False :=
  fun h4499 h4496 h3883 h4465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down4499 h4499)) (down4496 h4496)) (Strict.weak (up4465 h4465))) (rowBound179 _rows)) rfl

end Submission.Eleven.Thinb43222kc
