import Submission.Eleven.Thinb23421a.Relations0
import Submission.Eleven.Thinb23421a.Relations1
import Submission.Eleven.Thinb23421a.Relations2
import Submission.Eleven.Thinb23421a.Relations3
import Submission.Eleven.Thinb23421a.Relations4
import Submission.Eleven.Thinb23421a.Relations5
import Submission.Eleven.Thinb23421a.Relations6
import Submission.Eleven.Thinb23421a.Relations7
import Submission.Eleven.Thinb23421a.Relations8
import Submission.Eleven.Thinb23421a.Relations9
import Submission.Eleven.Thinb23421a.Relations10
import Submission.Eleven.Thinb23421a.Relations11
import Submission.Eleven.Thinb23421a.Relations12
import Submission.Eleven.Thinb23421a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb23421a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann3957_3889_3954_4255_4495_4607 (_rows : Prices q) : ¬ hit3957 q → hit3889 q → hit3954 q → hit4255 q → hit4495 q → hit4607 q → False :=
  fun _h3957 h3889 _h3954 h4255 h4495 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (Strict.weak (up4255 h4255))) (Strict.weak (up4495 h4495))) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem bann3957_3880_3954_4609_4612 (_rows : Prices q) : ¬ hit3957 q → hit3880 q → hit3954 q → hit4609 q → hit4612 q → False :=
  fun h3957 h3880 h3954 h4609 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3957 h3957)) (Strict.weak (up3954 h3954))) (Strict.weak (up4609 h4609))) (Strict.weak (up4612 h4612))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem bann3957_3880_3954_4607 (_rows : Prices q) : ¬ hit3957 q → hit3880 q → hit3954 q → hit4607 q → False :=
  fun _h3957 h3880 _h3954 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem bann3957_3879_3954_4449_4607_4609 (_rows : Prices q) : ¬ hit3957 q → hit3879 q → hit3954 q → hit4449 q → hit4607 q → hit4609 q → False :=
  fun h3957 h3879 h3954 h4449 h4607 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3957 h3957)) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4449 h4449))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann3957_3879_3954_4448_4607_4609 (_rows : Prices q) : ¬ hit3957 q → hit3879 q → hit3954 q → hit4448 q → hit4607 q → hit4609 q → False :=
  fun h3957 h3879 h3954 h4448 h4607 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3957 h3957)) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4448 h4448))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann3957_3879_3954_4445_4607_4609 (_rows : Prices q) : ¬ hit3957 q → hit3879 q → hit3954 q → hit4445 q → hit4607 q → hit4609 q → False :=
  fun h3957 h3879 h3954 h4445 h4607 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3957 h3957)) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4445 h4445))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem bann3957_3879_3954_4442_4607_4609 (_rows : Prices q) : ¬ hit3957 q → hit3879 q → hit3954 q → hit4442 q → hit4607 q → hit4609 q → False :=
  fun h3957 h3879 h3954 h4442 h4607 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3957 h3957)) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4442 h4442))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann3957_3879_3954_4440_4607_4609 (_rows : Prices q) : ¬ hit3957 q → hit3879 q → hit3954 q → hit4440 q → hit4607 q → hit4609 q → False :=
  fun h3957 h3879 h3954 h4440 h4607 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3957 h3957)) (Strict.weak (up3954 h3954))) (Strict.weak (up4440 h4440))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann3957_3879_3954_4303_4495_4607 (_rows : Prices q) : ¬ hit3957 q → hit3879 q → hit3954 q → hit4303 q → hit4495 q → hit4607 q → False :=
  fun _h3957 h3879 h3954 h4303 _h4495 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3954 h3954))) (Strict.weak (up4303 h4303))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann3957_3879_3954_4299_4495_4607 (_rows : Prices q) : ¬ hit3957 q → hit3879 q → hit3954 q → hit4299 q → hit4495 q → hit4607 q → False :=
  fun h3957 h3879 h3954 h4299 _h4495 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3957 h3957)) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4299 h4299))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann3957_3879_3954_4298_4607 (_rows : Prices q) : ¬ hit3957 q → hit3879 q → hit3954 q → hit4298 q → hit4607 q → False :=
  fun h3957 h3879 h3954 h4298 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3957 h3957)) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4298 h4298))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann3957_3879_3954_4290_4607 (_rows : Prices q) : ¬ hit3957 q → hit3879 q → hit3954 q → hit4290 q → hit4607 q → False :=
  fun h3957 h3879 h3954 h4290 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3957 h3957)) (Strict.weak (up3954 h3954))) (Strict.weak (up4290 h4290))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann3957_3790_3954_4596 (_rows : Prices q) : ¬ hit3957 q → hit3790 q → hit3954 q → hit4596 q → False :=
  fun h3957 h3790 h3954 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (down3957 h3957)) (Strict.weak (up3954 h3954))) (Strict.weak (up4596 h4596))) (Strict.weak (up4596 h4596))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem bann3957_3762_3881_3954_4607_4612 (_rows : Prices q) : ¬ hit3957 q → hit3762 q → hit3881 q → hit3954 q → hit4607 q → hit4612 q → False :=
  fun _h3957 h3762 h3881 h3954 h4607 _h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3881 h3881))) (Strict.weak (up3954 h3954))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem bann3957_3748_3954_4596_4607 (_rows : Prices q) : ¬ hit3957 q → hit3748 q → hit3954 q → hit4596 q → hit4607 q → False :=
  fun _h3957 h3748 _h3954 _h4596 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem bann3957_3719_3954_4607_4609 (_rows : Prices q) : ¬ hit3957 q → hit3719 q → hit3954 q → hit4607 q → hit4609 q → False :=
  fun _h3957 h3719 h3954 h4607 _h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up3954 h3954))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann3957_3718_3954_4495_4609 (_rows : Prices q) : ¬ hit3957 q → hit3718 q → hit3954 q → hit4495 q → hit4609 q → False :=
  fun h3957 h3718 h3954 h4495 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3957 h3957)) (Strict.weak (up3954 h3954))) (Strict.weak (up4495 h4495))) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann3957_3717_3954_4607_4609 (_rows : Prices q) : ¬ hit3957 q → hit3717 q → hit3954 q → hit4607 q → hit4609 q → False :=
  fun h3957 h3717 h3954 _h4607 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3957 h3957)) (Strict.weak (up3954 h3954))) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem bann3957_3716_3954_4255_4495_4607_4609 (_rows : Prices q) : ¬ hit3957 q → hit3716 q → hit3954 q → hit4255 q → hit4495 q → hit4607 q → hit4609 q → False :=
  fun _h3957 h3716 h3954 h4255 _h4495 h4607 _h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up3954 h3954))) (Strict.weak (up4255 h4255))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann3957_3715_3954_4255_4495_4607_4609 (_rows : Prices q) : ¬ hit3957 q → hit3715 q → hit3954 q → hit4255 q → hit4495 q → hit4607 q → hit4609 q → False :=
  fun h3957 h3715 h3954 h4255 h4495 h4607 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down3957 h3957)) (Strict.weak (up3954 h3954))) (Strict.weak (up4255 h4255))) (Strict.weak (up4495 h4495))) (Strict.weak (up4607 h4607))) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann3957_3711_3954_4607_4609 (_rows : Prices q) : ¬ hit3957 q → hit3711 q → hit3954 q → hit4607 q → hit4609 q → False :=
  fun h3957 h3711 h3954 h4607 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (down3957 h3957)) (Strict.weak (up3954 h3954))) (Strict.weak (up4607 h4607))) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann3957_3550_4019_4495 (_rows : Prices q) : ¬ hit3957 q → hit3550 q → hit4019 q → hit4495 q → False :=
  fun h3957 h3550 h4019 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3957 h3957)) (Strict.weak (up4019 h4019))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3957_n3747_3745_3832_3954_4601 (_rows : Prices q) : ¬ hit3957 q → ¬ hit3747 q → hit3745 q → hit3832 q → hit3954 q → hit4601 q → False :=
  fun h3957 h3747 h3745 _h3832 h3954 _h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3957 h3957)) (down3747 h3747)) (Strict.weak (up3954 h3954))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann3958_3954_4594_4612 (_rows : Prices q) : ¬ hit3958 q → hit3954 q → hit4594 q → hit4612 q → False :=
  fun h3958 h3954 h4594 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down3958 h3958)) (Strict.weak (up4594 h4594))) (Strict.weak (up4612 h4612))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem bann3959_3960_4464_4601 (_rows : Prices q) : ¬ hit3959 q → hit3960 q → hit4464 q → hit4601 q → False :=
  fun h3959 h3960 h4464 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down3959 h3959)) (Strict.weak (up4464 h4464))) (Strict.weak (up4601 h4601))) rfl

theorem bann3959_3954_4601_4618 (_rows : Prices q) : ¬ hit3959 q → hit3954 q → hit4601 q → hit4618 q → False :=
  fun h3959 h3954 h4601 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down3959 h3959)) (Strict.weak (up4601 h4601))) (Strict.weak (up4618 h4618))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem bann3960_3950_4493 (_rows : Prices q) : ¬ hit3960 q → hit3950 q → hit4493 q → False :=
  fun h3960 h3950 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down3960 h3960)) (Strict.weak (up4493 h4493))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem bann3960_3788_3954_4596 (_rows : Prices q) : ¬ hit3960 q → hit3788 q → hit3954 q → hit4596 q → False :=
  fun h3960 h3788 h3954 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (down3960 h3960)) (Strict.weak (up3954 h3954))) (Strict.weak (up4596 h4596))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem bann3978_3975 (_rows : Prices q) : ¬ hit3978 q → hit3975 q → False :=
  fun h3978 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (down3978 h3978)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem bann3978_3965_4255_4495 (_rows : Prices q) : ¬ hit3978 q → hit3965 q → hit4255 q → hit4495 q → False :=
  fun h3978 h3965 _h4255 _h4495 => Strict.close (Strict.combine (Strict.combine (up3965 h3965) (down3978 h3978)) (rowBound154 _rows)) rfl

theorem bann3978_3550_4011 (_rows : Prices q) : ¬ hit3978 q → hit3550 q → hit4011 q → False :=
  fun h3978 h3550 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3978 h3978)) (Strict.weak (up4011 h4011))) (rowBound141 _rows)) rfl

theorem bann3978_3550_3977_4047_4498 (_rows : Prices q) : ¬ hit3978 q → hit3550 q → hit3977 q → hit4047 q → hit4498 q → False :=
  fun h3978 _h3550 h3977 _h4047 _h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (down3978 h3978)) (down3978 h3978)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3978_3550_3976_4495 (_rows : Prices q) : ¬ hit3978 q → hit3550 q → hit3976 q → hit4495 q → False :=
  fun h3978 _h3550 h3976 _h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (down3978 h3978)) (down3978 h3978)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann3978_3550_3961 (_rows : Prices q) : ¬ hit3978 q → hit3550 q → hit3961 q → False :=
  fun h3978 h3550 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3978 h3978)) (Strict.weak (up3961 h3961))) (rowBound140 _rows)) rfl

theorem bann3989_3980 (_rows : Prices q) : ¬ hit3989 q → hit3980 q → False :=
  fun h3989 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down3989 h3989)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem bann3989_3879_3982 (_rows : Prices q) : ¬ hit3989 q → hit3879 q → hit3982 q → False :=
  fun h3989 h3879 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3989 h3989)) (Strict.weak (up3982 h3982))) (rowBound145 _rows)) rfl

theorem bann4010_4255_4607 (_rows : Prices q) : ¬ hit4010 q → hit4255 q → hit4607 q → False :=
  fun h4010 h4255 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (down4010 h4010)) (Strict.weak (up4607 h4607))) (rowBound160 _rows)) rfl

theorem bann4010_3832_4007_4493_4601 (_rows : Prices q) : ¬ hit4010 q → hit3832 q → hit4007 q → hit4493 q → hit4601 q → False :=
  fun h4010 h3832 h4007 _h4493 _h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down4010 h4010)) (Strict.weak (up4007 h4007))) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem bann4010_3550_3997 (_rows : Prices q) : ¬ hit4010 q → hit3550 q → hit3997 q → False :=
  fun h4010 h3550 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4010 h4010)) (Strict.weak (up3997 h3997))) (rowBound140 _rows)) rfl

theorem bann4018_4017_4609 (_rows : Prices q) : ¬ hit4018 q → hit4017 q → hit4609 q → False :=
  fun h4018 h4017 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (down4018 h4018)) (Strict.weak (up4609 h4609))) (rowBound167 _rows)) rfl

theorem bann4021_4266 (_rows : Prices q) : ¬ hit4021 q → hit4266 q → False :=
  fun h4021 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (down4021 h4021)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann4021_4017_4496 (_rows : Prices q) : ¬ hit4021 q → hit4017 q → hit4496 q → False :=
  fun h4021 h4017 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (down4021 h4021)) (Strict.weak (up4496 h4496))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem bann4021_4014_4495 (_rows : Prices q) : ¬ hit4021 q → hit4014 q → hit4495 q → False :=
  fun h4021 h4014 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down4021 h4021)) (Strict.weak (up4495 h4495))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann4021_4013_4263 (_rows : Prices q) : ¬ hit4021 q → hit4013 q → hit4263 q → False :=
  fun h4021 h4013 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (down4021 h4021)) (down4021 h4021)) (Strict.weak (up4263 h4263))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann4021_3550_4020_4495 (_rows : Prices q) : ¬ hit4021 q → hit3550 q → hit4020 q → hit4495 q → False :=
  fun h4021 _h3550 h4020 _h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down4021 h4021)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann4021_3550_4017_4495 (_rows : Prices q) : ¬ hit4021 q → hit3550 q → hit4017 q → hit4495 q → False :=
  fun h4021 _h3550 h4017 _h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (down4021 h4021)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4022_3534_4262_4493 (_rows : Prices q) : ¬ hit4022 q → hit3534 q → hit4262 q → hit4493 q → False :=
  fun h4022 h3534 h4262 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down4022 h4022)) (Strict.weak (up4262 h4262))) (Strict.weak (up4493 h4493))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem bann4023_3954_4264_4604 (_rows : Prices q) : ¬ hit4023 q → hit3954 q → hit4264 q → hit4604 q → False :=
  fun h4023 h3954 h4264 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4023 h4023)) (Strict.weak (up4264 h4264))) (Strict.weak (up4604 h4604))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem bann4034_4266 (_rows : Prices q) : ¬ hit4034 q → hit4266 q → False :=
  fun h4034 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (down4034 h4034)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann4034_4263_4612 (_rows : Prices q) : ¬ hit4034 q → hit4263 q → hit4612 q → False :=
  fun h4034 h4263 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4034 h4034)) (Strict.weak (up4612 h4612))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem bann4034_4032 (_rows : Prices q) : ¬ hit4034 q → hit4032 q → False :=
  fun h4034 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4034 h4034)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann4034_4030 (_rows : Prices q) : ¬ hit4034 q → hit4030 q → False :=
  fun h4034 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4034 h4034)) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem bann4034_4028_4255 (_rows : Prices q) : ¬ hit4034 q → hit4028 q → hit4255 q → False :=
  fun h4034 h4028 _h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4034 h4034)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4034_4023 (_rows : Prices q) : ¬ hit4034 q → hit4023 q → False :=
  fun h4034 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4034 h4034)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem bann4034_3832_3954_4264_4601 (_rows : Prices q) : ¬ hit4034 q → hit3832 q → hit3954 q → hit4264 q → hit4601 q → False :=
  fun h4034 h3832 h3954 h4264 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down4034 h4034)) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4601 h4601))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann4034_3550_4033_4359_4496 (_rows : Prices q) : ¬ hit4034 q → hit3550 q → hit4033 q → hit4359 q → hit4496 q → False :=
  fun h4034 _h3550 h4033 _h4359 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4034 h4034)) (Strict.weak (up4496 h4496))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem bann4047_4570 (_rows : Prices q) : ¬ hit4047 q → hit4570 q → False :=
  fun h4047 h4570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4570 h4570) (down4047 h4047)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) rfl

theorem bann4047_4568 (_rows : Prices q) : ¬ hit4047 q → hit4568 q → False :=
  fun h4047 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4568 h4568) (down4047 h4047)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann4047_4562 (_rows : Prices q) : ¬ hit4047 q → hit4562 q → False :=
  fun h4047 h4562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4562 h4562) (down4047 h4047)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) rfl

theorem bann4047_4560 (_rows : Prices q) : ¬ hit4047 q → hit4560 q → False :=
  fun h4047 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4560 h4560) (down4047 h4047)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4047_4359_4515 (_rows : Prices q) : ¬ hit4047 q → hit4359 q → hit4515 q → False :=
  fun h4047 h4359 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (down4047 h4047)) (Strict.weak (up4515 h4515))) (rowBound152 _rows)) rfl

theorem bann4047_4334 (_rows : Prices q) : ¬ hit4047 q → hit4334 q → False :=
  fun h4047 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (down4047 h4047)) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem bann4047_4264_4601 (_rows : Prices q) : ¬ hit4047 q → hit4264 q → hit4601 q → False :=
  fun h4047 h4264 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4047 h4047)) (Strict.weak (up4601 h4601))) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem bann4047_4046_4359 (_rows : Prices q) : ¬ hit4047 q → hit4046 q → hit4359 q → False :=
  fun h4047 h4046 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (down4047 h4047)) (down4047 h4047)) (Strict.weak (up4359 h4359))) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem bann4047_4045 (_rows : Prices q) : ¬ hit4047 q → hit4045 q → False :=
  fun h4047 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (down4047 h4047)) (rowBound166 _rows)) (rowBound142 _rows)) rfl

theorem bann4047_4044 (_rows : Prices q) : ¬ hit4047 q → hit4044 q → False :=
  fun h4047 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down4047 h4047)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann4047_4043 (_rows : Prices q) : ¬ hit4047 q → hit4043 q → False :=
  fun h4047 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (down4047 h4047)) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem bann4047_4042 (_rows : Prices q) : ¬ hit4047 q → hit4042 q → False :=
  fun h4047 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down4047 h4047)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem bann4047_4041 (_rows : Prices q) : ¬ hit4047 q → hit4041 q → False :=
  fun h4047 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down4047 h4047)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4047_4039_4359 (_rows : Prices q) : ¬ hit4047 q → hit4039 q → hit4359 q → False :=
  fun h4047 h4039 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (down4047 h4047)) (down4047 h4047)) (Strict.weak (up4359 h4359))) (rowBound152 _rows)) rfl

theorem bann4047_4036 (_rows : Prices q) : ¬ hit4047 q → hit4036 q → False :=
  fun h4047 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (down4047 h4047)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem bann4047_4035 (_rows : Prices q) : ¬ hit4047 q → hit4035 q → False :=
  fun h4047 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (down4047 h4047)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem bann4047_3832_4263_4601 (_rows : Prices q) : ¬ hit4047 q → hit3832 q → hit4263 q → hit4601 q → False :=
  fun h4047 h3832 h4263 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down4047 h4047)) (Strict.weak (up4263 h4263))) (Strict.weak (up4601 h4601))) (Strict.weak (up4601 h4601))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem bann4047_3550_4040 (_rows : Prices q) : ¬ hit4047 q → hit3550 q → hit4040 q → False :=
  fun h4047 _h3550 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down4047 h4047)) (rowBound153 _rows)) (rowBound138 _rows)) rfl

theorem bann4047_3534_4359_4496 (_rows : Prices q) : ¬ hit4047 q → hit3534 q → hit4359 q → hit4496 q → False :=
  fun h4047 h3534 h4359 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down4047 h4047)) (Strict.weak (up4359 h4359))) (Strict.weak (up4496 h4496))) rfl

theorem bann4069_4609 (_rows : Prices q) : ¬ hit4069 q → hit4609 q → False :=
  fun h4069 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4609 h4609) (down4069 h4069)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem bann4069_4066 (_rows : Prices q) : ¬ hit4069 q → hit4066 q → False :=
  fun h4069 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (down4069 h4069)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem bann4069_4065 (_rows : Prices q) : ¬ hit4069 q → hit4065 q → False :=
  fun h4069 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down4069 h4069)) (down4069 h4069)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem bann4069_4064 (_rows : Prices q) : ¬ hit4069 q → hit4064 q → False :=
  fun h4069 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down4069 h4069)) (down4069 h4069)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem bann4069_4047_4068 (_rows : Prices q) : ¬ hit4069 q → hit4047 q → hit4068 q → False :=
  fun h4069 h4047 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4069 h4069)) (down4069 h4069)) (Strict.weak (up4068 h4068))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann4069_4047_4060_4498 (_rows : Prices q) : ¬ hit4069 q → hit4047 q → hit4060 q → hit4498 q → False :=
  fun h4069 h4047 h4060 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4069 h4069)) (down4069 h4069)) (Strict.weak (up4060 h4060))) (Strict.weak (up4498 h4498))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann4069_4047_4058_4498 (_rows : Prices q) : ¬ hit4069 q → hit4047 q → hit4058 q → hit4498 q → False :=
  fun h4069 h4047 h4058 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4069 h4069)) (Strict.weak (up4058 h4058))) (Strict.weak (up4498 h4498))) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem bann4069_3550_4061 (_rows : Prices q) : ¬ hit4069 q → hit3550 q → hit4061 q → False :=
  fun h4069 h3550 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4069 h4069)) (Strict.weak (up4061 h4061))) (rowBound137 _rows)) rfl

theorem bann4069_3550_4059_4493_4498 (_rows : Prices q) : ¬ hit4069 q → hit3550 q → hit4059 q → hit4493 q → hit4498 q → False :=
  fun h4069 _h3550 h4059 _h4493 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down4069 h4069)) (Strict.weak (up4498 h4498))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann4069_3550_4055 (_rows : Prices q) : ¬ hit4069 q → hit3550 q → hit4055 q → False :=
  fun h4069 _h3550 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4055 h4055) (down4069 h4069)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem bann4069_3550_4047_4067_4498 (_rows : Prices q) : ¬ hit4069 q → hit3550 q → hit4047 q → hit4067 q → hit4498 q → False :=
  fun h4069 h3550 _h4047 h4067 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4069 h4069)) (Strict.weak (up4067 h4067))) (Strict.weak (up4498 h4498))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann4070_4073_4262_4495 (_rows : Prices q) : ¬ hit4070 q → hit4073 q → hit4262 q → hit4495 q → False :=
  fun h4070 h4073 h4262 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4070 h4070)) (Strict.weak (up4262 h4262))) (Strict.weak (up4495 h4495))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4088_4515 (_rows : Prices q) : ¬ hit4088 q → hit4515 q → False :=
  fun h4088 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (down4088 h4088)) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem bann4088_4087_4464_4525 (_rows : Prices q) : ¬ hit4088 q → hit4087 q → hit4464 q → hit4525 q → False :=
  fun h4088 h4087 _h4464 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4088 h4088)) (Strict.weak (up4525 h4525))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound142 _rows)) rfl

theorem bann4088_4086 (_rows : Prices q) : ¬ hit4088 q → hit4086 q → False :=
  fun h4088 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4086 h4086) (down4088 h4088)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem bann4088_4085 (_rows : Prices q) : ¬ hit4088 q → hit4085 q → False :=
  fun h4088 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (down4088 h4088)) (down4088 h4088)) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem bann4088_4083 (_rows : Prices q) : ¬ hit4088 q → hit4083 q → False :=
  fun h4088 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4088 h4088)) (down4088 h4088)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem bann4088_4082_4255_4525 (_rows : Prices q) : ¬ hit4088 q → hit4082 q → hit4255 q → hit4525 q → False :=
  fun _h4088 h4082 _h4255 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4525 h4525))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem bann4088_4079 (_rows : Prices q) : ¬ hit4088 q → hit4079 q → False :=
  fun h4088 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down4088 h4088)) (down4088 h4088)) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem bann4088_4078 (_rows : Prices q) : ¬ hit4088 q → hit4078 q → False :=
  fun h4088 h4078 => Strict.close (Strict.combine (Strict.combine (up4078 h4078) (down4088 h4088)) (rowBound154 _rows)) rfl

theorem bann4088_4077 (_rows : Prices q) : ¬ hit4088 q → hit4077 q → False :=
  fun h4088 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (down4088 h4088)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem bann4088_3550_4087_4495_4498 (_rows : Prices q) : ¬ hit4088 q → hit3550 q → hit4087 q → hit4495 q → hit4498 q → False :=
  fun h4088 h3550 h4087 _h4495 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4088 h4088)) (Strict.weak (up4087 h4087))) (Strict.weak (up4498 h4498))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann4088_3550_4082_4262_4495 (_rows : Prices q) : ¬ hit4088 q → hit3550 q → hit4082 q → hit4262 q → hit4495 q → False :=
  fun h4088 _h3550 h4082 _h4262 _h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (down4088 h4088)) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann4088_3550_4081 (_rows : Prices q) : ¬ hit4088 q → hit3550 q → hit4081 q → False :=
  fun h4088 h3550 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4088 h4088)) (Strict.weak (up4081 h4081))) (rowBound137 _rows)) rfl

theorem bann4088_3550_4076 (_rows : Prices q) : ¬ hit4088 q → hit3550 q → hit4076 q → False :=
  fun h4088 h3550 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4088 h4088)) (Strict.weak (up4076 h4076))) (rowBound140 _rows)) rfl

theorem bann4101_4596 (_rows : Prices q) : ¬ hit4101 q → hit4596 q → False :=
  fun h4101 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (down4101 h4101)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem bann4101_4512 (_rows : Prices q) : ¬ hit4101 q → hit4512 q → False :=
  fun h4101 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (down4101 h4101)) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem bann4101_4264_4495 (_rows : Prices q) : ¬ hit4101 q → hit4264 q → hit4495 q → False :=
  fun h4101 h4264 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4101 h4101)) (Strict.weak (up4495 h4495))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4101_4100_4464 (_rows : Prices q) : ¬ hit4101 q → hit4100 q → hit4464 q → False :=
  fun h4101 h4100 _h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4101 h4101)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann4101_4098_4277 (_rows : Prices q) : ¬ hit4101 q → hit4098 q → hit4277 q → False :=
  fun h4101 h4098 _h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (down4101 h4101)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4101_4097 (_rows : Prices q) : ¬ hit4101 q → hit4097 q → False :=
  fun h4101 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4101 h4101)) (down4101 h4101)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann4101_4096 (_rows : Prices q) : ¬ hit4101 q → hit4096 q → False :=
  fun h4101 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4101 h4101)) (down4101 h4101)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem bann4101_4092 (_rows : Prices q) : ¬ hit4101 q → hit4092 q → False :=
  fun h4101 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4101 h4101)) (down4101 h4101)) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem bann4101_4091 (_rows : Prices q) : ¬ hit4101 q → hit4091 q → False :=
  fun h4101 h4091 => Strict.close (Strict.combine (Strict.combine (up4091 h4091) (down4101 h4101)) (rowBound154 _rows)) rfl

theorem bann4101_4089 (_rows : Prices q) : ¬ hit4101 q → hit4089 q → False :=
  fun h4101 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (down4101 h4101)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem bann4101_3879_4047_4095 (_rows : Prices q) : ¬ hit4101 q → hit3879 q → hit4047 q → hit4095 q → False :=
  fun h4101 h3879 h4047 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4101 h4101)) (down4101 h4101)) (Strict.weak (up4047 h4047))) (Strict.weak (up4095 h4095))) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem bann4101_3879_4047_4090 (_rows : Prices q) : ¬ hit4101 q → hit3879 q → hit4047 q → hit4090 q → False :=
  fun h4101 h3879 h4047 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4101 h4101)) (down4101 h4101)) (Strict.weak (up4047 h4047))) (Strict.weak (up4090 h4090))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann4101_3550_4095_4359_4497 (_rows : Prices q) : ¬ hit4101 q → hit3550 q → hit4095 q → hit4359 q → hit4497 q → False :=
  fun h4101 _h3550 h4095 _h4359 _h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down4101 h4101)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann4101_3550_4094 (_rows : Prices q) : ¬ hit4101 q → hit3550 q → hit4094 q → False :=
  fun h4101 h3550 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4101 h4101)) (Strict.weak (up4094 h4094))) (rowBound137 _rows)) rfl

theorem bann4101_3534_4495 (_rows : Prices q) : ¬ hit4101 q → hit3534 q → hit4495 q → False :=
  fun h4101 h3534 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down4101 h4101)) (Strict.weak (up4495 h4495))) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem bann4109_4108 (_rows : Prices q) : ¬ hit4109 q → hit4108 q → False :=
  fun h4109 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (down4109 h4109)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann4109_4106 (_rows : Prices q) : ¬ hit4109 q → hit4106 q → False :=
  fun h4109 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4106 h4106) (down4109 h4109)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann4109_4105 (_rows : Prices q) : ¬ hit4109 q → hit4105 q → False :=
  fun h4109 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (down4109 h4109)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem bann4109_4104 (_rows : Prices q) : ¬ hit4109 q → hit4104 q → False :=
  fun h4109 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down4109 h4109)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem bann4109_3832_4103 (_rows : Prices q) : ¬ hit4109 q → hit3832 q → hit4103 q → False :=
  fun h4109 _h3832 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (down4109 h4109)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem bann4116_4119 (_rows : Prices q) : ¬ hit4116 q → hit4119 q → False :=
  fun h4116 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (down4116 h4116)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem bann4118_4117 (_rows : Prices q) : ¬ hit4118 q → hit4117 q → False :=
  fun h4118 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4118 h4118)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann4121_4120 (_rows : Prices q) : ¬ hit4121 q → hit4120 q → False :=
  fun h4121 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4121 h4121)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann4121_4118 (_rows : Prices q) : ¬ hit4121 q → hit4118 q → False :=
  fun h4121 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4121 h4121)) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem bann4121_4116 (_rows : Prices q) : ¬ hit4121 q → hit4116 q → False :=
  fun h4121 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down4121 h4121)) (rowBound167 _rows)) (rowBound144 _rows)) rfl

theorem bann4121_4115 (_rows : Prices q) : ¬ hit4121 q → hit4115 q → False :=
  fun h4121 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (down4121 h4121)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem bann4121_4114 (_rows : Prices q) : ¬ hit4121 q → hit4114 q → False :=
  fun h4121 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4121 h4121)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem bann4121_4113 (_rows : Prices q) : ¬ hit4121 q → hit4113 q → False :=
  fun h4121 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (down4121 h4121)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4121_4112 (_rows : Prices q) : ¬ hit4121 q → hit4112 q → False :=
  fun h4121 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (down4121 h4121)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem bann4121_4111 (_rows : Prices q) : ¬ hit4121 q → hit4111 q → False :=
  fun h4121 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (down4121 h4121)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem bann4121_3550_4110 (_rows : Prices q) : ¬ hit4121 q → hit3550 q → hit4110 q → False :=
  fun h4121 h3550 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4121 h4121)) (Strict.weak (up4110 h4110))) (rowBound140 _rows)) rfl

theorem bann4129_4121_4616 (_rows : Prices q) : ¬ hit4129 q → hit4121 q → hit4616 q → False :=
  fun h4129 h4121 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4129 h4129)) (Strict.weak (up4616 h4616))) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem bann4129_4047_4128 (_rows : Prices q) : ¬ hit4129 q → hit4047 q → hit4128 q → False :=
  fun h4129 _h4047 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down4129 h4129)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann4129_3550_4125_4255_4495 (_rows : Prices q) : ¬ hit4129 q → hit3550 q → hit4125 q → hit4255 q → hit4495 q → False :=
  fun h4129 _h3550 h4125 _h4255 _h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4129 h4129)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4131_3954_4263_4596 (_rows : Prices q) : ¬ hit4131 q → hit3954 q → hit4263 q → hit4596 q → False :=
  fun h4131 h3954 h4263 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4131 h4131)) (Strict.weak (up4263 h4263))) (Strict.weak (up4596 h4596))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem bann4137_4263_4604 (_rows : Prices q) : ¬ hit4137 q → hit4263 q → hit4604 q → False :=
  fun h4137 h4263 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4137 h4137)) (Strict.weak (up4604 h4604))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem bann4137_4133 (_rows : Prices q) : ¬ hit4137 q → hit4133 q → False :=
  fun h4137 h4133 => Strict.close (Strict.combine (Strict.combine (up4133 h4133) (down4137 h4137)) (rowBound165 _rows)) rfl

theorem bann4137_4132 (_rows : Prices q) : ¬ hit4137 q → hit4132 q → False :=
  fun h4137 h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4132 h4132) (down4137 h4137)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem bann4137_4131 (_rows : Prices q) : ¬ hit4137 q → hit4131 q → False :=
  fun h4137 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (down4137 h4137)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem bann4137_4130 (_rows : Prices q) : ¬ hit4137 q → hit4130 q → False :=
  fun h4137 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4137 h4137)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem bann4137_3789_3954_4277_4594 (_rows : Prices q) : ¬ hit4137 q → hit3789 q → hit3954 q → hit4277 q → hit4594 q → False :=
  fun h4137 _h3789 h3954 h4277 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4137 h4137)) (Strict.weak (up4277 h4277))) (Strict.weak (up4594 h4594))) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem bann4137_3550_4277_4493 (_rows : Prices q) : ¬ hit4137 q → hit3550 q → hit4277 q → hit4493 q → False :=
  fun h4137 h3550 h4277 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4137 h4137)) (Strict.weak (up4277 h4277))) (Strict.weak (up4493 h4493))) rfl

theorem bann4139_3954_4263_4596 (_rows : Prices q) : ¬ hit4139 q → hit3954 q → hit4263 q → hit4596 q → False :=
  fun h4139 h3954 h4263 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4139 h4139)) (Strict.weak (up4263 h4263))) (Strict.weak (up4596 h4596))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem bann4177_4173 (_rows : Prices q) : ¬ hit4177 q → hit4173 q → False :=
  fun h4177 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (down4177 h4177)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann4220_4219_4451 (_rows : Prices q) : ¬ hit4220 q → hit4219 q → hit4451 q → False :=
  fun h4220 h4219 _h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (down4220 h4220)) (down4220 h4220)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4220_4214 (_rows : Prices q) : ¬ hit4220 q → hit4214 q → False :=
  fun h4220 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4220 h4220)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4220_4213 (_rows : Prices q) : ¬ hit4220 q → hit4213 q → False :=
  fun h4220 h4213 => Strict.close (Strict.combine (Strict.combine (up4213 h4213) (down4220 h4220)) (rowBound154 _rows)) rfl

theorem bann4220_4212 (_rows : Prices q) : ¬ hit4220 q → hit4212 q → False :=
  fun h4220 h4212 => Strict.close (Strict.combine (Strict.combine (up4212 h4212) (down4220 h4220)) (rowBound152 _rows)) rfl

theorem bann4220_4211 (_rows : Prices q) : ¬ hit4220 q → hit4211 q → False :=
  fun h4220 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down4220 h4220)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem bann4220_4210 (_rows : Prices q) : ¬ hit4220 q → hit4210 q → False :=
  fun h4220 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down4220 h4220)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem bann4248_n3732_4121_4405 (_rows : Prices q) : ¬ hit4248 q → ¬ hit3732 q → hit4121 q → hit4405 q → False :=
  fun h4248 h3732 h4121 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4248 h4248)) (down3732 h3732)) (Strict.weak (up4405 h4405))) (rowBound146 _rows)) rfl

theorem bann4255_4254_4359 (_rows : Prices q) : ¬ hit4255 q → hit4254 q → hit4359 q → False :=
  fun h4255 h4254 _h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (down4255 h4255)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann4255_4253 (_rows : Prices q) : ¬ hit4255 q → hit4253 q → False :=
  fun h4255 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (down4255 h4255)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann4255_4252 (_rows : Prices q) : ¬ hit4255 q → hit4252 q → False :=
  fun h4255 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down4255 h4255)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem bann4255_4250 (_rows : Prices q) : ¬ hit4255 q → hit4250 q → False :=
  fun h4255 h4250 => Strict.close (Strict.combine (Strict.combine (up4250 h4250) (down4255 h4255)) (rowBound157 _rows)) rfl

theorem bann4255_4249 (_rows : Prices q) : ¬ hit4255 q → hit4249 q → False :=
  fun h4255 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (down4255 h4255)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem bann4255_4248 (_rows : Prices q) : ¬ hit4255 q → hit4248 q → False :=
  fun h4255 h4248 => Strict.close (Strict.combine (Strict.combine (up4248 h4248) (down4255 h4255)) (rowBound153 _rows)) rfl

theorem bann4255_4247 (_rows : Prices q) : ¬ hit4255 q → hit4247 q → False :=
  fun h4255 h4247 => Strict.close (Strict.combine (Strict.combine (up4247 h4247) (down4255 h4255)) (rowBound152 _rows)) rfl

theorem bann4255_4246 (_rows : Prices q) : ¬ hit4255 q → hit4246 q → False :=
  fun h4255 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down4255 h4255)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem bann4255_3550_4251 (_rows : Prices q) : ¬ hit4255 q → hit3550 q → hit4251 q → False :=
  fun h4255 h3550 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4255 h4255)) (Strict.weak (up4251 h4251))) (rowBound137 _rows)) rfl

theorem bann4255_3550_4245 (_rows : Prices q) : ¬ hit4255 q → hit3550 q → hit4245 q → False :=
  fun h4255 h3550 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4255 h4255)) (Strict.weak (up4245 h4245))) (rowBound140 _rows)) rfl

theorem bann4258_4263 (_rows : Prices q) : ¬ hit4258 q → hit4263 q → False :=
  fun h4258 h4263 => Strict.close (Strict.combine (Strict.combine (up4263 h4263) (down4258 h4258)) (rowBound146 _rows)) rfl

theorem bann4262_4101_4263_4496_4498 (_rows : Prices q) : ¬ hit4262 q → hit4101 q → hit4263 q → hit4496 q → hit4498 q → False :=
  fun h4262 h4101 h4263 h4496 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (down4262 h4262)) (Strict.weak (up4263 h4263))) (Strict.weak (up4496 h4496))) (Strict.weak (up4498 h4498))) (rowBound149 _rows)) rfl

theorem bann4262_4071_4263_4495_4497 (_rows : Prices q) : ¬ hit4262 q → hit4071 q → hit4263 q → hit4495 q → hit4497 q → False :=
  fun h4262 h4071 h4263 h4495 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4262 h4262)) (Strict.weak (up4263 h4263))) (Strict.weak (up4495 h4495))) (Strict.weak (up4497 h4497))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem bann4262_4069_4263_4493_4498 (_rows : Prices q) : ¬ hit4262 q → hit4069 q → hit4263 q → hit4493 q → hit4498 q → False :=
  fun h4262 h4069 h4263 h4493 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down4262 h4262)) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4498 h4498))) (rowBound149 _rows)) rfl

theorem bann4262_4047_4067_4263_4492_4498 (_rows : Prices q) : ¬ hit4262 q → hit4047 q → hit4067 q → hit4263 q → hit4492 q → hit4498 q → False :=
  fun h4262 h4047 h4067 h4263 _h4492 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4262 h4262)) (Strict.weak (up4067 h4067))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4262_3997_4263_4493 (_rows : Prices q) : ¬ hit4262 q → hit3997 q → hit4263 q → hit4493 q → False :=
  fun h4262 h3997 h4263 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down4262 h4262)) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem bann4262_3953_4265_4493 (_rows : Prices q) : ¬ hit4262 q → hit3953 q → hit4265 q → hit4493 q → False :=
  fun h4262 h3953 h4265 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4262 h4262)) (Strict.weak (up4265 h4265))) (Strict.weak (up4493 h4493))) rfl

theorem bann4262_3930_3955_4265 (_rows : Prices q) : ¬ hit4262 q → hit3930 q → hit3955 q → hit4265 q → False :=
  fun h4262 h3930 h3955 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (down4262 h4262)) (down4262 h4262)) (Strict.weak (up3955 h3955))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) rfl

theorem bann4262_3710_4264_4493 (_rows : Prices q) : ¬ hit4262 q → hit3710 q → hit4264 q → hit4493 q → False :=
  fun h4262 h3710 h4264 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down4262 h4262)) (Strict.weak (up4264 h4264))) (Strict.weak (up4493 h4493))) rfl

theorem bann4262_3550_3694_4264_4493 (_rows : Prices q) : ¬ hit4262 q → hit3550 q → hit3694 q → hit4264 q → hit4493 q → False :=
  fun h4262 _h3550 h3694 h4264 _h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (down4262 h4262)) (Strict.weak (up4264 h4264))) (rowBound142 _rows)) rfl

theorem bann4262_n3551_3553_3954_4265 (_rows : Prices q) : ¬ hit4262 q → ¬ hit3551 q → hit3553 q → hit3954 q → hit4265 q → False :=
  fun h4262 h3551 h3553 h3954 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down4262 h4262)) (down3551 h3551)) (Strict.weak (up3954 h3954))) (Strict.weak (up4265 h4265))) rfl

theorem bann4262_n3954_3955_4047_4263_4498 (_rows : Prices q) : ¬ hit4262 q → ¬ hit3954 q → hit3955 q → hit4047 q → hit4263 q → hit4498 q → False :=
  fun h4262 h3954 h3955 h4047 h4263 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4262 h4262)) (down3954 h3954)) (Strict.weak (up4047 h4047))) (Strict.weak (up4263 h4263))) (Strict.weak (up4498 h4498))) rfl

theorem bann4263_4137_4264_4533 (_rows : Prices q) : ¬ hit4263 q → hit4137 q → hit4264 q → hit4533 q → False :=
  fun h4263 h4137 h4264 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (down4263 h4263)) (Strict.weak (up4264 h4264))) (Strict.weak (up4533 h4533))) rfl

theorem bann4263_3896_4121_4264_4616 (_rows : Prices q) : ¬ hit4263 q → hit3896 q → hit4121 q → hit4264 q → hit4616 q → False :=
  fun h4263 h3896 h4121 h4264 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down4263 h4263)) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4616 h4616))) (Strict.weak (up4616 h4616))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4263_3555_3954_4265 (_rows : Prices q) : ¬ hit4263 q → hit3555 q → hit3954 q → hit4265 q → False :=
  fun h4263 h3555 h3954 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (down4263 h4263)) (Strict.weak (up3954 h3954))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4263_3553_4047_4080_4262_4495_4498 (_rows : Prices q) : ¬ hit4263 q → hit3553 q → hit4047 q → hit4080 q → hit4262 q → hit4495 q → hit4498 q → False :=
  fun _h4263 h3553 _h4047 h4080 h4262 _h4495 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up4080 h4080))) (Strict.weak (up4262 h4262))) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4263_3551_4262 (_rows : Prices q) : ¬ hit4263 q → hit3551 q → hit4262 q → False :=
  fun h4263 h3551 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down4263 h4263)) (Strict.weak (up4262 h4262))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4263_3551_4047_4265_4498 (_rows : Prices q) : ¬ hit4263 q → hit3551 q → hit4047 q → hit4265 q → hit4498 q → False :=
  fun h4263 h3551 h4047 h4265 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down4263 h4263)) (Strict.weak (up4047 h4047))) (Strict.weak (up4265 h4265))) (Strict.weak (up4498 h4498))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4263_3551_3789_4264_4493 (_rows : Prices q) : ¬ hit4263 q → hit3551 q → hit3789 q → hit4264 q → hit4493 q → False :=
  fun h4263 h3551 h3789 h4264 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down4263 h4263)) (Strict.weak (up3789 h3789))) (Strict.weak (up4264 h4264))) (Strict.weak (up4493 h4493))) (rowBound141 _rows)) rfl

theorem bann4263_3550_4013_4265_4495 (_rows : Prices q) : ¬ hit4263 q → hit3550 q → hit4013 q → hit4265 q → hit4495 q → False :=
  fun h4263 h3550 h4013 h4265 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4263 h4263)) (Strict.weak (up3550 h3550))) (Strict.weak (up4013 h4013))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4263_3550_3954_4265_4604 (_rows : Prices q) : ¬ hit4263 q → hit3550 q → hit3954 q → hit4265 q → hit4604 q → False :=
  fun h4263 h3550 h3954 h4265 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4263 h4263)) (Strict.weak (up3954 h3954))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4604 h4604))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann4263_3550_3697_4264_4493 (_rows : Prices q) : ¬ hit4263 q → hit3550 q → hit3697 q → hit4264 q → hit4493 q → False :=
  fun h4263 h3550 h3697 h4264 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4263 h4263)) (Strict.weak (up3697 h3697))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4493 h4493))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4263_n3534_3550_4264 (_rows : Prices q) : ¬ hit4263 q → ¬ hit3534 q → hit3550 q → hit4264 q → False :=
  fun h4263 h3534 h3550 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4263 h4263)) (down3534 h3534)) (Strict.weak (up4264 h4264))) rfl

theorem bann4263_n4047_4145_4264 (_rows : Prices q) : ¬ hit4263 q → ¬ hit4047 q → hit4145 q → hit4264 q → False :=
  fun h4263 h4047 h4145 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (down4263 h4263)) (down4047 h4047)) (Strict.weak (up4264 h4264))) rfl

theorem bann4263_n4047_4139_4264 (_rows : Prices q) : ¬ hit4263 q → ¬ hit4047 q → hit4139 q → hit4264 q → False :=
  fun h4263 h4047 h4139 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4263 h4263)) (down4263 h4263)) (down4047 h4047)) (down4047 h4047)) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann4263_n4047_3550_4138_4264 (_rows : Prices q) : ¬ hit4263 q → ¬ hit4047 q → hit3550 q → hit4138 q → hit4264 q → False :=
  fun h4263 h4047 h3550 h4138 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4263 h4263)) (down4263 h4263)) (down4047 h4047)) (down4047 h4047)) (Strict.weak (up4138 h4138))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann4264_4072_4263_4495 (_rows : Prices q) : ¬ hit4264 q → hit4072 q → hit4263 q → hit4495 q → False :=
  fun h4264 h4072 h4263 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4072 h4072) (down4264 h4264)) (Strict.weak (up4263 h4263))) (Strict.weak (up4495 h4495))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann4264_4047_4263_4559 (_rows : Prices q) : ¬ hit4264 q → hit4047 q → hit4263 q → hit4559 q → False :=
  fun h4264 h4047 h4263 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4264 h4264)) (Strict.weak (up4263 h4263))) (Strict.weak (up4559 h4559))) rfl

theorem bann4265_3879_4263_4570 (_rows : Prices q) : ¬ hit4265 q → hit3879 q → hit4263 q → hit4570 q → False :=
  fun h4265 h3879 h4263 h4570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4265 h4265)) (Strict.weak (up4263 h4263))) (Strict.weak (up4570 h4570))) rfl

theorem bann4265_3859_4263_4566 (_rows : Prices q) : ¬ hit4265 q → hit3859 q → hit4263 q → hit4566 q → False :=
  fun h4265 h3859 h4263 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down4265 h4265)) (Strict.weak (up4263 h4263))) (Strict.weak (up4566 h4566))) rfl

theorem bann4265_3847_4263_4604 (_rows : Prices q) : ¬ hit4265 q → hit3847 q → hit4263 q → hit4604 q → False :=
  fun h4265 h3847 h4263 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (down4265 h4265)) (Strict.weak (up4263 h4263))) (Strict.weak (up4604 h4604))) (rowBound160 _rows)) rfl

theorem bann4265_3550_3697_3789_4264_4493_4604 (_rows : Prices q) : ¬ hit4265 q → hit3550 q → hit3697 q → hit3789 q → hit4264 q → hit4493 q → hit4604 q → False :=
  fun _h4265 _h3550 h3697 _h3789 h4264 _h4493 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up4264 h4264))) (Strict.weak (up4604 h4604))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4265_n3552_3553_4264 (_rows : Prices q) : ¬ hit4265 q → ¬ hit3552 q → hit3553 q → hit4264 q → False :=
  fun h4265 h3552 h3553 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down4265 h4265)) (down3552 h3552)) (Strict.weak (up4264 h4264))) rfl

theorem bann4266_3762_3883_3954_4264_4607 (_rows : Prices q) : ¬ hit4266 q → hit3762 q → hit3883 q → hit3954 q → hit4264 q → hit4607 q → False :=
  fun h4266 h3762 h3883 h3954 h4264 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down4266 h4266)) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (Strict.weak (up3883 h3883))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4266_3762_3881_3954_4264_4607 (_rows : Prices q) : ¬ hit4266 q → hit3762 q → hit3881 q → hit3954 q → hit4264 q → hit4607 q → False :=
  fun h4266 h3762 h3881 h3954 h4264 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down4266 h4266)) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (Strict.weak (up3881 h3881))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4266_3737_3789_3954_4263_4594 (_rows : Prices q) : ¬ hit4266 q → hit3737 q → hit3789 q → hit3954 q → hit4263 q → hit4594 q → False :=
  fun h4266 h3737 h3789 h3954 h4263 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4266 h4266)) (Strict.weak (up3789 h3789))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann4266_3726_3879_3954_4264_4609 (_rows : Prices q) : ¬ hit4266 q → hit3726 q → hit3879 q → hit3954 q → hit4264 q → hit4609 q → False :=
  fun _h4266 h3726 _h3879 _h3954 h4264 _h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4264 h4264))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann4266_3721_4264_4607 (_rows : Prices q) : ¬ hit4266 q → hit3721 q → hit4264 q → hit4607 q → False :=
  fun h4266 h3721 h4264 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down4266 h4266)) (Strict.weak (up4264 h4264))) (Strict.weak (up4607 h4607))) rfl

theorem bann4266_3714_3879_3954_4264_4607_4609 (_rows : Prices q) : ¬ hit4266 q → hit3714 q → hit3879 q → hit3954 q → hit4264 q → hit4607 q → hit4609 q → False :=
  fun h4266 h3714 h3879 _h3954 h4264 h4607 _h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (down4266 h4266)) (Strict.weak (up3879 h3879))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann4266_3710_4264_4594 (_rows : Prices q) : ¬ hit4266 q → hit3710 q → hit4264 q → hit4594 q → False :=
  fun h4266 h3710 h4264 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down4266 h4266)) (Strict.weak (up4264 h4264))) (Strict.weak (up4594 h4594))) rfl

theorem bann4277_4274 (_rows : Prices q) : ¬ hit4277 q → hit4274 q → False :=
  fun h4277 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (down4277 h4277)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem bann4277_4272 (_rows : Prices q) : ¬ hit4277 q → hit4272 q → False :=
  fun h4277 h4272 => Strict.close (Strict.combine (Strict.combine (up4272 h4272) (down4277 h4277)) (rowBound157 _rows)) rfl

theorem bann4277_4271 (_rows : Prices q) : ¬ hit4277 q → hit4271 q → False :=
  fun h4277 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4271 h4271) (down4277 h4277)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem bann4277_4270 (_rows : Prices q) : ¬ hit4277 q → hit4270 q → False :=
  fun h4277 h4270 => Strict.close (Strict.combine (Strict.combine (up4270 h4270) (down4277 h4277)) (rowBound153 _rows)) rfl

theorem bann4277_4269 (_rows : Prices q) : ¬ hit4277 q → hit4269 q → False :=
  fun h4277 h4269 => Strict.close (Strict.combine (Strict.combine (up4269 h4269) (down4277 h4277)) (rowBound152 _rows)) rfl

theorem bann4277_4268 (_rows : Prices q) : ¬ hit4277 q → hit4268 q → False :=
  fun h4277 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (down4277 h4277)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem bann4277_4267 (_rows : Prices q) : ¬ hit4277 q → hit4267 q → False :=
  fun h4277 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4277 h4277)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem bann4277_4255_4276_4359 (_rows : Prices q) : ¬ hit4277 q → hit4255 q → hit4276 q → hit4359 q → False :=
  fun h4277 h4255 h4276 _h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (down4277 h4277)) (down4277 h4277)) (Strict.weak (up4276 h4276))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann4277_4255_4275_4359 (_rows : Prices q) : ¬ hit4277 q → hit4255 q → hit4275 q → hit4359 q → False :=
  fun h4277 h4255 h4275 _h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (down4277 h4277)) (Strict.weak (up4275 h4275))) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4277_3550_4273 (_rows : Prices q) : ¬ hit4277 q → hit3550 q → hit4273 q → False :=
  fun h4277 h3550 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4277 h4277)) (Strict.weak (up4273 h4273))) (rowBound137 _rows)) rfl

theorem bann4288_4287 (_rows : Prices q) : ¬ hit4288 q → hit4287 q → False :=
  fun h4288 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4288 h4288)) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann4288_4286 (_rows : Prices q) : ¬ hit4288 q → hit4286 q → False :=
  fun h4288 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (down4288 h4288)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann4288_4279 (_rows : Prices q) : ¬ hit4288 q → hit4279 q → False :=
  fun h4288 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4288 h4288)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem bann4288_4265 (_rows : Prices q) : ¬ hit4288 q → hit4265 q → False :=
  fun h4288 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (down4288 h4288)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4288_4263 (_rows : Prices q) : ¬ hit4288 q → hit4263 q → False :=
  fun h4288 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4288 h4288)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4304_4294 (_rows : Prices q) : ¬ hit4304 q → hit4294 q → False :=
  fun h4304 h4294 => Strict.close (Strict.combine (Strict.combine (up4294 h4294) (down4304 h4304)) (rowBound152 _rows)) rfl

theorem bann4329_4264 (_rows : Prices q) : ¬ hit4329 q → hit4264 q → False :=
  fun h4329 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4329 h4329)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann4331_4265 (_rows : Prices q) : ¬ hit4331 q → hit4265 q → False :=
  fun h4331 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (down4331 h4331)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann4334_4266 (_rows : Prices q) : ¬ hit4334 q → hit4266 q → False :=
  fun h4334 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (down4334 h4334)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann4348_4345 (_rows : Prices q) : ¬ hit4348 q → hit4345 q → False :=
  fun h4348 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down4348 h4348)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem bann4348_4342 (_rows : Prices q) : ¬ hit4348 q → hit4342 q → False :=
  fun h4348 h4342 => Strict.close (Strict.combine (Strict.combine (up4342 h4342) (down4348 h4348)) (rowBound157 _rows)) rfl

theorem bann4348_4341 (_rows : Prices q) : ¬ hit4348 q → hit4341 q → False :=
  fun h4348 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (down4348 h4348)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem bann4348_4340 (_rows : Prices q) : ¬ hit4348 q → hit4340 q → False :=
  fun h4348 h4340 => Strict.close (Strict.combine (Strict.combine (up4340 h4340) (down4348 h4348)) (rowBound153 _rows)) rfl

theorem bann4348_4339 (_rows : Prices q) : ¬ hit4348 q → hit4339 q → False :=
  fun h4348 h4339 => Strict.close (Strict.combine (Strict.combine (up4339 h4339) (down4348 h4348)) (rowBound152 _rows)) rfl

theorem bann4348_4338 (_rows : Prices q) : ¬ hit4348 q → hit4338 q → False :=
  fun h4348 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (down4348 h4348)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem bann4348_4121_4347 (_rows : Prices q) : ¬ hit4348 q → hit4121 q → hit4347 q → False :=
  fun h4348 h4121 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4348 h4348)) (down4348 h4348)) (Strict.weak (up4347 h4347))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann4348_4121_4346_4592 (_rows : Prices q) : ¬ hit4348 q → hit4121 q → hit4346 q → hit4592 q → False :=
  fun h4348 h4121 h4346 _h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4348 h4348)) (down4348 h4348)) (Strict.weak (up4346 h4346))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann4348_3550_4343 (_rows : Prices q) : ¬ hit4348 q → hit3550 q → hit4343 q → False :=
  fun h4348 h3550 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4348 h4348)) (Strict.weak (up4343 h4343))) (rowBound137 _rows)) rfl

theorem bann4348_3550_4337 (_rows : Prices q) : ¬ hit4348 q → hit3550 q → hit4337 q → False :=
  fun h4348 h3550 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4348 h4348)) (Strict.weak (up4337 h4337))) (rowBound140 _rows)) rfl

theorem bann4359_4358 (_rows : Prices q) : ¬ hit4359 q → hit4358 q → False :=
  fun h4359 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (down4359 h4359)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann4359_4357 (_rows : Prices q) : ¬ hit4359 q → hit4357 q → False :=
  fun h4359 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4357 h4357) (down4359 h4359)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem bann4359_4356 (_rows : Prices q) : ¬ hit4359 q → hit4356 q → False :=
  fun h4359 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (down4359 h4359)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4359_4354 (_rows : Prices q) : ¬ hit4359 q → hit4354 q → False :=
  fun h4359 h4354 => Strict.close (Strict.combine (Strict.combine (up4354 h4354) (down4359 h4359)) (rowBound157 _rows)) rfl

theorem bann4359_4353 (_rows : Prices q) : ¬ hit4359 q → hit4353 q → False :=
  fun h4359 h4353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (down4359 h4359)) (rowBound152 _rows)) (rowBound138 _rows)) rfl

theorem bann4359_4352 (_rows : Prices q) : ¬ hit4359 q → hit4352 q → False :=
  fun h4359 h4352 => Strict.close (Strict.combine (Strict.combine (up4352 h4352) (down4359 h4359)) (rowBound153 _rows)) rfl

theorem bann4359_4351 (_rows : Prices q) : ¬ hit4359 q → hit4351 q → False :=
  fun h4359 h4351 => Strict.close (Strict.combine (Strict.combine (up4351 h4351) (down4359 h4359)) (rowBound152 _rows)) rfl

theorem bann4359_4350 (_rows : Prices q) : ¬ hit4359 q → hit4350 q → False :=
  fun h4359 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (down4359 h4359)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem bann4359_4349 (_rows : Prices q) : ¬ hit4359 q → hit4349 q → False :=
  fun h4359 h4349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (down4359 h4359)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem bann4359_3550_4355 (_rows : Prices q) : ¬ hit4359 q → hit3550 q → hit4355 q → False :=
  fun h4359 h3550 h4355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4359 h4359)) (Strict.weak (up4355 h4355))) (rowBound137 _rows)) rfl

theorem bann4396_4262 (_rows : Prices q) : ¬ hit4396 q → hit4262 q → False :=
  fun h4396 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down4396 h4396)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem bann4396_4137_4264_4496 (_rows : Prices q) : ¬ hit4396 q → hit4137 q → hit4264 q → hit4496 q → False :=
  fun h4396 h4137 h4264 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (down4396 h4396)) (Strict.weak (up4264 h4264))) (Strict.weak (up4496 h4496))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4396_4047_4263_4492 (_rows : Prices q) : ¬ hit4396 q → hit4047 q → hit4263 q → hit4492 q → False :=
  fun h4396 h4047 h4263 h4492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4396 h4396)) (Strict.weak (up4263 h4263))) (Strict.weak (up4492 h4492))) (rowBound141 _rows)) rfl

theorem bann4396_3954_4266 (_rows : Prices q) : ¬ hit4396 q → hit3954 q → hit4266 q → False :=
  fun h4396 h3954 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4396 h4396)) (Strict.weak (up4266 h4266))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann4396_3929_4403 (_rows : Prices q) : ¬ hit4396 q → hit3929 q → hit4403 q → False :=
  fun h4396 h3929 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down4396 h4396)) (Strict.weak (up4403 h4403))) (rowBound140 _rows)) rfl

theorem bann4399_4263 (_rows : Prices q) : ¬ hit4399 q → hit4263 q → False :=
  fun h4399 h4263 => Strict.close (Strict.combine (Strict.combine (up4263 h4263) (down4399 h4399)) (rowBound141 _rows)) rfl

theorem bann4401_3931_4403 (_rows : Prices q) : ¬ hit4401 q → hit3931 q → hit4403 q → False :=
  fun h4401 h3931 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down4401 h4401)) (Strict.weak (up4403 h4403))) (rowBound140 _rows)) rfl

theorem bann4405_3879_4264_4609 (_rows : Prices q) : ¬ hit4405 q → hit3879 q → hit4264 q → hit4609 q → False :=
  fun h4405 h3879 h4264 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4405 h4405)) (Strict.weak (up4264 h4264))) (Strict.weak (up4609 h4609))) (rowBound141 _rows)) rfl

theorem bann4405_3832_4264_4601 (_rows : Prices q) : ¬ hit4405 q → hit3832 q → hit4264 q → hit4601 q → False :=
  fun h4405 h3832 h4264 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down4405 h4405)) (Strict.weak (up4264 h4264))) (Strict.weak (up4601 h4601))) (rowBound141 _rows)) rfl

theorem bann4409_4407 (_rows : Prices q) : ¬ hit4409 q → hit4407 q → False :=
  fun h4409 h4407 => Strict.close (Strict.combine (Strict.combine (up4407 h4407) (down4409 h4409)) (rowBound141 _rows)) rfl

theorem bann4416_4539 (_rows : Prices q) : ¬ hit4416 q → hit4539 q → False :=
  fun h4416 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (down4416 h4416)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem bann4416_4498 (_rows : Prices q) : ¬ hit4416 q → hit4498 q → False :=
  fun h4416 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (down4416 h4416)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem bann4416_4412 (_rows : Prices q) : ¬ hit4416 q → hit4412 q → False :=
  fun h4416 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (down4416 h4416)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4416_4409 (_rows : Prices q) : ¬ hit4416 q → hit4409 q → False :=
  fun h4416 h4409 => Strict.close (Strict.combine (Strict.combine (up4409 h4409) (down4416 h4416)) (rowBound154 _rows)) rfl

theorem bann4416_4406 (_rows : Prices q) : ¬ hit4416 q → hit4406 q → False :=
  fun h4416 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4406 h4406) (down4416 h4416)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem bann4416_4396_4612 (_rows : Prices q) : ¬ hit4416 q → hit4396 q → hit4612 q → False :=
  fun h4416 h4396 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4396 h4396) (down4416 h4416)) (Strict.weak (up4612 h4612))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem bann4416_n3534_4049 (_rows : Prices q) : ¬ hit4416 q → ¬ hit3534 q → hit4049 q → False :=
  fun h4416 h3534 h4049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (down4416 h4416)) (down3534 h3534)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann4439_4572 (_rows : Prices q) : ¬ hit4439 q → hit4572 q → False :=
  fun h4439 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4572 h4572) (down4439 h4439)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound144 _rows)) rfl

theorem bann4439_4496 (_rows : Prices q) : ¬ hit4439 q → hit4496 q → False :=
  fun h4439 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (down4439 h4439)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem bann4439_4495 (_rows : Prices q) : ¬ hit4439 q → hit4495 q → False :=
  fun h4439 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4439 h4439)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem bann4439_4430 (_rows : Prices q) : ¬ hit4439 q → hit4430 q → False :=
  fun h4439 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4430 h4430) (down4439 h4439)) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem bann4439_4426 (_rows : Prices q) : ¬ hit4439 q → hit4426 q → False :=
  fun h4439 h4426 => Strict.close (Strict.combine (Strict.combine (up4426 h4426) (down4439 h4439)) (rowBound154 _rows)) rfl

theorem bann4439_4424 (_rows : Prices q) : ¬ hit4439 q → hit4424 q → False :=
  fun h4439 h4424 => Strict.close (Strict.combine (Strict.combine (up4424 h4424) (down4439 h4439)) (rowBound152 _rows)) rfl

theorem bann4439_4423 (_rows : Prices q) : ¬ hit4439 q → hit4423 q → False :=
  fun h4439 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4423 h4423) (down4439 h4439)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem bann4439_4417 (_rows : Prices q) : ¬ hit4439 q → hit4417 q → False :=
  fun h4439 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4417 h4417) (down4439 h4439)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem bann4439_3954_4266_4609 (_rows : Prices q) : ¬ hit4439 q → hit3954 q → hit4266 q → hit4609 q → False :=
  fun h4439 h3954 h4266 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4439 h4439)) (Strict.weak (up4266 h4266))) (Strict.weak (up4609 h4609))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann4439_3954_4263_4533 (_rows : Prices q) : ¬ hit4439 q → hit3954 q → hit4263 q → hit4533 q → False :=
  fun h4439 h3954 h4263 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4439 h4439)) (Strict.weak (up4263 h4263))) (Strict.weak (up4533 h4533))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem bann4439_3550_4419 (_rows : Prices q) : ¬ hit4439 q → hit3550 q → hit4419 q → False :=
  fun h4439 h3550 h4419 => Strict.close (Strict.combine (Strict.combine (up3550 h3550) (down4439 h4439)) (Strict.weak (up4419 h4419))) rfl

theorem bann4439_3550_4255_4432_4493 (_rows : Prices q) : ¬ hit4439 q → hit3550 q → hit4255 q → hit4432 q → hit4493 q → False :=
  fun h4439 _h3550 _h4255 h4432 _h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4432 h4432) (down4439 h4439)) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem bann4451_4464 (_rows : Prices q) : ¬ hit4451 q → hit4464 q → False :=
  fun h4451 h4464 => Strict.close (Strict.combine (Strict.combine (up4464 h4464) (down4451 h4451)) (rowBound145 _rows)) rfl

theorem bann4451_4443 (_rows : Prices q) : ¬ hit4451 q → hit4443 q → False :=
  fun h4451 h4443 => Strict.close (Strict.combine (Strict.combine (up4443 h4443) (down4451 h4451)) (rowBound157 _rows)) rfl

theorem bann4451_4121_4574 (_rows : Prices q) : ¬ hit4451 q → hit4121 q → hit4574 q → False :=
  fun h4451 h4121 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4451 h4451)) (Strict.weak (up4574 h4574))) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4451_n3789_4255 (_rows : Prices q) : ¬ hit4451 q → ¬ hit3789 q → hit4255 q → False :=
  fun h4451 h3789 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (down4451 h4451)) (down3789 h3789)) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem bann4453_3956_4265 (_rows : Prices q) : ¬ hit4453 q → hit3956 q → hit4265 q → False :=
  fun h4453 h3956 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down4453 h4453)) (Strict.weak (up4265 h4265))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem bann4454_n3651_4263 (_rows : Prices q) : ¬ hit4454 q → ¬ hit3651 q → hit4263 q → False :=
  fun h4454 h3651 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4454 h4454)) (down3651 h3651)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem bann4456_3550_4264_4493 (_rows : Prices q) : ¬ hit4456 q → hit3550 q → hit4264 q → hit4493 q → False :=
  fun h4456 h3550 h4264 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4456 h4456)) (Strict.weak (up4264 h4264))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem bann4464_4575 (_rows : Prices q) : ¬ hit4464 q → hit4575 q → False :=
  fun h4464 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4575 h4575) (down4464 h4464)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound142 _rows)) rfl

theorem bann4464_4560 (_rows : Prices q) : ¬ hit4464 q → hit4560 q → False :=
  fun h4464 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4560 h4560) (down4464 h4464)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem bann4464_4545 (_rows : Prices q) : ¬ hit4464 q → hit4545 q → False :=
  fun h4464 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4545 h4545) (down4464 h4464)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) rfl

theorem bann4464_4536 (_rows : Prices q) : ¬ hit4464 q → hit4536 q → False :=
  fun h4464 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (down4464 h4464)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) rfl

theorem bann4464_4517 (_rows : Prices q) : ¬ hit4464 q → hit4517 q → False :=
  fun h4464 h4517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4517 h4517) (down4464 h4464)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) rfl

theorem bann4464_4498 (_rows : Prices q) : ¬ hit4464 q → hit4498 q → False :=
  fun h4464 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (down4464 h4464)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem bann4464_4493 (_rows : Prices q) : ¬ hit4464 q → hit4493 q → False :=
  fun h4464 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (down4464 h4464)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem bann4464_4463 (_rows : Prices q) : ¬ hit4464 q → hit4463 q → False :=
  fun h4464 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4463 h4463) (down4464 h4464)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann4464_4462 (_rows : Prices q) : ¬ hit4464 q → hit4462 q → False :=
  fun h4464 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4462 h4462) (down4464 h4464)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4464_4459 (_rows : Prices q) : ¬ hit4464 q → hit4459 q → False :=
  fun h4464 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4459 h4459) (down4464 h4464)) (down4464 h4464)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem bann4464_4458 (_rows : Prices q) : ¬ hit4464 q → hit4458 q → False :=
  fun h4464 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4458 h4458) (down4464 h4464)) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem bann4464_4457 (_rows : Prices q) : ¬ hit4464 q → hit4457 q → False :=
  fun h4464 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (down4464 h4464)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4464_4455 (_rows : Prices q) : ¬ hit4464 q → hit4455 q → False :=
  fun h4464 h4455 => Strict.close (Strict.combine (Strict.combine (up4455 h4455) (down4464 h4464)) (rowBound154 _rows)) rfl

theorem bann4464_4454 (_rows : Prices q) : ¬ hit4464 q → hit4454 q → False :=
  fun h4464 h4454 => Strict.close (Strict.combine (Strict.combine (up4454 h4454) (down4464 h4464)) (rowBound152 _rows)) rfl

theorem bann4464_4453 (_rows : Prices q) : ¬ hit4464 q → hit4453 q → False :=
  fun h4464 h4453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4453 h4453) (down4464 h4464)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem bann4464_4264_4604 (_rows : Prices q) : ¬ hit4464 q → hit4264 q → hit4604 q → False :=
  fun h4464 h4264 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4464 h4464)) (Strict.weak (up4604 h4604))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem bann4464_4263_4604 (_rows : Prices q) : ¬ hit4464 q → hit4263 q → hit4604 q → False :=
  fun h4464 h4263 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4464 h4464)) (Strict.weak (up4604 h4604))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound141 _rows)) rfl

theorem bann4464_4262 (_rows : Prices q) : ¬ hit4464 q → hit4262 q → False :=
  fun h4464 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down4464 h4464)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4464_4121_4264_4594 (_rows : Prices q) : ¬ hit4464 q → hit4121 q → hit4264 q → hit4594 q → False :=
  fun h4464 h4121 h4264 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4464 h4464)) (Strict.weak (up4264 h4264))) (Strict.weak (up4594 h4594))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4464_4070_4263 (_rows : Prices q) : ¬ hit4464 q → hit4070 q → hit4263 q → False :=
  fun h4464 h4070 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4464 h4464)) (down4464 h4464)) (Strict.weak (up4263 h4263))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem bann4464_4047_4460 (_rows : Prices q) : ¬ hit4464 q → hit4047 q → hit4460 q → False :=
  fun h4464 h4047 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4464 h4464)) (Strict.weak (up4460 h4460))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem bann4464_3954_4566 (_rows : Prices q) : ¬ hit4464 q → hit3954 q → hit4566 q → False :=
  fun h4464 h3954 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4464 h4464)) (Strict.weak (up4566 h4566))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem bann4464_3954_4266_4604 (_rows : Prices q) : ¬ hit4464 q → hit3954 q → hit4266 q → hit4604 q → False :=
  fun h4464 h3954 h4266 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4464 h4464)) (Strict.weak (up4266 h4266))) (Strict.weak (up4604 h4604))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann4464_3954_4265 (_rows : Prices q) : ¬ hit4464 q → hit3954 q → hit4265 q → False :=
  fun h4464 h3954 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4464 h4464)) (Strict.weak (up4265 h4265))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4464_3879_3959_4264 (_rows : Prices q) : ¬ hit4464 q → hit3879 q → hit3959 q → hit4264 q → False :=
  fun h4464 h3879 h3959 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4464 h4464)) (Strict.weak (up3959 h3959))) (Strict.weak (up4264 h4264))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4464_3879_3955_4264 (_rows : Prices q) : ¬ hit4464 q → hit3879 q → hit3955 q → hit4264 q → False :=
  fun h4464 h3879 h3955 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4464 h4464)) (down4464 h4464)) (Strict.weak (up3955 h3955))) (Strict.weak (up4264 h4264))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem bann4464_3879_3955_4263 (_rows : Prices q) : ¬ hit4464 q → hit3879 q → hit3955 q → hit4263 q → False :=
  fun h4464 _h3879 h3955 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4464 h4464)) (Strict.weak (up4263 h4263))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann4464_3879_3954_4263_4564 (_rows : Prices q) : ¬ hit4464 q → hit3879 q → hit3954 q → hit4263 q → hit4564 q → False :=
  fun h4464 h3879 h3954 h4263 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4464 h4464)) (down4464 h4464)) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4564 h4564))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann4464_3879_3954_4263_4550 (_rows : Prices q) : ¬ hit4464 q → hit3879 q → hit3954 q → hit4263 q → hit4550 q → False :=
  fun h4464 h3879 h3954 h4263 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4464 h4464)) (down4464 h4464)) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4550 h4550))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann4464_3867 (_rows : Prices q) : ¬ hit4464 q → hit3867 q → False :=
  fun h4464 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down4464 h4464)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem bann4464_3550_4452 (_rows : Prices q) : ¬ hit4464 q → hit3550 q → hit4452 q → False :=
  fun h4464 _h3550 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4452 h4452) (down4464 h4464)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem bann4464_3550_3955_4265 (_rows : Prices q) : ¬ hit4464 q → hit3550 q → hit3955 q → hit4265 q → False :=
  fun h4464 h3550 h3955 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4464 h4464)) (Strict.weak (up3955 h3955))) (Strict.weak (up4265 h4265))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann4464_n3957_3954_4594 (_rows : Prices q) : ¬ hit4464 q → ¬ hit3957 q → hit3954 q → hit4594 q → False :=
  fun h4464 h3957 h3954 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4464 h4464)) (down3957 h3957)) (Strict.weak (up4594 h4594))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem bann4464_n4047_4255_4359_4460 (_rows : Prices q) : ¬ hit4464 q → ¬ hit4047 q → hit4255 q → hit4359 q → hit4460 q → False :=
  fun h4464 _h4047 h4255 _h4359 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (down4464 h4464)) (Strict.weak (up4460 h4460))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann4483_4480 (_rows : Prices q) : ¬ hit4483 q → hit4480 q → False :=
  fun h4483 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4480 h4480) (down4483 h4483)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann4486_3954_4531 (_rows : Prices q) : ¬ hit4486 q → hit3954 q → hit4531 q → False :=
  fun h4486 h3954 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4486 h4486)) (Strict.weak (up4531 h4531))) (rowBound140 _rows)) rfl

theorem bann4487_3954_4576 (_rows : Prices q) : ¬ hit4487 q → hit3954 q → hit4576 q → False :=
  fun h4487 h3954 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4487 h4487)) (Strict.weak (up4576 h4576))) (rowBound139 _rows)) rfl

theorem bann4487_3954_4546 (_rows : Prices q) : ¬ hit4487 q → hit3954 q → hit4546 q → False :=
  fun h4487 h3954 h4546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4487 h4487)) (Strict.weak (up4546 h4546))) (rowBound140 _rows)) rfl

theorem bann4490_n4439_4435 (_rows : Prices q) : ¬ hit4490 q → ¬ hit4439 q → hit4435 q → False :=
  fun _h4490 h4439 h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (down4439 h4439)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann4491_4496 (_rows : Prices q) : ¬ hit4491 q → hit4496 q → False :=
  fun h4491 h4496 => Strict.close (Strict.combine (Strict.combine (up4496 h4496) (down4491 h4491)) (rowBound141 _rows)) rfl

theorem bann4491_4069_4493_4544 (_rows : Prices q) : ¬ hit4491 q → hit4069 q → hit4493 q → hit4544 q → False :=
  fun h4491 h4069 h4493 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down4491 h4491)) (Strict.weak (up4493 h4493))) (Strict.weak (up4544 h4544))) (rowBound141 _rows)) rfl

theorem bann4491_3879_3954_4533_4609 (_rows : Prices q) : ¬ hit4491 q → hit3879 q → hit3954 q → hit4533 q → hit4609 q → False :=
  fun h4491 h3879 h3954 h4533 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4491 h4491)) (Strict.weak (up3954 h3954))) (Strict.weak (up4533 h4533))) (Strict.weak (up4609 h4609))) (rowBound140 _rows)) rfl

theorem bann4491_3832_3954_4533_4601 (_rows : Prices q) : ¬ hit4491 q → hit3832 q → hit3954 q → hit4533 q → hit4601 q → False :=
  fun h4491 h3832 h3954 h4533 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down4491 h4491)) (Strict.weak (up3954 h3954))) (Strict.weak (up4533 h4533))) (Strict.weak (up4601 h4601))) (rowBound140 _rows)) rfl

theorem bann4492_4498 (_rows : Prices q) : ¬ hit4492 q → hit4498 q → False :=
  fun h4492 h4498 => Strict.close (Strict.combine (Strict.combine (up4498 h4498) (down4492 h4492)) (rowBound141 _rows)) rfl

theorem bann4492_3879_3954_4532_4616 (_rows : Prices q) : ¬ hit4492 q → hit3879 q → hit3954 q → hit4532 q → hit4616 q → False :=
  fun h4492 h3879 h3954 h4532 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4492 h4492)) (Strict.weak (up3954 h3954))) (Strict.weak (up4532 h4532))) (Strict.weak (up4616 h4616))) (rowBound140 _rows)) rfl

theorem bann4493_4047_4498_4536 (_rows : Prices q) : ¬ hit4493 q → hit4047 q → hit4498 q → hit4536 q → False :=
  fun h4493 h4047 h4498 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4493 h4493)) (Strict.weak (up4498 h4498))) (Strict.weak (up4536 h4536))) (rowBound141 _rows)) rfl

theorem bann4493_3859_3954_4566_4594 (_rows : Prices q) : ¬ hit4493 q → hit3859 q → hit3954 q → hit4566 q → hit4594 q → False :=
  fun h4493 h3859 h3954 h4566 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down4493 h4493)) (Strict.weak (up3954 h3954))) (Strict.weak (up4566 h4566))) (Strict.weak (up4594 h4594))) (rowBound139 _rows)) rfl

theorem bann4493_3832_3954_4536_4601 (_rows : Prices q) : ¬ hit4493 q → hit3832 q → hit3954 q → hit4536 q → hit4601 q → False :=
  fun h4493 h3832 h3954 h4536 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down4493 h4493)) (Strict.weak (up3954 h3954))) (Strict.weak (up4536 h4536))) (Strict.weak (up4601 h4601))) (rowBound140 _rows)) rfl

theorem bann4493_3789_3954_4560_4594 (_rows : Prices q) : ¬ hit4493 q → hit3789 q → hit3954 q → hit4560 q → hit4594 q → False :=
  fun h4493 h3789 h3954 h4560 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (down4493 h4493)) (Strict.weak (up3954 h3954))) (Strict.weak (up4560 h4560))) (Strict.weak (up4594 h4594))) (rowBound139 _rows)) rfl

theorem bann4493_3789_3954_4536_4594 (_rows : Prices q) : ¬ hit4493 q → hit3789 q → hit3954 q → hit4536 q → hit4594 q → False :=
  fun h4493 h3789 h3954 h4536 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (down4493 h4493)) (Strict.weak (up3954 h3954))) (Strict.weak (up4536 h4536))) (Strict.weak (up4594 h4594))) (rowBound140 _rows)) rfl

theorem bann4493_3694_3954_4594 (_rows : Prices q) : ¬ hit4493 q → hit3694 q → hit3954 q → hit4594 q → False :=
  fun _h4493 h3694 _h3954 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem bann4493_n3953_3789_3954_4594 (_rows : Prices q) : ¬ hit4493 q → ¬ hit3953 q → hit3789 q → hit3954 q → hit4594 q → False :=
  fun h4493 h3953 h3789 h3954 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (down4493 h4493)) (down3953 h3953)) (Strict.weak (up3954 h3954))) (Strict.weak (up4594 h4594))) rfl

theorem bann4495_4069_4493_4541 (_rows : Prices q) : ¬ hit4495 q → hit4069 q → hit4493 q → hit4541 q → False :=
  fun h4495 h4069 h4493 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down4495 h4495)) (Strict.weak (up4493 h4493))) (Strict.weak (up4541 h4541))) rfl

theorem bann4495_4031_4542 (_rows : Prices q) : ¬ hit4495 q → hit4031 q → hit4542 q → False :=
  fun h4495 h4031 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (down4495 h4495)) (Strict.weak (up4542 h4542))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem bann4495_4010_4493_4532 (_rows : Prices q) : ¬ hit4495 q → hit4010 q → hit4493 q → hit4532 q → False :=
  fun h4495 h4010 h4493 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (down4495 h4495)) (Strict.weak (up4493 h4493))) (Strict.weak (up4532 h4532))) rfl

theorem bann4495_3953_4493_4525 (_rows : Prices q) : ¬ hit4495 q → hit3953 q → hit4493 q → hit4525 q → False :=
  fun h4495 h3953 h4493 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4495 h4495)) (Strict.weak (up4493 h4493))) (Strict.weak (up4525 h4525))) rfl

theorem bann4495_3879_3954_4539_4609 (_rows : Prices q) : ¬ hit4495 q → hit3879 q → hit3954 q → hit4539 q → hit4609 q → False :=
  fun h4495 h3879 h3954 h4539 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4495 h4495)) (Strict.weak (up3954 h3954))) (Strict.weak (up4539 h4539))) (Strict.weak (up4609 h4609))) (rowBound140 _rows)) rfl

theorem bann4495_3879_3954_4525_4609 (_rows : Prices q) : ¬ hit4495 q → hit3879 q → hit3954 q → hit4525 q → hit4609 q → False :=
  fun h4495 h3879 h3954 h4525 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4495 h4495)) (Strict.weak (up3954 h3954))) (Strict.weak (up4525 h4525))) (Strict.weak (up4609 h4609))) rfl

theorem bann4495_3879_3954_4087_4541_4609 (_rows : Prices q) : ¬ hit4495 q → hit3879 q → hit3954 q → hit4087 q → hit4541 q → hit4609 q → False :=
  fun _h4495 h3879 _h3954 h4087 h4541 _h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up4087 h4087))) (Strict.weak (up4541 h4541))) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem bann4495_3847_3954_4612 (_rows : Prices q) : ¬ hit4495 q → hit3847 q → hit3954 q → hit4612 q → False :=
  fun h4495 h3847 h3954 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (down4495 h4495)) (Strict.weak (up3954 h3954))) (Strict.weak (up4612 h4612))) (rowBound142 _rows)) rfl

theorem bann4495_3819_3954_4541_4596 (_rows : Prices q) : ¬ hit4495 q → hit3819 q → hit3954 q → hit4541 q → hit4596 q → False :=
  fun h4495 h3819 h3954 h4541 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down4495 h4495)) (Strict.weak (up3954 h3954))) (Strict.weak (up4541 h4541))) (Strict.weak (up4596 h4596))) (rowBound140 _rows)) rfl

theorem bann4495_3762_3954_4554_4607 (_rows : Prices q) : ¬ hit4495 q → hit3762 q → hit3954 q → hit4554 q → hit4607 q → False :=
  fun h4495 h3762 h3954 h4554 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down4495 h4495)) (Strict.weak (up3954 h3954))) (Strict.weak (up4554 h4554))) (Strict.weak (up4607 h4607))) (rowBound139 _rows)) rfl

theorem bann4495_3762_3954_4532_4607 (_rows : Prices q) : ¬ hit4495 q → hit3762 q → hit3954 q → hit4532 q → hit4607 q → False :=
  fun h4495 h3762 h3954 h4532 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down4495 h4495)) (Strict.weak (up3954 h3954))) (Strict.weak (up4532 h4532))) (Strict.weak (up4607 h4607))) (rowBound140 _rows)) rfl

theorem bann4495_3762_3954_4525_4607 (_rows : Prices q) : ¬ hit4495 q → hit3762 q → hit3954 q → hit4525 q → hit4607 q → False :=
  fun h4495 h3762 h3954 h4525 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down4495 h4495)) (Strict.weak (up3954 h3954))) (Strict.weak (up4525 h4525))) (Strict.weak (up4607 h4607))) (rowBound141 _rows)) rfl

theorem bann4495_3695_3954_4596 (_rows : Prices q) : ¬ hit4495 q → hit3695 q → hit3954 q → hit4596 q → False :=
  fun h4495 h3695 h3954 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down4495 h4495)) (Strict.weak (up3954 h3954))) (Strict.weak (up4596 h4596))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann4495_3651_3879_3954_4084_4541_4609 (_rows : Prices q) : ¬ hit4495 q → hit3651 q → hit3879 q → hit3954 q → hit4084 q → hit4541 q → hit4609 q → False :=
  fun _h4495 h3651 h3879 h3954 h4084 h4541 _h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up4084 h4084))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem bann4495_n3651_4047_4539 (_rows : Prices q) : ¬ hit4495 q → ¬ hit3651 q → hit4047 q → hit4539 q → False :=
  fun h4495 h3651 h4047 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4495 h4495)) (down3651 h3651)) (Strict.weak (up4539 h4539))) rfl

theorem bann4496_4127_4495 (_rows : Prices q) : ¬ hit4496 q → hit4127 q → hit4495 q → False :=
  fun h4496 h4127 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4127 h4127) (down4496 h4496)) (Strict.weak (up4495 h4495))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4496_4088_4495_4544 (_rows : Prices q) : ¬ hit4496 q → hit4088 q → hit4495 q → hit4544 q → False :=
  fun h4496 h4088 h4495 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (down4496 h4496)) (Strict.weak (up4495 h4495))) (Strict.weak (up4544 h4544))) rfl

theorem bann4496_4047_4498_4542 (_rows : Prices q) : ¬ hit4496 q → hit4047 q → hit4498 q → hit4542 q → False :=
  fun h4496 h4047 h4498 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4496 h4496)) (Strict.weak (up4498 h4498))) (Strict.weak (up4542 h4542))) (rowBound141 _rows)) rfl

theorem bann4496_3879_3954_4542_4609 (_rows : Prices q) : ¬ hit4496 q → hit3879 q → hit3954 q → hit4542 q → hit4609 q → False :=
  fun h4496 h3879 h3954 h4542 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4496 h4496)) (Strict.weak (up3954 h3954))) (Strict.weak (up4542 h4542))) (Strict.weak (up4609 h4609))) (rowBound140 _rows)) rfl

theorem bann4496_3879_3954_4526_4609 (_rows : Prices q) : ¬ hit4496 q → hit3879 q → hit3954 q → hit4526 q → hit4609 q → False :=
  fun h4496 h3879 h3954 h4526 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4496 h4496)) (Strict.weak (up3954 h3954))) (Strict.weak (up4526 h4526))) (Strict.weak (up4609 h4609))) rfl

theorem bann4496_3832_3954_4542_4601 (_rows : Prices q) : ¬ hit4496 q → hit3832 q → hit3954 q → hit4542 q → hit4601 q → False :=
  fun h4496 h3832 h3954 h4542 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down4496 h4496)) (Strict.weak (up3954 h3954))) (Strict.weak (up4542 h4542))) (Strict.weak (up4601 h4601))) (rowBound140 _rows)) rfl

theorem bann4496_3832_3954_4526_4601 (_rows : Prices q) : ¬ hit4496 q → hit3832 q → hit3954 q → hit4526 q → hit4601 q → False :=
  fun h4496 h3832 h3954 h4526 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down4496 h4496)) (Strict.weak (up3954 h3954))) (Strict.weak (up4526 h4526))) (Strict.weak (up4601 h4601))) rfl

theorem bann4496_3760_4495 (_rows : Prices q) : ¬ hit4496 q → hit3760 q → hit4495 q → False :=
  fun h4496 h3760 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down4496 h4496)) (Strict.weak (up4495 h4495))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem bann4496_3695_3954_4601 (_rows : Prices q) : ¬ hit4496 q → hit3695 q → hit3954 q → hit4601 q → False :=
  fun h4496 h3695 h3954 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down4496 h4496)) (Strict.weak (up3954 h3954))) (Strict.weak (up4601 h4601))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann4496_3611_4047_4491 (_rows : Prices q) : ¬ hit4496 q → hit3611 q → hit4047 q → hit4491 q → False :=
  fun _h4496 h3611 _h4047 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up4491 h4491))) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem bann4496_3552_4262_4491_4495 (_rows : Prices q) : ¬ hit4496 q → hit3552 q → hit4262 q → hit4491 q → hit4495 q → False :=
  fun _h4496 h3552 h4262 h4491 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4262 h4262))) (Strict.weak (up4491 h4491))) (Strict.weak (up4495 h4495))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4497_4498 (_rows : Prices q) : ¬ hit4497 q → hit4498 q → False :=
  fun h4497 h4498 => Strict.close (Strict.combine (Strict.combine (up4498 h4498) (down4497 h4497)) (rowBound145 _rows)) rfl

theorem bann4497_4496 (_rows : Prices q) : ¬ hit4497 q → hit4496 q → False :=
  fun h4497 h4496 => Strict.close (Strict.combine (Strict.combine (up4496 h4496) (down4497 h4497)) (rowBound146 _rows)) rfl

theorem bann4497_3879_3954_4544_4609 (_rows : Prices q) : ¬ hit4497 q → hit3879 q → hit3954 q → hit4544 q → hit4609 q → False :=
  fun h4497 h3879 h3954 h4544 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4497 h4497)) (Strict.weak (up3954 h3954))) (Strict.weak (up4544 h4544))) (Strict.weak (up4609 h4609))) (rowBound140 _rows)) rfl

theorem bann4498_4243_4493 (_rows : Prices q) : ¬ hit4498 q → hit4243 q → hit4493 q → False :=
  fun h4498 h4243 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (down4498 h4498)) (Strict.weak (up4493 h4493))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem bann4498_4034_4496_4545 (_rows : Prices q) : ¬ hit4498 q → hit4034 q → hit4496 q → hit4545 q → False :=
  fun h4498 h4034 h4496 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (down4498 h4498)) (Strict.weak (up4496 h4496))) (Strict.weak (up4545 h4545))) (rowBound141 _rows)) rfl

theorem bann4498_4027_4496_4545 (_rows : Prices q) : ¬ hit4498 q → hit4027 q → hit4496 q → hit4545 q → False :=
  fun h4498 h4027 h4496 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (down4498 h4498)) (Strict.weak (up4496 h4496))) (Strict.weak (up4545 h4545))) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem bann4498_4026_4359_4496_4535 (_rows : Prices q) : ¬ hit4498 q → hit4026 q → hit4359 q → hit4496 q → hit4535 q → False :=
  fun h4498 h4026 _h4359 h4496 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down4498 h4498)) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4535 h4535))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann4498_4020_4495_4545 (_rows : Prices q) : ¬ hit4498 q → hit4020 q → hit4495 q → hit4545 q → False :=
  fun h4498 h4020 h4495 _h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down4498 h4498)) (Strict.weak (up4495 h4495))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4498_4012_4495_4545 (_rows : Prices q) : ¬ hit4498 q → hit4012 q → hit4495 q → hit4545 q → False :=
  fun _h4498 h4012 h4495 _h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (Strict.weak (up4495 h4495))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4498_3959_4398_4545 (_rows : Prices q) : ¬ hit4498 q → hit3959 q → hit4398 q → hit4545 q → False :=
  fun h4498 h3959 h4398 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down4498 h4498)) (Strict.weak (up4398 h4398))) (Strict.weak (up4545 h4545))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem bann4498_3958_4398_4545 (_rows : Prices q) : ¬ hit4498 q → hit3958 q → hit4398 q → hit4545 q → False :=
  fun h4498 h3958 h4398 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4498 h4498)) (Strict.weak (up4398 h4398))) (Strict.weak (up4545 h4545))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem bann4498_3953_4493_4528 (_rows : Prices q) : ¬ hit4498 q → hit3953 q → hit4493 q → hit4528 q → False :=
  fun h4498 h3953 h4493 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4498 h4498)) (Strict.weak (up4493 h4493))) (Strict.weak (up4528 h4528))) rfl

theorem bann4498_3952_4493 (_rows : Prices q) : ¬ hit4498 q → hit3952 q → hit4493 q → False :=
  fun h4498 h3952 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (down4498 h4498)) (Strict.weak (up4493 h4493))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann4498_3879_3880_4514 (_rows : Prices q) : ¬ hit4498 q → hit3879 q → hit3880 q → hit4514 q → False :=
  fun h4498 h3879 h3880 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4498 h4498)) (Strict.weak (up3880 h3880))) (Strict.weak (up4514 h4514))) (Strict.weak (up4514 h4514))) (rowBound145 _rows)) rfl

theorem bann4498_3859_3954_4528_4604 (_rows : Prices q) : ¬ hit4498 q → hit3859 q → hit3954 q → hit4528 q → hit4604 q → False :=
  fun h4498 h3859 h3954 h4528 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down4498 h4498)) (Strict.weak (up3954 h3954))) (Strict.weak (up4528 h4528))) (Strict.weak (up4604 h4604))) rfl

theorem bann4498_3761_4495 (_rows : Prices q) : ¬ hit4498 q → hit3761 q → hit4495 q → False :=
  fun h4498 h3761 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down4498 h4498)) (Strict.weak (up4495 h4495))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem bann4498_3695_3954_4604 (_rows : Prices q) : ¬ hit4498 q → hit3695 q → hit3954 q → hit4604 q → False :=
  fun h4498 h3695 h3954 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down4498 h4498)) (Strict.weak (up3954 h3954))) (Strict.weak (up4604 h4604))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann4498_3573_4022_4496_4545 (_rows : Prices q) : ¬ hit4498 q → hit3573 q → hit4022 q → hit4496 q → hit4545 q → False :=
  fun h4498 h3573 h4022 h4496 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down4498 h4498)) (Strict.weak (up4022 h4022))) (Strict.weak (up4496 h4496))) (Strict.weak (up4545 h4545))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4498_n3762_3761 (_rows : Prices q) : ¬ hit4498 q → ¬ hit3762 q → hit3761 q → False :=
  fun h4498 h3762 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down4498 h4498)) (down3762 h3762)) (rowBound137 _rows)) rfl

theorem bann4498_n4263_4262_4545 (_rows : Prices q) : ¬ hit4498 q → ¬ hit4263 q → hit4262 q → hit4545 q → False :=
  fun h4498 h4263 h4262 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down4498 h4498)) (down4263 h4263)) (Strict.weak (up4545 h4545))) (rowBound138 _rows)) rfl

theorem bann4498_n4263_3929_4265_4545 (_rows : Prices q) : ¬ hit4498 q → ¬ hit4263 q → hit3929 q → hit4265 q → hit4545 q → False :=
  fun h4498 h4263 h3929 h4265 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down4498 h4498)) (down4263 h4263)) (Strict.weak (up4265 h4265))) (Strict.weak (up4545 h4545))) (rowBound141 _rows)) rfl

theorem bann4503_4486_4594 (_rows : Prices q) : ¬ hit4503 q → hit4486 q → hit4594 q → False :=
  fun h4503 h4486 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (down4503 h4503)) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) rfl

theorem bann4507_4058_4277_4536_4594 (_rows : Prices q) : ¬ hit4507 q → hit4058 q → hit4277 q → hit4536 q → hit4594 q → False :=
  fun _h4507 h4058 h4277 h4536 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (Strict.weak (up4277 h4277))) (Strict.weak (up4536 h4536))) (Strict.weak (up4594 h4594))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann4507_3981_4526 (_rows : Prices q) : ¬ hit4507 q → hit3981 q → hit4526 q → False :=
  fun h4507 h3981 h4526 => Strict.close (Strict.combine (Strict.combine (up3981 h3981) (down4507 h4507)) (Strict.weak (up4526 h4526))) rfl

theorem bann4507_3959_4264_4594 (_rows : Prices q) : ¬ hit4507 q → hit3959 q → hit4264 q → hit4594 q → False :=
  fun h4507 h3959 h4264 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down4507 h4507)) (Strict.weak (up4264 h4264))) (Strict.weak (up4594 h4594))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4507_3959_4263_4596 (_rows : Prices q) : ¬ hit4507 q → hit3959 q → hit4263 q → hit4596 q → False :=
  fun h4507 h3959 h4263 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down4507 h4507)) (Strict.weak (up4263 h4263))) (Strict.weak (up4596 h4596))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4507_3959_4263_4594 (_rows : Prices q) : ¬ hit4507 q → hit3959 q → hit4263 q → hit4594 q → False :=
  fun h4507 h3959 h4263 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down4507 h4507)) (Strict.weak (up4263 h4263))) (Strict.weak (up4594 h4594))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4507_3958_4264_4594 (_rows : Prices q) : ¬ hit4507 q → hit3958 q → hit4264 q → hit4594 q → False :=
  fun h4507 h3958 h4264 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4507 h4507)) (Strict.weak (up4264 h4264))) (Strict.weak (up4594 h4594))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4507_3958_4263_4601 (_rows : Prices q) : ¬ hit4507 q → hit3958 q → hit4263 q → hit4601 q → False :=
  fun h4507 h3958 h4263 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4507 h4507)) (Strict.weak (up4263 h4263))) (Strict.weak (up4601 h4601))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4507_3958_4263_4594 (_rows : Prices q) : ¬ hit4507 q → hit3958 q → hit4263 q → hit4594 q → False :=
  fun h4507 h3958 h4263 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4507 h4507)) (Strict.weak (up4263 h4263))) (Strict.weak (up4594 h4594))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4507_3957_4264_4604 (_rows : Prices q) : ¬ hit4507 q → hit3957 q → hit4264 q → hit4604 q → False :=
  fun h4507 h3957 h4264 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down4507 h4507)) (Strict.weak (up4264 h4264))) (Strict.weak (up4604 h4604))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4507_3957_4264_4594 (_rows : Prices q) : ¬ hit4507 q → hit3957 q → hit4264 q → hit4594 q → False :=
  fun h4507 h3957 h4264 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down4507 h4507)) (Strict.weak (up4264 h4264))) (Strict.weak (up4594 h4594))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4507_3957_4263_4604 (_rows : Prices q) : ¬ hit4507 q → hit3957 q → hit4263 q → hit4604 q → False :=
  fun h4507 h3957 h4263 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down4507 h4507)) (Strict.weak (up4263 h4263))) (Strict.weak (up4604 h4604))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4507_3957_4263_4594 (_rows : Prices q) : ¬ hit4507 q → hit3957 q → hit4263 q → hit4594 q → False :=
  fun h4507 h3957 h4263 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down4507 h4507)) (Strict.weak (up4263 h4263))) (Strict.weak (up4594 h4594))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4507_3956_4264_4601_4604 (_rows : Prices q) : ¬ hit4507 q → hit3956 q → hit4264 q → hit4601 q → hit4604 q → False :=
  fun h4507 h3956 h4264 h4601 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down4507 h4507)) (Strict.weak (up4264 h4264))) (Strict.weak (up4601 h4601))) (Strict.weak (up4604 h4604))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem bann4507_3956_4264_4594 (_rows : Prices q) : ¬ hit4507 q → hit3956 q → hit4264 q → hit4594 q → False :=
  fun h4507 h3956 h4264 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down4507 h4507)) (Strict.weak (up4264 h4264))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem bann4507_3956_4263_4601_4604 (_rows : Prices q) : ¬ hit4507 q → hit3956 q → hit4263 q → hit4601 q → hit4604 q → False :=
  fun h4507 h3956 h4263 h4601 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down4507 h4507)) (Strict.weak (up4263 h4263))) (Strict.weak (up4601 h4601))) (Strict.weak (up4604 h4604))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem bann4507_3956_4263_4594 (_rows : Prices q) : ¬ hit4507 q → hit3956 q → hit4263 q → hit4594 q → False :=
  fun h4507 h3956 h4263 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down4507 h4507)) (Strict.weak (up4263 h4263))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem bann4507_3955_4263_4594 (_rows : Prices q) : ¬ hit4507 q → hit3955 q → hit4263 q → hit4594 q → False :=
  fun _h4507 h3955 h4263 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up4263 h4263))) (Strict.weak (up4594 h4594))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem bann4507_3954_4264_4530_4604 (_rows : Prices q) : ¬ hit4507 q → hit3954 q → hit4264 q → hit4530 q → hit4604 q → False :=
  fun h4507 h3954 h4264 h4530 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4507 h4507)) (Strict.weak (up4264 h4264))) (Strict.weak (up4530 h4530))) (Strict.weak (up4604 h4604))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4507_3954_4263_4565_4594 (_rows : Prices q) : ¬ hit4507 q → hit3954 q → hit4263 q → hit4565 q → hit4594 q → False :=
  fun h4507 h3954 h4263 h4565 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4507 h4507)) (Strict.weak (up4263 h4263))) (Strict.weak (up4565 h4565))) (Strict.weak (up4594 h4594))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann4507_3954_4263_4562_4601 (_rows : Prices q) : ¬ hit4507 q → hit3954 q → hit4263 q → hit4562 q → hit4601 q → False :=
  fun h4507 h3954 h4263 h4562 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4507 h4507)) (Strict.weak (up4263 h4263))) (Strict.weak (up4562 h4562))) (Strict.weak (up4601 h4601))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem bann4507_3954_4263_4550_4601 (_rows : Prices q) : ¬ hit4507 q → hit3954 q → hit4263 q → hit4550 q → hit4601 q → False :=
  fun h4507 h3954 h4263 h4550 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4507 h4507)) (Strict.weak (up4263 h4263))) (Strict.weak (up4550 h4550))) (Strict.weak (up4601 h4601))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem bann4507_3954_4263_4549_4604 (_rows : Prices q) : ¬ hit4507 q → hit3954 q → hit4263 q → hit4549 q → hit4604 q → False :=
  fun h4507 h3954 h4263 h4549 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4507 h4507)) (Strict.weak (up4263 h4263))) (Strict.weak (up4549 h4549))) (Strict.weak (up4604 h4604))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4507_3858_4263_4493_4594 (_rows : Prices q) : ¬ hit4507 q → hit3858 q → hit4263 q → hit4493 q → hit4594 q → False :=
  fun _h4507 h3858 h4263 h4493 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4594 h4594))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem bann4507_3608_4493 (_rows : Prices q) : ¬ hit4507 q → hit3608 q → hit4493 q → False :=
  fun h4507 h3608 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down4507 h4507)) (Strict.weak (up4493 h4493))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann4507_3556_4264_4493 (_rows : Prices q) : ¬ hit4507 q → hit3556 q → hit4264 q → hit4493 q → False :=
  fun h4507 h3556 h4264 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down4507 h4507)) (Strict.weak (up4264 h4264))) (Strict.weak (up4493 h4493))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4507_3550_4425_4493_4604 (_rows : Prices q) : ¬ hit4507 q → hit3550 q → hit4425 q → hit4493 q → hit4604 q → False :=
  fun _h4507 _h3550 h4425 _h4493 h4604 => Strict.close (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up4604 h4604))) (rowBound153 _rows)) rfl

theorem bann4507_3550_4103_4560 (_rows : Prices q) : ¬ hit4507 q → hit3550 q → hit4103 q → hit4560 q → False :=
  fun _h4507 _h3550 h4103 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (Strict.weak (up4560 h4560))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem bann4507_3550_4102_4560 (_rows : Prices q) : ¬ hit4507 q → hit3550 q → hit4102 q → hit4560 q → False :=
  fun _h4507 h3550 h4102 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4102 h4102))) (Strict.weak (up4560 h4560))) (Strict.weak (up4560 h4560))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann4507_3550_3707_4264_4493_4604 (_rows : Prices q) : ¬ hit4507 q → hit3550 q → hit3707 q → hit4264 q → hit4493 q → hit4604 q → False :=
  fun _h4507 _h3550 h3707 h4264 _h4493 _h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4264 h4264))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4507_3550_3707_4264_4493_4601 (_rows : Prices q) : ¬ hit4507 q → hit3550 q → hit3707 q → hit4264 q → hit4493 q → hit4601 q → False :=
  fun _h4507 _h3550 h3707 h4264 _h4493 _h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4264 h4264))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4507_3550_3698_3954_4264_4493_4604 (_rows : Prices q) : ¬ hit4507 q → hit3550 q → hit3698 q → hit3954 q → hit4264 q → hit4493 q → hit4604 q → False :=
  fun _h4507 _h3550 h3698 h3954 h4264 _h4493 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4604 h4604))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4507_3550_3696_3954_4264_4493_4604 (_rows : Prices q) : ¬ hit4507 q → hit3550 q → hit3696 q → hit3954 q → hit4264 q → hit4493 q → hit4604 q → False :=
  fun _h4507 _h3550 h3696 h3954 h4264 _h4493 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4507_3550_3694_4264_4493_4604 (_rows : Prices q) : ¬ hit4507 q → hit3550 q → hit3694 q → hit4264 q → hit4493 q → hit4604 q → False :=
  fun _h4507 _h3550 h3694 h4264 _h4493 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up4264 h4264))) (Strict.weak (up4604 h4604))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4507_3519_4493 (_rows : Prices q) : ¬ hit4507 q → hit3519 q → hit4493 q → False :=
  fun h4507 h3519 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down4507 h4507)) (Strict.weak (up4493 h4493))) (rowBound139 _rows)) rfl

theorem bann4507_n3762_3758 (_rows : Prices q) : ¬ hit4507 q → ¬ hit3762 q → hit3758 q → False :=
  fun _h4507 h3762 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3762 h3762)) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4507_n4069_3954_4264_4601 (_rows : Prices q) : ¬ hit4507 q → ¬ hit4069 q → hit3954 q → hit4264 q → hit4601 q → False :=
  fun h4507 h4069 h3954 h4264 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4507 h4507)) (down4069 h4069)) (Strict.weak (up4264 h4264))) (Strict.weak (up4601 h4601))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann4507_n4265_3576_4263_4493_4594 (_rows : Prices q) : ¬ hit4507 q → ¬ hit4265 q → hit3576 q → hit4263 q → hit4493 q → hit4594 q → False :=
  fun h4507 h4265 h3576 h4263 h4493 _h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down4507 h4507)) (down4265 h4265)) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem bann4508_4512 (_rows : Prices q) : ¬ hit4508 q → hit4512 q → False :=
  fun h4508 h4512 => Strict.close (Strict.combine (Strict.combine (up4512 h4512) (down4508 h4508)) (rowBound142 _rows)) rfl

theorem bann4508_4229_4594 (_rows : Prices q) : ¬ hit4508 q → hit4229 q → hit4594 q → False :=
  fun _h4508 h4229 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (Strict.weak (up4594 h4594))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem bann4508_3958_4264_4596 (_rows : Prices q) : ¬ hit4508 q → hit3958 q → hit4264 q → hit4596 q → False :=
  fun h4508 h3958 h4264 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4508 h4508)) (Strict.weak (up4264 h4264))) (Strict.weak (up4596 h4596))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4508_3958_4263_4596 (_rows : Prices q) : ¬ hit4508 q → hit3958 q → hit4263 q → hit4596 q → False :=
  fun h4508 h3958 h4263 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4508 h4508)) (Strict.weak (up4263 h4263))) (Strict.weak (up4596 h4596))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4508_3957_4264_4596 (_rows : Prices q) : ¬ hit4508 q → hit3957 q → hit4264 q → hit4596 q → False :=
  fun h4508 h3957 h4264 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down4508 h4508)) (Strict.weak (up4264 h4264))) (Strict.weak (up4596 h4596))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4508_3957_4263_4596 (_rows : Prices q) : ¬ hit4508 q → hit3957 q → hit4263 q → hit4596 q → False :=
  fun h4508 h3957 h4263 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down4508 h4508)) (Strict.weak (up4263 h4263))) (Strict.weak (up4596 h4596))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4508_3956_4264_4596 (_rows : Prices q) : ¬ hit4508 q → hit3956 q → hit4264 q → hit4596 q → False :=
  fun h4508 h3956 h4264 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down4508 h4508)) (Strict.weak (up4264 h4264))) (Strict.weak (up4596 h4596))) (Strict.weak (up4596 h4596))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem bann4508_3956_4263_4596 (_rows : Prices q) : ¬ hit4508 q → hit3956 q → hit4263 q → hit4596 q → False :=
  fun h4508 h3956 h4263 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down4508 h4508)) (Strict.weak (up4263 h4263))) (Strict.weak (up4596 h4596))) (Strict.weak (up4596 h4596))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem bann4508_3954_4569_4594 (_rows : Prices q) : ¬ hit4508 q → hit3954 q → hit4569 q → hit4594 q → False :=
  fun h4508 h3954 h4569 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4508 h4508)) (Strict.weak (up4569 h4569))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem bann4508_3954_4561_4607 (_rows : Prices q) : ¬ hit4508 q → hit3954 q → hit4561 q → hit4607 q → False :=
  fun h4508 h3954 h4561 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4508 h4508)) (Strict.weak (up4561 h4561))) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem bann4508_3954_4263_4564_4596 (_rows : Prices q) : ¬ hit4508 q → hit3954 q → hit4263 q → hit4564 q → hit4596 q → False :=
  fun h4508 h3954 h4263 h4564 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4508 h4508)) (Strict.weak (up4263 h4263))) (Strict.weak (up4564 h4564))) (Strict.weak (up4596 h4596))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann4508_3954_4263_4563_4596 (_rows : Prices q) : ¬ hit4508 q → hit3954 q → hit4263 q → hit4563 q → hit4596 q → False :=
  fun h4508 h3954 h4263 h4563 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4508 h4508)) (down4508 h4508)) (Strict.weak (up4263 h4263))) (Strict.weak (up4563 h4563))) (Strict.weak (up4596 h4596))) (Strict.weak (up4596 h4596))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem bann4508_3954_4263_4562_4596 (_rows : Prices q) : ¬ hit4508 q → hit3954 q → hit4263 q → hit4562 q → hit4596 q → False :=
  fun h4508 h3954 h4263 h4562 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4508 h4508)) (down4508 h4508)) (Strict.weak (up4263 h4263))) (Strict.weak (up4562 h4562))) (Strict.weak (up4596 h4596))) (Strict.weak (up4596 h4596))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann4508_3954_4263_4556_4596 (_rows : Prices q) : ¬ hit4508 q → hit3954 q → hit4263 q → hit4556 q → hit4596 q → False :=
  fun h4508 h3954 h4263 h4556 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4508 h4508)) (down4508 h4508)) (Strict.weak (up4263 h4263))) (Strict.weak (up4556 h4556))) (Strict.weak (up4596 h4596))) (Strict.weak (up4596 h4596))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann4508_3954_4263_4550_4596 (_rows : Prices q) : ¬ hit4508 q → hit3954 q → hit4263 q → hit4550 q → hit4596 q → False :=
  fun h4508 h3954 h4263 h4550 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4508 h4508)) (down4508 h4508)) (Strict.weak (up4263 h4263))) (Strict.weak (up4550 h4550))) (Strict.weak (up4596 h4596))) (Strict.weak (up4596 h4596))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann4508_3954_4160_4264_4563_4596 (_rows : Prices q) : ¬ hit4508 q → hit3954 q → hit4160 q → hit4264 q → hit4563 q → hit4596 q → False :=
  fun _h4508 _h3954 h4160 _h4264 h4563 _h4596 => Strict.close (Strict.combine (Strict.combine (up4160 h4160) (Strict.weak (up4563 h4563))) (rowBound154 _rows)) rfl

theorem bann4508_3954_4159_4264_4563_4596 (_rows : Prices q) : ¬ hit4508 q → hit3954 q → hit4159 q → hit4264 q → hit4563 q → hit4596 q → False :=
  fun h4508 h3954 h4159 _h4264 h4563 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4508 h4508)) (down4508 h4508)) (Strict.weak (up4159 h4159))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (Strict.weak (up4596 h4596))) (Strict.weak (up4596 h4596))) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem bann4508_3949_3978_4263_4493_4495_4596 (_rows : Prices q) : ¬ hit4508 q → hit3949 q → hit3978 q → hit4263 q → hit4493 q → hit4495 q → hit4596 q → False :=
  fun h4508 h3949 h3978 h4263 h4493 _h4495 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (down4508 h4508)) (down4508 h4508)) (Strict.weak (up3949 h3949))) (Strict.weak (up3978 h3978))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4596 h4596))) (Strict.weak (up4596 h4596))) (Strict.weak (up4596 h4596))) (Strict.weak (up4596 h4596))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann4508_3946_3978_4263_4493_4495_4596 (_rows : Prices q) : ¬ hit4508 q → hit3946 q → hit3978 q → hit4263 q → hit4493 q → hit4495 q → hit4596 q → False :=
  fun _h4508 h3946 _h3978 h4263 _h4493 _h4495 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4263 h4263))) (Strict.weak (up4596 h4596))) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann4508_3944_3978_4263_4493_4495_4596 (_rows : Prices q) : ¬ hit4508 q → hit3944 q → hit3978 q → hit4263 q → hit4493 q → hit4495 q → hit4596 q → False :=
  fun _h4508 h3944 _h3978 h4263 h4493 _h4495 _h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem bann4508_3812_3954_4263_4596 (_rows : Prices q) : ¬ hit4508 q → hit3812 q → hit3954 q → hit4263 q → hit4596 q → False :=
  fun _h4508 h3812 h3954 h4263 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3812 h3812) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4596 h4596))) (Strict.weak (up4596 h4596))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann4508_3811_3954_4263_4596 (_rows : Prices q) : ¬ hit4508 q → hit3811 q → hit3954 q → hit4263 q → hit4596 q → False :=
  fun h4508 h3811 h3954 h4263 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (down4508 h4508)) (down4508 h4508)) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4596 h4596))) (Strict.weak (up4596 h4596))) (Strict.weak (up4596 h4596))) (Strict.weak (up4596 h4596))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann4508_3809_3954_4263_4596 (_rows : Prices q) : ¬ hit4508 q → hit3809 q → hit3954 q → hit4263 q → hit4596 q → False :=
  fun h4508 h3809 h3954 h4263 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (down4508 h4508)) (down4508 h4508)) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4596 h4596))) (Strict.weak (up4596 h4596))) (Strict.weak (up4596 h4596))) (Strict.weak (up4596 h4596))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem bann4508_3807_3954_4263_4596 (_rows : Prices q) : ¬ hit4508 q → hit3807 q → hit3954 q → hit4263 q → hit4596 q → False :=
  fun h4508 h3807 h3954 h4263 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (down4508 h4508)) (down4508 h4508)) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4596 h4596))) (Strict.weak (up4596 h4596))) (Strict.weak (up4596 h4596))) (Strict.weak (up4596 h4596))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann4508_3789_3954_4263_4551_4596 (_rows : Prices q) : ¬ hit4508 q → hit3789 q → hit3954 q → hit4263 q → hit4551 q → hit4596 q → False :=
  fun h4508 h3789 h3954 h4263 h4551 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (down4508 h4508)) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4551 h4551))) (Strict.weak (up4596 h4596))) (Strict.weak (up4596 h4596))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem bann4508_3789_3818_3954_4263_4531_4596_4604 (_rows : Prices q) : ¬ hit4508 q → hit3789 q → hit3818 q → hit3954 q → hit4263 q → hit4531 q → hit4596 q → hit4604 q → False :=
  fun h4508 h3789 h3818 h3954 h4263 _h4531 h4596 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (down4508 h4508)) (Strict.weak (up3818 h3818))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4596 h4596))) (Strict.weak (up4596 h4596))) (Strict.weak (up4596 h4596))) (Strict.weak (up4596 h4596))) (Strict.weak (up4604 h4604))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann4508_3708_3954_4263_4596 (_rows : Prices q) : ¬ hit4508 q → hit3708 q → hit3954 q → hit4263 q → hit4596 q → False :=
  fun _h4508 h3708 h3954 h4263 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (Strict.weak (up3708 h3708))) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4596 h4596))) (Strict.weak (up4596 h4596))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann4508_3552_3954_4562 (_rows : Prices q) : ¬ hit4508 q → hit3552 q → hit3954 q → hit4562 q → False :=
  fun h4508 h3552 h3954 h4562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4508 h4508)) (down4508 h4508)) (Strict.weak (up3954 h3954))) (Strict.weak (up4562 h4562))) (Strict.weak (up4562 h4562))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4508_3550_3954_4165_4264_4563_4596 (_rows : Prices q) : ¬ hit4508 q → hit3550 q → hit3954 q → hit4165 q → hit4264 q → hit4563 q → hit4596 q → False :=
  fun _h4508 h3550 _h3954 h4165 _h4264 h4563 _h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4165 h4165))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound167 _rows)) (rowBound137 _rows)) rfl

theorem bann4508_3550_3954_4161_4264_4563_4596 (_rows : Prices q) : ¬ hit4508 q → hit3550 q → hit3954 q → hit4161 q → hit4264 q → hit4563 q → hit4596 q → False :=
  fun _h4508 _h3550 h3954 h4161 _h4264 h4563 _h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4161 h4161))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem bann4508_3550_3954_4157_4264_4563_4596 (_rows : Prices q) : ¬ hit4508 q → hit3550 q → hit3954 q → hit4157 q → hit4264 q → hit4563 q → hit4596 q → False :=
  fun _h4508 h3550 _h3954 h4157 _h4264 h4563 _h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4157 h4157))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem bann4508_n4134_3954_4263_4596 (_rows : Prices q) : ¬ hit4508 q → ¬ hit4134 q → hit3954 q → hit4263 q → hit4596 q → False :=
  fun h4508 h4134 h3954 h4263 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4508 h4508)) (down4508 h4508)) (down4134 h4134)) (Strict.weak (up4263 h4263))) (Strict.weak (up4596 h4596))) (Strict.weak (up4596 h4596))) (Strict.weak (up4596 h4596))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem bann4508_n4405_4264_4596 (_rows : Prices q) : ¬ hit4508 q → ¬ hit4405 q → hit4264 q → hit4596 q → False :=
  fun h4508 h4405 h4264 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4508 h4508)) (down4405 h4405)) (Strict.weak (up4596 h4596))) (rowBound141 _rows)) rfl

theorem bann4508_n4495_3954_4539_4596 (_rows : Prices q) : ¬ hit4508 q → ¬ hit4495 q → hit3954 q → hit4539 q → hit4596 q → False :=
  fun h4508 h4495 h3954 h4539 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4508 h4508)) (down4495 h4495)) (Strict.weak (up4539 h4539))) (Strict.weak (up4596 h4596))) (rowBound140 _rows)) rfl

theorem bann4508_n4495_3954_4525_4596 (_rows : Prices q) : ¬ hit4508 q → ¬ hit4495 q → hit3954 q → hit4525 q → hit4596 q → False :=
  fun h4508 h4495 h3954 h4525 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4508 h4508)) (down4495 h4495)) (Strict.weak (up4525 h4525))) (Strict.weak (up4596 h4596))) rfl

theorem bann4510_4487_4594 (_rows : Prices q) : ¬ hit4510 q → hit4487 q → hit4594 q → False :=
  fun h4510 h4487 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4510 h4510)) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) rfl

theorem bann4510_3954_4576_4594 (_rows : Prices q) : ¬ hit4510 q → hit3954 q → hit4576 q → hit4594 q → False :=
  fun h4510 h3954 h4576 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4510 h4510)) (Strict.weak (up4576 h4576))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem bann4510_3954_4546_4594 (_rows : Prices q) : ¬ hit4510 q → hit3954 q → hit4546 q → hit4594 q → False :=
  fun h4510 h3954 h4546 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4510 h4510)) (Strict.weak (up4546 h4546))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem bann4510_3954_4264_4531_4604 (_rows : Prices q) : ¬ hit4510 q → hit3954 q → hit4264 q → hit4531 q → hit4604 q → False :=
  fun _h4510 h3954 h4264 h4531 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4264 h4264))) (Strict.weak (up4531 h4531))) (Strict.weak (up4604 h4604))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4510_3954_4264_4433_4604 (_rows : Prices q) : ¬ hit4510 q → hit3954 q → hit4264 q → hit4433 q → hit4604 q → False :=
  fun h4510 h3954 h4264 h4433 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4510 h4510)) (down4510 h4510)) (down4510 h4510)) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4433 h4433))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem bann4510_3954_4264_4421_4604 (_rows : Prices q) : ¬ hit4510 q → hit3954 q → hit4264 q → hit4421 q → hit4604 q → False :=
  fun h4510 h3954 h4264 h4421 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4510 h4510)) (down4510 h4510)) (Strict.weak (up4264 h4264))) (Strict.weak (up4421 h4421))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4510_3954_4264_4383_4492_4604_4612 (_rows : Prices q) : ¬ hit4510 q → hit3954 q → hit4264 q → hit4383 q → hit4492 q → hit4604 q → hit4612 q → False :=
  fun h4510 h3954 h4264 h4383 h4492 h4604 _h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4510 h4510)) (down4510 h4510)) (down4510 h4510)) (down4510 h4510)) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4383 h4383))) (Strict.weak (up4492 h4492))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem bann4510_3954_4264_4382_4492_4604_4612 (_rows : Prices q) : ¬ hit4510 q → hit3954 q → hit4264 q → hit4382 q → hit4492 q → hit4604 q → hit4612 q → False :=
  fun h4510 h3954 h4264 h4382 h4492 h4604 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4510 h4510)) (down4510 h4510)) (down4510 h4510)) (down4510 h4510)) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4382 h4382))) (Strict.weak (up4492 h4492))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4612 h4612))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem bann4510_3954_4264_4379_4604_4612 (_rows : Prices q) : ¬ hit4510 q → hit3954 q → hit4264 q → hit4379 q → hit4604 q → hit4612 q → False :=
  fun h4510 h3954 h4264 h4379 h4604 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4510 h4510)) (down4510 h4510)) (down4510 h4510)) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4379 h4379))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4612 h4612))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4510_3954_4264_4375_4492_4604_4612 (_rows : Prices q) : ¬ hit4510 q → hit3954 q → hit4264 q → hit4375 q → hit4492 q → hit4604 q → hit4612 q → False :=
  fun h4510 h3954 h4264 h4375 h4492 h4604 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4510 h4510)) (down4510 h4510)) (down4510 h4510)) (down4510 h4510)) (Strict.weak (up4264 h4264))) (Strict.weak (up4375 h4375))) (Strict.weak (up4375 h4375))) (Strict.weak (up4492 h4492))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4612 h4612))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem bann4510_3954_4264_4372_4604_4612 (_rows : Prices q) : ¬ hit4510 q → hit3954 q → hit4264 q → hit4372 q → hit4604 q → hit4612 q → False :=
  fun h4510 h3954 h4264 h4372 h4604 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4510 h4510)) (down4510 h4510)) (Strict.weak (up4264 h4264))) (Strict.weak (up4372 h4372))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4612 h4612))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4510_3954_4263_4566_4604 (_rows : Prices q) : ¬ hit4510 q → hit3954 q → hit4263 q → hit4566 q → hit4604 q → False :=
  fun h4510 h3954 h4263 h4566 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4510 h4510)) (down4510 h4510)) (Strict.weak (up4263 h4263))) (Strict.weak (up4566 h4566))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann4510_3954_4263_4564_4604 (_rows : Prices q) : ¬ hit4510 q → hit3954 q → hit4263 q → hit4564 q → hit4604 q → False :=
  fun h4510 h3954 h4263 h4564 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4510 h4510)) (down4510 h4510)) (Strict.weak (up4263 h4263))) (Strict.weak (up4564 h4564))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann4510_3954_4263_4552_4604 (_rows : Prices q) : ¬ hit4510 q → hit3954 q → hit4263 q → hit4552 q → hit4604 q → False :=
  fun h4510 h3954 h4263 h4552 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4510 h4510)) (down4510 h4510)) (Strict.weak (up4263 h4263))) (Strict.weak (up4552 h4552))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4510_3954_4263_4550_4604 (_rows : Prices q) : ¬ hit4510 q → hit3954 q → hit4263 q → hit4550 q → hit4604 q → False :=
  fun h4510 h3954 h4263 h4550 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4510 h4510)) (down4510 h4510)) (Strict.weak (up4263 h4263))) (Strict.weak (up4550 h4550))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann4510_3954_4009_4561_4594 (_rows : Prices q) : ¬ hit4510 q → hit3954 q → hit4009 q → hit4561 q → hit4594 q → False :=
  fun h4510 h3954 h4009 _h4561 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4510 h4510)) (Strict.weak (up4009 h4009))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem bann4510_3954_4009_4263_4493_4604 (_rows : Prices q) : ¬ hit4510 q → hit3954 q → hit4009 q → hit4263 q → hit4493 q → hit4604 q → False :=
  fun h4510 h3954 h4009 h4263 h4493 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4510 h4510)) (down4510 h4510)) (down4510 h4510)) (Strict.weak (up4009 h4009))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4510_3949_3954_4263_4493_4604 (_rows : Prices q) : ¬ hit4510 q → hit3949 q → hit3954 q → hit4263 q → hit4493 q → hit4604 q → False :=
  fun h4510 h3949 h3954 h4263 h4493 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (down4510 h4510)) (down4510 h4510)) (down4510 h4510)) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann4510_3946_3954_4263_4493_4604 (_rows : Prices q) : ¬ hit4510 q → hit3946 q → hit3954 q → hit4263 q → hit4493 q → hit4604 q → False :=
  fun h4510 h3946 h3954 h4263 h4493 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down4510 h4510)) (down4510 h4510)) (down4510 h4510)) (Strict.weak (up3954 h3954))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (Strict.weak (up4604 h4604))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann4510_3846_3954_4264_4492_4604_4612 (_rows : Prices q) : ¬ hit4510 q → hit3846 q → hit3954 q → hit4264 q → hit4492 q → hit4604 q → hit4612 q → False :=
  fun _h4510 h3846 _h3954 h4264 h4492 h4604 _h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (Strict.weak (up4264 h4264))) (Strict.weak (up4492 h4492))) (Strict.weak (up4604 h4604))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann4510_3592_3954_4604 (_rows : Prices q) : ¬ hit4510 q → hit3592 q → hit3954 q → hit4604 q → False :=
  fun h4510 h3592 h3954 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down4510 h4510)) (Strict.weak (up3954 h3954))) (Strict.weak (up4604 h4604))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann4510_3552_3954_4566 (_rows : Prices q) : ¬ hit4510 q → hit3552 q → hit3954 q → hit4566 q → False :=
  fun h4510 h3552 h3954 h4566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4510 h4510)) (down4510 h4510)) (Strict.weak (up3954 h3954))) (Strict.weak (up4566 h4566))) (Strict.weak (up4566 h4566))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4510_3550_3954_4187_4264_4566_4604 (_rows : Prices q) : ¬ hit4510 q → hit3550 q → hit3954 q → hit4187 q → hit4264 q → hit4566 q → hit4604 q → False :=
  fun _h4510 _h3550 _h3954 h4187 _h4264 h4566 _h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (Strict.weak (up4566 h4566))) (rowBound166 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann4510_3550_3954_4186_4264_4566_4604 (_rows : Prices q) : ¬ hit4510 q → hit3550 q → hit3954 q → hit4186 q → hit4264 q → hit4566 q → hit4604 q → False :=
  fun h4510 h3550 h3954 h4186 _h4264 h4566 _h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4510 h4510)) (Strict.weak (up3954 h3954))) (Strict.weak (up4186 h4186))) (Strict.weak (up4566 h4566))) (Strict.weak (up4566 h4566))) (Strict.weak (up4566 h4566))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem bann4510_3550_3954_4185_4264_4566_4604 (_rows : Prices q) : ¬ hit4510 q → hit3550 q → hit3954 q → hit4185 q → hit4264 q → hit4566 q → hit4604 q → False :=
  fun h4510 h3550 h3954 h4185 _h4264 h4566 _h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4510 h4510)) (down4510 h4510)) (Strict.weak (up3954 h3954))) (Strict.weak (up4185 h4185))) (Strict.weak (up4566 h4566))) (Strict.weak (up4566 h4566))) (Strict.weak (up4566 h4566))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem bann4510_3550_3954_4182_4264_4566_4604 (_rows : Prices q) : ¬ hit4510 q → hit3550 q → hit3954 q → hit4182 q → hit4264 q → hit4566 q → hit4604 q → False :=
  fun h4510 h3550 h3954 h4182 _h4264 h4566 _h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4510 h4510)) (down4510 h4510)) (Strict.weak (up3954 h3954))) (Strict.weak (up4182 h4182))) (Strict.weak (up4566 h4566))) (Strict.weak (up4566 h4566))) (Strict.weak (up4566 h4566))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem bann4510_3550_3954_4181_4264_4566_4604 (_rows : Prices q) : ¬ hit4510 q → hit3550 q → hit3954 q → hit4181 q → hit4264 q → hit4566 q → hit4604 q → False :=
  fun _h4510 _h3550 _h3954 h4181 _h4264 h4566 _h4604 => Strict.close (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4566 h4566))) (rowBound154 _rows)) rfl

theorem bann4510_n3747_3746 (_rows : Prices q) : ¬ hit4510 q → ¬ hit3747 q → hit3746 q → False :=
  fun h4510 h3747 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down4510 h4510)) (down3747 h3747)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem bann4510_n4493_3954_4536_4604 (_rows : Prices q) : ¬ hit4510 q → ¬ hit4493 q → hit3954 q → hit4536 q → hit4604 q → False :=
  fun h4510 h4493 h3954 h4536 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4510 h4510)) (down4493 h4493)) (Strict.weak (up4536 h4536))) (Strict.weak (up4604 h4604))) (rowBound140 _rows)) rfl

theorem bann4510_n4498_3954_4545_4604 (_rows : Prices q) : ¬ hit4510 q → ¬ hit4498 q → hit3954 q → hit4545 q → hit4604 q → False :=
  fun h4510 h4498 h3954 h4545 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4510 h4510)) (down4498 h4498)) (Strict.weak (up4545 h4545))) (Strict.weak (up4604 h4604))) (rowBound140 _rows)) rfl

theorem bann4510_n4498_3954_4528_4604 (_rows : Prices q) : ¬ hit4510 q → ¬ hit4498 q → hit3954 q → hit4528 q → hit4604 q → False :=
  fun h4510 h4498 h3954 h4528 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4510 h4510)) (down4498 h4498)) (Strict.weak (up4528 h4528))) (Strict.weak (up4604 h4604))) rfl

theorem bann4512_3960_4264_4607 (_rows : Prices q) : ¬ hit4512 q → hit3960 q → hit4264 q → hit4607 q → False :=
  fun h4512 h3960 h4264 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down4512 h4512)) (Strict.weak (up4264 h4264))) (Strict.weak (up4607 h4607))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4512_3960_4263_4607 (_rows : Prices q) : ¬ hit4512 q → hit3960 q → hit4263 q → hit4607 q → False :=
  fun h4512 h3960 h4263 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down4512 h4512)) (Strict.weak (up4263 h4263))) (Strict.weak (up4607 h4607))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4512_3960_4263_4596 (_rows : Prices q) : ¬ hit4512 q → hit3960 q → hit4263 q → hit4596 q → False :=
  fun h4512 h3960 h4263 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down4512 h4512)) (Strict.weak (up4263 h4263))) (Strict.weak (up4596 h4596))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4512_3958_4264_4609 (_rows : Prices q) : ¬ hit4512 q → hit3958 q → hit4264 q → hit4609 q → False :=
  fun h4512 h3958 h4264 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4512 h4512)) (Strict.weak (up4264 h4264))) (Strict.weak (up4609 h4609))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4512_3958_4264_4607 (_rows : Prices q) : ¬ hit4512 q → hit3958 q → hit4264 q → hit4607 q → False :=
  fun h4512 h3958 h4264 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4512 h4512)) (Strict.weak (up4264 h4264))) (Strict.weak (up4607 h4607))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4512_3958_4263_4609 (_rows : Prices q) : ¬ hit4512 q → hit3958 q → hit4263 q → hit4609 q → False :=
  fun h4512 h3958 h4263 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4512 h4512)) (Strict.weak (up4263 h4263))) (Strict.weak (up4609 h4609))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4512_3957_4264_4612 (_rows : Prices q) : ¬ hit4512 q → hit3957 q → hit4264 q → hit4612 q → False :=
  fun h4512 h3957 h4264 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down4512 h4512)) (Strict.weak (up4264 h4264))) (Strict.weak (up4612 h4612))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4512_3957_4263_4612 (_rows : Prices q) : ¬ hit4512 q → hit3957 q → hit4263 q → hit4612 q → False :=
  fun h4512 h3957 h4263 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down4512 h4512)) (Strict.weak (up4263 h4263))) (Strict.weak (up4612 h4612))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4512_3957_4258_4607 (_rows : Prices q) : ¬ hit4512 q → hit3957 q → hit4258 q → hit4607 q → False :=
  fun h4512 h3957 h4258 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down4512 h4512)) (Strict.weak (up4258 h4258))) (Strict.weak (up4607 h4607))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4512_3956_4264_4607_4609 (_rows : Prices q) : ¬ hit4512 q → hit3956 q → hit4264 q → hit4607 q → hit4609 q → False :=
  fun h4512 h3956 h4264 h4607 _h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down4512 h4512)) (Strict.weak (up4264 h4264))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem bann4512_3956_4263_4607 (_rows : Prices q) : ¬ hit4512 q → hit3956 q → hit4263 q → hit4607 q → False :=
  fun h4512 h3956 h4263 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down4512 h4512)) (Strict.weak (up4263 h4263))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann4512_3956_4263_4596_4609 (_rows : Prices q) : ¬ hit4512 q → hit3956 q → hit4263 q → hit4596 q → hit4609 q → False :=
  fun h4512 h3956 h4263 h4596 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down4512 h4512)) (Strict.weak (up4263 h4263))) (Strict.weak (up4596 h4596))) (Strict.weak (up4609 h4609))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem bann4512_3954_4264_4541_4609 (_rows : Prices q) : ¬ hit4512 q → hit3954 q → hit4264 q → hit4541 q → hit4609 q → False :=
  fun h4512 h3954 h4264 h4541 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4512 h4512)) (Strict.weak (up4264 h4264))) (Strict.weak (up4541 h4541))) (Strict.weak (up4609 h4609))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4512_3954_4263_4571_4596 (_rows : Prices q) : ¬ hit4512 q → hit3954 q → hit4263 q → hit4571 q → hit4596 q → False :=
  fun h4512 h3954 h4263 h4571 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4512 h4512)) (Strict.weak (up4263 h4263))) (Strict.weak (up4571 h4571))) (Strict.weak (up4596 h4596))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann4512_3954_4263_4555_4596 (_rows : Prices q) : ¬ hit4512 q → hit3954 q → hit4263 q → hit4555 q → hit4596 q → False :=
  fun h4512 h3954 h4263 h4555 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4512 h4512)) (Strict.weak (up4263 h4263))) (Strict.weak (up4555 h4555))) (Strict.weak (up4596 h4596))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem bann4512_3590_3954_4607 (_rows : Prices q) : ¬ hit4512 q → hit3590 q → hit3954 q → hit4607 q → False :=
  fun h4512 h3590 h3954 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down4512 h4512)) (Strict.weak (up3954 h3954))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4512_3557_4264_4495 (_rows : Prices q) : ¬ hit4512 q → hit3557 q → hit4264 q → hit4495 q → False :=
  fun h4512 h3557 h4264 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down4512 h4512)) (Strict.weak (up4264 h4264))) (Strict.weak (up4495 h4495))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4512_3555_4264_4495 (_rows : Prices q) : ¬ hit4512 q → hit3555 q → hit4264 q → hit4495 q → False :=
  fun h4512 h3555 h4264 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (down4512 h4512)) (Strict.weak (up4264 h4264))) (Strict.weak (up4495 h4495))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4512_n3953_3941 (_rows : Prices q) : ¬ hit4512 q → ¬ hit3953 q → hit3941 q → False :=
  fun h4512 h3953 h3941 => Strict.close (Strict.combine (Strict.combine (up3941 h3941) (down4512 h4512)) (down3953 h3953)) rfl

theorem bann4512_n3957_3893_3954_4495_4607 (_rows : Prices q) : ¬ hit4512 q → ¬ hit3957 q → hit3893 q → hit3954 q → hit4495 q → hit4607 q → False :=
  fun _h4512 h3957 h3893 h3954 _h4495 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3957 h3957)) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann4512_n3957_3891_3954_4495_4607 (_rows : Prices q) : ¬ hit4512 q → ¬ hit3957 q → hit3891 q → hit3954 q → hit4495 q → hit4607 q → False :=
  fun h4512 h3957 h3891 h3954 h4495 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (down4512 h4512)) (down3957 h3957)) (down3957 h3957)) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4495 h4495))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann4512_n3957_3886_3954_4607 (_rows : Prices q) : ¬ hit4512 q → ¬ hit3957 q → hit3886 q → hit3954 q → hit4607 q → False :=
  fun _h4512 h3957 h3886 h3954 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down3957 h3957)) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem bann4512_n3957_3876_3954_4495_4607 (_rows : Prices q) : ¬ hit4512 q → ¬ hit3957 q → hit3876 q → hit3954 q → hit4495 q → hit4607 q → False :=
  fun h4512 h3957 h3876 h3954 h4495 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down4512 h4512)) (down3957 h3957)) (down3957 h3957)) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4495 h4495))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann4512_n3957_3758_3954_4495_4607 (_rows : Prices q) : ¬ hit4512 q → ¬ hit3957 q → hit3758 q → hit3954 q → hit4495 q → hit4607 q → False :=
  fun _h4512 h3957 h3758 h3954 _h4495 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3957 h3957)) (Strict.weak (up3954 h3954))) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann4512_n3957_3717_3954_4495_4607 (_rows : Prices q) : ¬ hit4512 q → ¬ hit3957 q → hit3717 q → hit3954 q → hit4495 q → hit4607 q → False :=
  fun h4512 h3957 h3717 h3954 h4495 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down4512 h4512)) (down3957 h3957)) (down3957 h3957)) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4495 h4495))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann4512_n3957_3714_3954_4607 (_rows : Prices q) : ¬ hit4512 q → ¬ hit3957 q → hit3714 q → hit3954 q → hit4607 q → False :=
  fun h4512 h3957 h3714 h3954 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (down4512 h4512)) (down3957 h3957)) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann4512_n4047_4038 (_rows : Prices q) : ¬ hit4512 q → ¬ hit4047 q → hit4038 q → False :=
  fun h4512 h4047 h4038 => Strict.close (Strict.combine (Strict.combine (up4038 h4038) (down4512 h4512)) (down4047 h4047)) rfl

theorem bann4512_n4263_3551_4264_4495 (_rows : Prices q) : ¬ hit4512 q → ¬ hit4263 q → hit3551 q → hit4264 q → hit4495 q → False :=
  fun h4512 h4263 h3551 h4264 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down4512 h4512)) (down4263 h4263)) (Strict.weak (up4264 h4264))) (Strict.weak (up4495 h4495))) (rowBound141 _rows)) rfl

theorem bann4512_n4265_4264_4539 (_rows : Prices q) : ¬ hit4512 q → ¬ hit4265 q → hit4264 q → hit4539 q → False :=
  fun h4512 h4265 h4264 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4512 h4512)) (down4265 h4265)) (Strict.weak (up4539 h4539))) rfl

theorem bann4512_n4331_4263_4570 (_rows : Prices q) : ¬ hit4512 q → ¬ hit4331 q → hit4263 q → hit4570 q → False :=
  fun h4512 h4331 h4263 h4570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4512 h4512)) (down4331 h4331)) (Strict.weak (up4570 h4570))) (rowBound142 _rows)) rfl

theorem bann4512_n4331_4263_4562 (_rows : Prices q) : ¬ hit4512 q → ¬ hit4331 q → hit4263 q → hit4562 q → False :=
  fun h4512 h4331 h4263 h4562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4512 h4512)) (down4331 h4331)) (Strict.weak (up4562 h4562))) (rowBound145 _rows)) rfl

theorem bann4512_n4495_n3978_3954_4607 (_rows : Prices q) : ¬ hit4512 q → ¬ hit4495 q → ¬ hit3978 q → hit3954 q → hit4607 q → False :=
  fun h4512 h4495 h3978 h3954 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4512 h4512)) (down4495 h4495)) (down3978 h3978)) (Strict.weak (up4607 h4607))) rfl

theorem bann4512_n4495_n4451_3954_4539 (_rows : Prices q) : ¬ hit4512 q → ¬ hit4495 q → ¬ hit4451 q → hit3954 q → hit4539 q → False :=
  fun h4512 h4495 h4451 h3954 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4512 h4512)) (down4495 h4495)) (down4451 h4451)) (Strict.weak (up4539 h4539))) (rowBound140 _rows)) rfl

theorem bann4514_4512 (_rows : Prices q) : ¬ hit4514 q → hit4512 q → False :=
  fun h4514 h4512 => Strict.close (Strict.combine (Strict.combine (up4512 h4512) (down4514 h4514)) (rowBound146 _rows)) rfl

theorem bann4514_4487_4607 (_rows : Prices q) : ¬ hit4514 q → hit4487 q → hit4607 q → False :=
  fun h4514 h4487 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (down4514 h4514)) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) rfl

theorem bann4514_4014_4495_4607 (_rows : Prices q) : ¬ hit4514 q → hit4014 q → hit4495 q → hit4607 q → False :=
  fun h4514 h4014 h4495 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down4514 h4514)) (Strict.weak (up4495 h4495))) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4514_3960_4264_4612 (_rows : Prices q) : ¬ hit4514 q → hit3960 q → hit4264 q → hit4612 q → False :=
  fun h4514 h3960 h4264 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down4514 h4514)) (Strict.weak (up4264 h4264))) (Strict.weak (up4612 h4612))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4514_3960_4263_4612 (_rows : Prices q) : ¬ hit4514 q → hit3960 q → hit4263 q → hit4612 q → False :=
  fun h4514 h3960 h4263 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down4514 h4514)) (Strict.weak (up4263 h4263))) (Strict.weak (up4612 h4612))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4514_3958_4264_4612 (_rows : Prices q) : ¬ hit4514 q → hit3958 q → hit4264 q → hit4612 q → False :=
  fun h4514 h3958 h4264 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4514 h4514)) (Strict.weak (up4264 h4264))) (Strict.weak (up4612 h4612))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4514_3958_4263_4612 (_rows : Prices q) : ¬ hit4514 q → hit3958 q → hit4263 q → hit4612 q → False :=
  fun h4514 h3958 h4263 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4514 h4514)) (Strict.weak (up4263 h4263))) (Strict.weak (up4612 h4612))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4514_3956_4264_4612 (_rows : Prices q) : ¬ hit4514 q → hit3956 q → hit4264 q → hit4612 q → False :=
  fun h4514 h3956 h4264 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down4514 h4514)) (Strict.weak (up4264 h4264))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem bann4514_3956_4263_4612 (_rows : Prices q) : ¬ hit4514 q → hit3956 q → hit4263 q → hit4612 q → False :=
  fun h4514 h3956 h4263 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down4514 h4514)) (Strict.weak (up4263 h4263))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann4514_3954_4576_4607 (_rows : Prices q) : ¬ hit4514 q → hit3954 q → hit4576 q → hit4607 q → False :=
  fun h4514 h3954 h4576 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4514 h4514)) (Strict.weak (up4576 h4576))) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem bann4514_3954_4569_4618 (_rows : Prices q) : ¬ hit4514 q → hit3954 q → hit4569 q → hit4618 q → False :=
  fun h4514 h3954 h4569 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4514 h4514)) (Strict.weak (up4569 h4569))) (Strict.weak (up4618 h4618))) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem bann4514_3954_4546_4607 (_rows : Prices q) : ¬ hit4514 q → hit3954 q → hit4546 q → hit4607 q → False :=
  fun h4514 h3954 h4546 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4514 h4514)) (Strict.weak (up4546 h4546))) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem bann4514_3954_4546_4569 (_rows : Prices q) : ¬ hit4514 q → hit3954 q → hit4546 q → hit4569 q → False :=
  fun h4514 h3954 h4546 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4514 h4514)) (Strict.weak (up4546 h4546))) (Strict.weak (up4569 h4569))) (rowBound150 _rows)) rfl

theorem bann4514_3954_4264_4541_4612 (_rows : Prices q) : ¬ hit4514 q → hit3954 q → hit4264 q → hit4541 q → hit4612 q → False :=
  fun h4514 h3954 h4264 h4541 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4514 h4514)) (Strict.weak (up4264 h4264))) (Strict.weak (up4541 h4541))) (Strict.weak (up4612 h4612))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4514_3954_4263_4571_4612 (_rows : Prices q) : ¬ hit4514 q → hit3954 q → hit4263 q → hit4571 q → hit4612 q → False :=
  fun h4514 h3954 h4263 h4571 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4514 h4514)) (down4514 h4514)) (Strict.weak (up4263 h4263))) (Strict.weak (up4571 h4571))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4514_3954_4263_4566_4596_4612 (_rows : Prices q) : ¬ hit4514 q → hit3954 q → hit4263 q → hit4566 q → hit4596 q → hit4612 q → False :=
  fun h4514 h3954 h4263 h4566 _h4596 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4514 h4514)) (down4514 h4514)) (Strict.weak (up4263 h4263))) (Strict.weak (up4566 h4566))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann4514_3954_4263_4564_4612 (_rows : Prices q) : ¬ hit4514 q → hit3954 q → hit4263 q → hit4564 q → hit4612 q → False :=
  fun h4514 h3954 h4263 h4564 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4514 h4514)) (down4514 h4514)) (Strict.weak (up4263 h4263))) (Strict.weak (up4564 h4564))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann4514_3954_4263_4556_4612 (_rows : Prices q) : ¬ hit4514 q → hit3954 q → hit4263 q → hit4556 q → hit4612 q → False :=
  fun h4514 h3954 h4263 h4556 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4514 h4514)) (down4514 h4514)) (Strict.weak (up4263 h4263))) (Strict.weak (up4556 h4556))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann4514_3954_4263_4451_4550_4612 (_rows : Prices q) : ¬ hit4514 q → hit3954 q → hit4263 q → hit4451 q → hit4550 q → hit4612 q → False :=
  fun h4514 h3954 h4263 _h4451 h4550 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4514 h4514)) (down4514 h4514)) (Strict.weak (up4263 h4263))) (Strict.weak (up4550 h4550))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann4514_3882_3954_4047_4263_4498_4612 (_rows : Prices q) : ¬ hit4514 q → hit3882 q → hit3954 q → hit4047 q → hit4263 q → hit4498 q → hit4612 q → False :=
  fun h4514 h3882 h3954 _h4047 _h4263 _h4498 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down4514 h4514)) (Strict.weak (up3954 h3954))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem bann4514_3818_3954_4264_4596_4604_4612 (_rows : Prices q) : ¬ hit4514 q → hit3818 q → hit3954 q → hit4264 q → hit4596 q → hit4604 q → hit4612 q → False :=
  fun h4514 h3818 h3954 _h4264 h4596 h4604 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down4514 h4514)) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4596 h4596))) (Strict.weak (up4604 h4604))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem bann4514_3816_3954_4264_4596_4604_4612 (_rows : Prices q) : ¬ hit4514 q → hit3816 q → hit3954 q → hit4264 q → hit4596 q → hit4604 q → hit4612 q → False :=
  fun _h4514 h3816 h3954 h4264 _h4596 _h4604 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem bann4514_3811_3954_4264_4596_4604_4612 (_rows : Prices q) : ¬ hit4514 q → hit3811 q → hit3954 q → hit4264 q → hit4596 q → hit4604 q → hit4612 q → False :=
  fun _h4514 h3811 h3954 h4264 h4596 h4604 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4596 h4596))) (Strict.weak (up4604 h4604))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem bann4514_3807_3954_4264_4596_4604_4612 (_rows : Prices q) : ¬ hit4514 q → hit3807 q → hit3954 q → hit4264 q → hit4596 q → hit4604 q → hit4612 q → False :=
  fun _h4514 h3807 h3954 h4264 _h4596 _h4604 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4514_3719_4264_4495_4612 (_rows : Prices q) : ¬ hit4514 q → hit3719 q → hit4264 q → hit4495 q → hit4612 q → False :=
  fun _h4514 h3719 h4264 _h4495 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4514_3606_3879_3954_4607_4609 (_rows : Prices q) : ¬ hit4514 q → hit3606 q → hit3879 q → hit3954 q → hit4607 q → hit4609 q → False :=
  fun h4514 h3606 _h3879 h3954 h4607 _h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down4514 h4514)) (Strict.weak (up3954 h3954))) (Strict.weak (up4607 h4607))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem bann4514_3556_3954_4571_4596 (_rows : Prices q) : ¬ hit4514 q → hit3556 q → hit3954 q → hit4571 q → hit4596 q → False :=
  fun h4514 h3556 h3954 h4571 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down4514 h4514)) (Strict.weak (up3954 h3954))) (Strict.weak (up4571 h4571))) (Strict.weak (up4571 h4571))) (Strict.weak (up4596 h4596))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4514_3555_4264_4495 (_rows : Prices q) : ¬ hit4514 q → hit3555 q → hit4264 q → hit4495 q → False :=
  fun h4514 h3555 h4264 h4495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (down4514 h4514)) (Strict.weak (up4264 h4264))) (Strict.weak (up4495 h4495))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4514_3555_3954_4264_4571_4612 (_rows : Prices q) : ¬ hit4514 q → hit3555 q → hit3954 q → hit4264 q → hit4571 q → hit4612 q → False :=
  fun h4514 h3555 h3954 h4264 h4571 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (down4514 h4514)) (down4514 h4514)) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4571 h4571))) (Strict.weak (up4612 h4612))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4514_3553_3954_4571 (_rows : Prices q) : ¬ hit4514 q → hit3553 q → hit3954 q → hit4571 q → False :=
  fun h4514 h3553 h3954 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down4514 h4514)) (down4514 h4514)) (Strict.weak (up3954 h3954))) (Strict.weak (up4571 h4571))) (Strict.weak (up4571 h4571))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem bann4514_3552_4464_4495_4571 (_rows : Prices q) : ¬ hit4514 q → hit3552 q → hit4464 q → hit4495 q → hit4571 q → False :=
  fun h4514 h3552 h4464 h4495 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4514 h4514)) (Strict.weak (up4464 h4464))) (Strict.weak (up4495 h4495))) (Strict.weak (up4571 h4571))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem bann4514_3552_3954_4571 (_rows : Prices q) : ¬ hit4514 q → hit3552 q → hit3954 q → hit4571 q → False :=
  fun h4514 h3552 h3954 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4514 h4514)) (down4514 h4514)) (Strict.weak (up3954 h3954))) (Strict.weak (up4571 h4571))) (Strict.weak (up4571 h4571))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4514_3551_3954_4571 (_rows : Prices q) : ¬ hit4514 q → hit3551 q → hit3954 q → hit4571 q → False :=
  fun h4514 h3551 h3954 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down4514 h4514)) (down4514 h4514)) (Strict.weak (up3954 h3954))) (Strict.weak (up4571 h4571))) (Strict.weak (up4571 h4571))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem bann4514_3550_3954_4334_4571 (_rows : Prices q) : ¬ hit4514 q → hit3550 q → hit3954 q → hit4334 q → hit4571 q → False :=
  fun h4514 h3550 h3954 h4334 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4514 h4514)) (Strict.weak (up3954 h3954))) (Strict.weak (up4334 h4334))) (Strict.weak (up4571 h4571))) (Strict.weak (up4571 h4571))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4514_n3721_3534_3954_4495_4546 (_rows : Prices q) : ¬ hit4514 q → ¬ hit3721 q → hit3534 q → hit3954 q → hit4495 q → hit4546 q → False :=
  fun h4514 h3721 _h3534 h3954 _h4495 h4546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4514 h4514)) (down3721 h3721)) (Strict.weak (up4546 h4546))) (rowBound149 _rows)) rfl

theorem bann4514_n3957_3954_4017_4495_4607 (_rows : Prices q) : ¬ hit4514 q → ¬ hit3957 q → hit3954 q → hit4017 q → hit4495 q → hit4607 q → False :=
  fun h4514 h3957 h3954 h4017 h4495 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4514 h4514)) (down3957 h3957)) (Strict.weak (up4017 h4017))) (Strict.weak (up4495 h4495))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4514_n3957_3954_3974_4495_4607 (_rows : Prices q) : ¬ hit4514 q → ¬ hit3957 q → hit3954 q → hit3974 q → hit4495 q → hit4607 q → False :=
  fun h4514 h3957 h3954 h3974 h4495 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4514 h4514)) (down3957 h3957)) (down3957 h3957)) (Strict.weak (up3974 h3974))) (Strict.weak (up4495 h4495))) (Strict.weak (up4495 h4495))) (Strict.weak (up4607 h4607))) (Strict.weak (up4607 h4607))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann4514_n3960_3557_3954_4571 (_rows : Prices q) : ¬ hit4514 q → ¬ hit3960 q → hit3557 q → hit3954 q → hit4571 q → False :=
  fun h4514 h3960 h3557 h3954 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down4514 h4514)) (down3960 h3960)) (Strict.weak (up3954 h3954))) (Strict.weak (up4571 h4571))) (rowBound141 _rows)) rfl

theorem bann4514_n4265_4263_4571 (_rows : Prices q) : ¬ hit4514 q → ¬ hit4265 q → hit4263 q → hit4571 q → False :=
  fun h4514 h4265 h4263 h4571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4514 h4514)) (down4265 h4265)) (Strict.weak (up4571 h4571))) rfl

theorem bann4514_n4492_3556_3954_4264_4571_4612 (_rows : Prices q) : ¬ hit4514 q → ¬ hit4492 q → hit3556 q → hit3954 q → hit4264 q → hit4571 q → hit4612 q → False :=
  fun h4514 h4492 h3556 h3954 h4264 h4571 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down4514 h4514)) (down4514 h4514)) (down4514 h4514)) (down4492 h4492)) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4571 h4571))) (Strict.weak (up4571 h4571))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem bann4514_n4495_3954_4541_4607 (_rows : Prices q) : ¬ hit4514 q → ¬ hit4495 q → hit3954 q → hit4541 q → hit4607 q → False :=
  fun h4514 h4495 h3954 h4541 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4514 h4514)) (down4495 h4495)) (Strict.weak (up4541 h4541))) (Strict.weak (up4607 h4607))) (rowBound140 _rows)) rfl

theorem bann4514_n4495_3954_4541_4569 (_rows : Prices q) : ¬ hit4514 q → ¬ hit4495 q → hit3954 q → hit4541 q → hit4569 q → False :=
  fun h4514 h4495 h3954 h4541 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4514 h4514)) (down4495 h4495)) (Strict.weak (up4541 h4541))) (Strict.weak (up4569 h4569))) rfl

theorem bann4514_n4495_3954_4539_4612 (_rows : Prices q) : ¬ hit4514 q → ¬ hit4495 q → hit3954 q → hit4539 q → hit4612 q → False :=
  fun h4514 h4495 h3954 h4539 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4514 h4514)) (down4495 h4495)) (Strict.weak (up4539 h4539))) (Strict.weak (up4612 h4612))) (rowBound140 _rows)) rfl

theorem bann4514_n4495_3954_4525_4612 (_rows : Prices q) : ¬ hit4514 q → ¬ hit4495 q → hit3954 q → hit4525 q → hit4612 q → False :=
  fun h4514 h4495 h3954 h4525 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4514 h4514)) (down4495 h4495)) (Strict.weak (up4525 h4525))) (Strict.weak (up4612 h4612))) rfl

theorem bann4514_n4495_3879_3954_4266_4571_4609 (_rows : Prices q) : ¬ hit4514 q → ¬ hit4495 q → hit3879 q → hit3954 q → hit4266 q → hit4571 q → hit4609 q → False :=
  fun _h4514 _h4495 h3879 h3954 h4266 h4571 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3954 h3954))) (Strict.weak (up4266 h4266))) (Strict.weak (up4571 h4571))) (Strict.weak (up4609 h4609))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4514_n4495_3879_3954_4085_4541_4609 (_rows : Prices q) : ¬ hit4514 q → ¬ hit4495 q → hit3879 q → hit3954 q → hit4085 q → hit4541 q → hit4609 q → False :=
  fun _h4514 _h4495 _h3879 _h3954 h4085 h4541 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (Strict.weak (up4541 h4541))) (Strict.weak (up4609 h4609))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem bann4514_n4495_3879_3954_4081_4541_4609 (_rows : Prices q) : ¬ hit4514 q → ¬ hit4495 q → hit3879 q → hit3954 q → hit4081 q → hit4541 q → hit4609 q → False :=
  fun _h4514 _h4495 h3879 h3954 h4081 h4541 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up3879 h3879))) (Strict.weak (up3954 h3954))) (Strict.weak (up4081 h4081))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (Strict.weak (up4609 h4609))) (Strict.weak (up4609 h4609))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem bann4514_n4495_3651_3879_3954_4082_4541_4609 (_rows : Prices q) : ¬ hit4514 q → ¬ hit4495 q → hit3651 q → hit3879 q → hit3954 q → hit4082 q → hit4541 q → hit4609 q → False :=
  fun _h4514 _h4495 _h3651 _h3879 _h3954 h4082 h4541 _h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4541 h4541))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann4514_n4495_3554_3954_4264_4571_4612 (_rows : Prices q) : ¬ hit4514 q → ¬ hit4495 q → hit3554 q → hit3954 q → hit4264 q → hit4571 q → hit4612 q → False :=
  fun h4514 h4495 h3554 h3954 h4264 h4571 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down4514 h4514)) (down4514 h4514)) (down4514 h4514)) (down4495 h4495)) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4571 h4571))) (Strict.weak (up4571 h4571))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem bann4514_n4495_3550_3954_4266_4571_4596 (_rows : Prices q) : ¬ hit4514 q → ¬ hit4495 q → hit3550 q → hit3954 q → hit4266 q → hit4571 q → hit4596 q → False :=
  fun h4514 _h4495 h3550 h3954 h4266 h4571 _h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4514 h4514)) (Strict.weak (up3954 h3954))) (Strict.weak (up4266 h4266))) (Strict.weak (up4571 h4571))) (Strict.weak (up4571 h4571))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4514_n4498_3954_4528_4612 (_rows : Prices q) : ¬ hit4514 q → ¬ hit4498 q → hit3954 q → hit4528 q → hit4612 q → False :=
  fun h4514 h4498 h3954 h4528 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4514 h4514)) (down4498 h4498)) (Strict.weak (up4528 h4528))) (Strict.weak (up4612 h4612))) rfl

theorem bann4514_n4508_n4495_3954_4266_4541_4596 (_rows : Prices q) : ¬ hit4514 q → ¬ hit4508 q → ¬ hit4495 q → hit3954 q → hit4266 q → hit4541 q → hit4596 q → False :=
  fun h4514 _h4508 _h4495 h3954 h4266 h4541 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4514 h4514)) (Strict.weak (up4266 h4266))) (Strict.weak (up4541 h4541))) (Strict.weak (up4596 h4596))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4515_3959_4263_4609 (_rows : Prices q) : ¬ hit4515 q → hit3959 q → hit4263 q → hit4609 q → False :=
  fun h4515 h3959 h4263 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down4515 h4515)) (Strict.weak (up4263 h4263))) (Strict.weak (up4609 h4609))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4515_n4263_3551_4264_4496 (_rows : Prices q) : ¬ hit4515 q → ¬ hit4263 q → hit3551 q → hit4264 q → hit4496 q → False :=
  fun h4515 h4263 h3551 h4264 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down4515 h4515)) (down4263 h4263)) (Strict.weak (up4264 h4264))) (Strict.weak (up4496 h4496))) (rowBound141 _rows)) rfl

theorem bann4516_4515 (_rows : Prices q) : ¬ hit4516 q → hit4515 q → False :=
  fun h4516 h4515 => Strict.close (Strict.combine (Strict.combine (up4515 h4515) (down4516 h4516)) (rowBound146 _rows)) rfl

theorem bann4517_3960_4401_4545 (_rows : Prices q) : ¬ hit4517 q → hit3960 q → hit4401 q → hit4545 q → False :=
  fun h4517 h3960 h4401 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down4517 h4517)) (Strict.weak (up4401 h4401))) (Strict.weak (up4545 h4545))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann4517_3960_4264_4604 (_rows : Prices q) : ¬ hit4517 q → hit3960 q → hit4264 q → hit4604 q → False :=
  fun h4517 h3960 h4264 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down4517 h4517)) (Strict.weak (up4264 h4264))) (Strict.weak (up4604 h4604))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4517_3960_4263_4604 (_rows : Prices q) : ¬ hit4517 q → hit3960 q → hit4263 q → hit4604 q → False :=
  fun h4517 h3960 h4263 h4604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down4517 h4517)) (Strict.weak (up4263 h4263))) (Strict.weak (up4604 h4604))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4517_3959_4401_4545 (_rows : Prices q) : ¬ hit4517 q → hit3959 q → hit4401 q → hit4545 q → False :=
  fun h4517 h3959 h4401 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down4517 h4517)) (Strict.weak (up4401 h4401))) (Strict.weak (up4545 h4545))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem bann4517_3959_4264_4612 (_rows : Prices q) : ¬ hit4517 q → hit3959 q → hit4264 q → hit4612 q → False :=
  fun h4517 h3959 h4264 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down4517 h4517)) (Strict.weak (up4264 h4264))) (Strict.weak (up4612 h4612))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4517_3959_4263_4612 (_rows : Prices q) : ¬ hit4517 q → hit3959 q → hit4263 q → hit4612 q → False :=
  fun h4517 h3959 h4263 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down4517 h4517)) (Strict.weak (up4263 h4263))) (Strict.weak (up4612 h4612))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4517_3959_4263_4559 (_rows : Prices q) : ¬ hit4517 q → hit3959 q → hit4263 q → hit4559 q → False :=
  fun h4517 h3959 h4263 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down4517 h4517)) (Strict.weak (up4263 h4263))) (Strict.weak (up4559 h4559))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem bann4517_3958_4401_4545 (_rows : Prices q) : ¬ hit4517 q → hit3958 q → hit4401 q → hit4545 q → False :=
  fun h4517 h3958 h4401 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4517 h4517)) (Strict.weak (up4401 h4401))) (Strict.weak (up4545 h4545))) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem bann4517_3958_4264_4616 (_rows : Prices q) : ¬ hit4517 q → hit3958 q → hit4264 q → hit4616 q → False :=
  fun h4517 h3958 h4264 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down4517 h4517)) (Strict.weak (up4264 h4264))) (Strict.weak (up4616 h4616))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4517_3956_4263_4618 (_rows : Prices q) : ¬ hit4517 q → hit3956 q → hit4263 q → hit4618 q → False :=
  fun h4517 h3956 h4263 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down4517 h4517)) (Strict.weak (up4263 h4263))) (Strict.weak (up4618 h4618))) (Strict.weak (up4618 h4618))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem bann4517_3954_4377_4618 (_rows : Prices q) : ¬ hit4517 q → hit3954 q → hit4377 q → hit4618 q → False :=
  fun h4517 h3954 h4377 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4517 h4517)) (down4517 h4517)) (Strict.weak (up4377 h4377))) (Strict.weak (up4618 h4618))) (Strict.weak (up4618 h4618))) (Strict.weak (up4618 h4618))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4517_3954_4264_4374_4616_4618 (_rows : Prices q) : ¬ hit4517 q → hit3954 q → hit4264 q → hit4374 q → hit4616 q → hit4618 q → False :=
  fun h4517 h3954 h4264 h4374 _h4616 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4517 h4517)) (down4517 h4517)) (Strict.weak (up4264 h4264))) (Strict.weak (up4374 h4374))) (Strict.weak (up4618 h4618))) (Strict.weak (up4618 h4618))) (Strict.weak (up4618 h4618))) (Strict.weak (up4618 h4618))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem bann4517_3931_3956_4528 (_rows : Prices q) : ¬ hit4517 q → hit3931 q → hit3956 q → hit4528 q → False :=
  fun h4517 h3931 h3956 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down4517 h4517)) (down4517 h4517)) (Strict.weak (up3956 h3956))) (Strict.weak (up4528 h4528))) (Strict.weak (up4528 h4528))) rfl

theorem bann4517_3900_3954_4264_4618 (_rows : Prices q) : ¬ hit4517 q → hit3900 q → hit3954 q → hit4264 q → hit4618 q → False :=
  fun _h4517 h3900 h3954 h4264 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4618 h4618))) (Strict.weak (up4618 h4618))) (Strict.weak (up4618 h4618))) (Strict.weak (up4618 h4618))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem bann4517_3893_4047_4263_4498_4612 (_rows : Prices q) : ¬ hit4517 q → hit3893 q → hit4047 q → hit4263 q → hit4498 q → hit4612 q → False :=
  fun _h4517 h3893 _h4047 h4263 h4498 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (Strict.weak (up4263 h4263))) (Strict.weak (up4498 h4498))) (Strict.weak (up4612 h4612))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4517_3891_4047_4263_4498_4612 (_rows : Prices q) : ¬ hit4517 q → hit3891 q → hit4047 q → hit4263 q → hit4498 q → hit4612 q → False :=
  fun _h4517 h3891 _h4047 h4263 _h4498 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4517_3889_3954_4264_4492_4569_4618 (_rows : Prices q) : ¬ hit4517 q → hit3889 q → hit3954 q → hit4264 q → hit4492 q → hit4569 q → hit4618 q → False :=
  fun _h4517 h3889 h3954 h4264 _h4492 h4569 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (Strict.weak (up3889 h3889))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4569 h4569))) (Strict.weak (up4618 h4618))) (Strict.weak (up4618 h4618))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem bann4517_3888_4047_4263_4492_4612 (_rows : Prices q) : ¬ hit4517 q → hit3888 q → hit4047 q → hit4263 q → hit4492 q → hit4612 q → False :=
  fun h4517 h3888 h4047 h4263 h4492 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down4517 h4517)) (Strict.weak (up4047 h4047))) (Strict.weak (up4047 h4047))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4492 h4492))) (Strict.weak (up4492 h4492))) (Strict.weak (up4492 h4492))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem bann4517_3887_3954_4047_4263_4492_4612 (_rows : Prices q) : ¬ hit4517 q → hit3887 q → hit3954 q → hit4047 q → hit4263 q → hit4492 q → hit4612 q → False :=
  fun _h4517 h3887 _h3954 _h4047 h4263 _h4492 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (Strict.weak (up4263 h4263))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann4517_3886_3954_4047_4263_4492_4612 (_rows : Prices q) : ¬ hit4517 q → hit3886 q → hit3954 q → hit4047 q → hit4263 q → hit4492 q → hit4612 q → False :=
  fun _h4517 h3886 _h3954 _h4047 h4263 _h4492 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (Strict.weak (up4263 h4263))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4517_3878_4512 (_rows : Prices q) : ¬ hit4517 q → hit3878 q → hit4512 q → False :=
  fun _h4517 h3878 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4512 h4512))) (Strict.weak (up4512 h4512))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem bann4517_3789_3857_4510 (_rows : Prices q) : ¬ hit4517 q → hit3789 q → hit3857 q → hit4510 q → False :=
  fun _h4517 h3789 h3857 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (Strict.weak (up3857 h3857))) (Strict.weak (up4510 h4510))) (Strict.weak (up4510 h4510))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem bann4517_3789_3845_4510_4512 (_rows : Prices q) : ¬ hit4517 q → hit3789 q → hit3845 q → hit4510 q → hit4512 q → False :=
  fun _h4517 _h3789 h3845 h4510 _h4512 => Strict.close (Strict.combine (Strict.combine (up3845 h3845) (Strict.weak (up4510 h4510))) (rowBound148 _rows)) rfl

theorem bann4517_3592_3954_4612 (_rows : Prices q) : ¬ hit4517 q → hit3592 q → hit3954 q → hit4612 q → False :=
  fun h4517 h3592 h3954 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down4517 h4517)) (Strict.weak (up3954 h3954))) (Strict.weak (up4612 h4612))) (rowBound141 _rows)) rfl

theorem bann4517_3557_4264_4498 (_rows : Prices q) : ¬ hit4517 q → hit3557 q → hit4264 q → hit4498 q → False :=
  fun h4517 h3557 h4264 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down4517 h4517)) (Strict.weak (up4264 h4264))) (Strict.weak (up4498 h4498))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4517_3556_4264_4498 (_rows : Prices q) : ¬ hit4517 q → hit3556 q → hit4264 q → hit4498 q → False :=
  fun h4517 h3556 h4264 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down4517 h4517)) (Strict.weak (up4264 h4264))) (Strict.weak (up4498 h4498))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4517_3556_4264_4492 (_rows : Prices q) : ¬ hit4517 q → hit3556 q → hit4264 q → hit4492 q → False :=
  fun h4517 h3556 h4264 h4492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (down4517 h4517)) (Strict.weak (up4264 h4264))) (Strict.weak (up4492 h4492))) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem bann4517_3555_4264_4498 (_rows : Prices q) : ¬ hit4517 q → hit3555 q → hit4264 q → hit4498 q → False :=
  fun h4517 h3555 h4264 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (down4517 h4517)) (Strict.weak (up4264 h4264))) (Strict.weak (up4498 h4498))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4517_3550_4264_4380_4492_4612 (_rows : Prices q) : ¬ hit4517 q → hit3550 q → hit4264 q → hit4380 q → hit4492 q → hit4612 q → False :=
  fun _h4517 h3550 _h4264 h4380 h4492 _h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4380 h4380))) (Strict.weak (up4492 h4492))) (rowBound143 _rows)) rfl

theorem bann4517_3550_4047_4182_4264_4492_4498_4561 (_rows : Prices q) : ¬ hit4517 q → hit3550 q → hit4047 q → hit4182 q → hit4264 q → hit4492 q → hit4498 q → hit4561 q → False :=
  fun h4517 h3550 h4047 h4182 h4264 h4492 h4498 h4561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4517 h4517)) (Strict.weak (up3550 h3550))) (Strict.weak (up4047 h4047))) (Strict.weak (up4182 h4182))) (Strict.weak (up4264 h4264))) (Strict.weak (up4492 h4492))) (Strict.weak (up4492 h4492))) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (Strict.weak (up4561 h4561))) (Strict.weak (up4561 h4561))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann4517_3550_3893_4264_4492_4498_4612 (_rows : Prices q) : ¬ hit4517 q → hit3550 q → hit3893 q → hit4264 q → hit4492 q → hit4498 q → hit4612 q → False :=
  fun _h4517 _h3550 h3893 h4264 _h4492 h4498 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (Strict.weak (up4264 h4264))) (Strict.weak (up4498 h4498))) (Strict.weak (up4612 h4612))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem bann4517_3550_3891_4264_4492_4498_4612 (_rows : Prices q) : ¬ hit4517 q → hit3550 q → hit3891 q → hit4264 q → hit4492 q → hit4498 q → hit4612 q → False :=
  fun _h4517 h3550 h3891 h4264 h4492 h4498 _h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3550 h3550))) (Strict.weak (up3891 h3891))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4492 h4492))) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4517_3550_3890_4264_4492_4498_4612 (_rows : Prices q) : ¬ hit4517 q → hit3550 q → hit3890 q → hit4264 q → hit4492 q → hit4498 q → hit4612 q → False :=
  fun _h4517 h3550 h3890 h4264 _h4492 h4498 _h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3550 h3550))) (Strict.weak (up3890 h3890))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4517_3550_3888_4264_4492_4498_4612 (_rows : Prices q) : ¬ hit4517 q → hit3550 q → hit3888 q → hit4264 q → hit4492 q → hit4498 q → hit4612 q → False :=
  fun _h4517 h3550 h3888 h4264 _h4492 h4498 _h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3550 h3550))) (Strict.weak (up3888 h3888))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4517_3550_3886_3954_4264_4498_4612_4616 (_rows : Prices q) : ¬ hit4517 q → hit3550 q → hit3886 q → hit3954 q → hit4264 q → hit4498 q → hit4612 q → hit4616 q → False :=
  fun _h4517 h3550 h3886 _h3954 h4264 h4498 _h4612 _h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3550 h3550))) (Strict.weak (up3886 h3886))) (Strict.weak (up4264 h4264))) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem bann4517_3550_3885_3954_4264_4492_4498_4569 (_rows : Prices q) : ¬ hit4517 q → hit3550 q → hit3885 q → hit3954 q → hit4264 q → hit4492 q → hit4498 q → hit4569 q → False :=
  fun _h4517 h3550 h3885 h3954 h4264 _h4492 h4498 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3550 h3550))) (Strict.weak (up3885 h3885))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (Strict.weak (up4569 h4569))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem bann4517_3550_3883_3954_4264_4492_4498_4612 (_rows : Prices q) : ¬ hit4517 q → hit3550 q → hit3883 q → hit3954 q → hit4264 q → hit4492 q → hit4498 q → hit4612 q → False :=
  fun _h4517 h3550 h3883 h3954 h4264 h4492 h4498 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3883 h3883))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4492 h4492))) (Strict.weak (up4498 h4498))) (Strict.weak (up4612 h4612))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem bann4517_3550_3883_3954_4264_4492_4498_4569 (_rows : Prices q) : ¬ hit4517 q → hit3550 q → hit3883 q → hit3954 q → hit4264 q → hit4492 q → hit4498 q → hit4569 q → False :=
  fun _h4517 h3550 h3883 h3954 h4264 h4492 h4498 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3550 h3550))) (Strict.weak (up3883 h3883))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4492 h4492))) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (Strict.weak (up4569 h4569))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem bann4517_3550_3882_3954_4264_4492_4612 (_rows : Prices q) : ¬ hit4517 q → hit3550 q → hit3882 q → hit3954 q → hit4264 q → hit4492 q → hit4612 q → False :=
  fun _h4517 h3550 h3882 h3954 h4264 h4492 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3882 h3882))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4492 h4492))) (Strict.weak (up4612 h4612))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem bann4517_3550_3881_3954_4264_4492_4612 (_rows : Prices q) : ¬ hit4517 q → hit3550 q → hit3881 q → hit3954 q → hit4264 q → hit4492 q → hit4612 q → False :=
  fun _h4517 h3550 h3881 h3954 h4264 h4492 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3881 h3881))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4492 h4492))) (Strict.weak (up4492 h4492))) (Strict.weak (up4612 h4612))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem bann4517_3550_3880_3954_4264_4492_4498_4569 (_rows : Prices q) : ¬ hit4517 q → hit3550 q → hit3880 q → hit3954 q → hit4264 q → hit4492 q → hit4498 q → hit4569 q → False :=
  fun _h4517 h3550 h3880 h3954 h4264 h4492 h4498 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3550 h3550))) (Strict.weak (up3880 h3880))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4492 h4492))) (Strict.weak (up4498 h4498))) (Strict.weak (up4569 h4569))) (Strict.weak (up4569 h4569))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem bann4517_3550_3858_3954_4264_4492_4498_4612 (_rows : Prices q) : ¬ hit4517 q → hit3550 q → hit3858 q → hit3954 q → hit4264 q → hit4492 q → hit4498 q → hit4612 q → False :=
  fun _h4517 h3550 h3858 _h3954 h4264 h4492 h4498 _h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3550 h3550))) (Strict.weak (up3858 h3858))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4492 h4492))) (Strict.weak (up4492 h4492))) (Strict.weak (up4498 h4498))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem bann4517_3550_3853_3954_4264_4492_4498_4612 (_rows : Prices q) : ¬ hit4517 q → hit3550 q → hit3853 q → hit3954 q → hit4264 q → hit4492 q → hit4498 q → hit4612 q → False :=
  fun _h4517 h3550 h3853 _h3954 h4264 h4492 h4498 _h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3550 h3550))) (Strict.weak (up3853 h3853))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4492 h4492))) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem bann4517_3550_3846_3954_4264_4498_4612_4616 (_rows : Prices q) : ¬ hit4517 q → hit3550 q → hit3846 q → hit3954 q → hit4264 q → hit4498 q → hit4612 q → hit4616 q → False :=
  fun h4517 h3550 h3846 h3954 h4264 h4498 h4612 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down4517 h4517)) (down4517 h4517)) (Strict.weak (up3846 h3846))) (Strict.weak (up3954 h3954))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (Strict.weak (up4498 h4498))) (Strict.weak (up4498 h4498))) (Strict.weak (up4612 h4612))) (Strict.weak (up4612 h4612))) (Strict.weak (up4616 h4616))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann4517_n3953_3942 (_rows : Prices q) : ¬ hit4517 q → ¬ hit3953 q → hit3942 q → False :=
  fun h4517 h3953 h3942 => Strict.close (Strict.combine (Strict.combine (up3942 h3942) (down4517 h4517)) (down3953 h3953)) rfl

theorem bann4517_n3954_3930_3956_4359_4545 (_rows : Prices q) : ¬ hit4517 q → ¬ hit3954 q → hit3930 q → hit3956 q → hit4359 q → hit4545 q → False :=
  fun h4517 h3954 h3930 h3956 h4359 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (down4517 h4517)) (down3954 h3954)) (Strict.weak (up3956 h3956))) (Strict.weak (up3956 h3956))) (Strict.weak (up4359 h4359))) (Strict.weak (up4545 h4545))) (Strict.weak (up4545 h4545))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem bann4517_n3954_3929_3956_4528 (_rows : Prices q) : ¬ hit4517 q → ¬ hit3954 q → hit3929 q → hit3956 q → hit4528 q → False :=
  fun h4517 h3954 h3929 h3956 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down4517 h4517)) (down3954 h3954)) (Strict.weak (up3956 h3956))) (Strict.weak (up4528 h4528))) rfl

theorem bann4517_n3958_3933_3956_4545 (_rows : Prices q) : ¬ hit4517 q → ¬ hit3958 q → hit3933 q → hit3956 q → hit4545 q → False :=
  fun h4517 h3958 h3933 h3956 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down4517 h4517)) (down3958 h3958)) (Strict.weak (up3956 h3956))) (Strict.weak (up4545 h4545))) (rowBound140 _rows)) rfl

theorem bann4517_n3959_3934_3956_4528 (_rows : Prices q) : ¬ hit4517 q → ¬ hit3959 q → hit3934 q → hit3956 q → hit4528 q → False :=
  fun h4517 h3959 h3934 h3956 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down4517 h4517)) (down3959 h3959)) (Strict.weak (up3956 h3956))) (Strict.weak (up4528 h4528))) rfl

theorem bann4517_n3960_3935_3956_4528 (_rows : Prices q) : ¬ hit4517 q → ¬ hit3960 q → hit3935 q → hit3956 q → hit4528 q → False :=
  fun h4517 h3960 h3935 h3956 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (down4517 h4517)) (down3960 h3960)) (Strict.weak (up3956 h3956))) (Strict.weak (up4528 h4528))) rfl

theorem bann4517_n4263_n3651_3551_4264 (_rows : Prices q) : ¬ hit4517 q → ¬ hit4263 q → ¬ hit3651 q → hit3551 q → hit4264 q → False :=
  fun h4517 h4263 h3651 h3551 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down4517 h4517)) (down4263 h4263)) (down3651 h3651)) (Strict.weak (up4264 h4264))) rfl

theorem bann4523_4536 (_rows : Prices q) : ¬ hit4523 q → hit4536 q → False :=
  fun h4523 h4536 => Strict.close (Strict.combine (Strict.combine (up4536 h4536) (down4523 h4523)) (rowBound140 _rows)) rfl

theorem bann4523_3999_4255_4493_4530 (_rows : Prices q) : ¬ hit4523 q → hit3999 q → hit4255 q → hit4493 q → hit4530 q → False :=
  fun _h4523 h3999 h4255 _h4493 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (Strict.weak (up4255 h4255))) (Strict.weak (up4530 h4530))) (Strict.weak (up4530 h4530))) (rowBound152 _rows)) rfl

end Submission.Eleven.Thinb23421a
