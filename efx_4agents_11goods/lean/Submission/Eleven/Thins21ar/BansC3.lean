import Submission.Eleven.Thins21ar.Relations0
import Submission.Eleven.Thins21ar.Relations1
import Submission.Eleven.Thins21ar.Relations2
import Submission.Eleven.Thins21ar.Relations3
import Submission.Eleven.Thins21ar.Relations4
import Submission.Eleven.Thins21ar.Relations5
import Submission.Eleven.Thins21ar.Relations6
import Submission.Eleven.Thins21ar.Relations7
import Submission.Eleven.Thins21ar.Relations8
import Submission.Eleven.Thins21ar.Relations9
import Submission.Eleven.Thins21ar.Relations10
import Submission.Eleven.Thins21ar.Relations11
import Submission.Eleven.Thins21ar.Relations12
import Submission.Eleven.Thins21ar.Relations13
import Submission.Eleven.Thins21ar.Relations14
import Submission.Eleven.Thins21ar.Relations15
import Submission.Eleven.Thins21ar.Relations16
import Submission.Eleven.Thins21ar.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3415_3445_3654 (_rows : Prices q) : hit3415 q → hit3445 q → hit3654 q → False :=
  fun h3415 h3445 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (Strict.weak (up3415 h3415))) (Strict.weak (up3445 h3445))) (Strict.weak (up3654 h3654))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3414_3628_3773_3940_4211 (_rows : Prices q) : hit3414 q → hit3628 q → hit3773 q → hit3940 q → hit4211 q → False :=
  fun h3414 h3628 h3773 h3940 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up3628 h3628))) (Strict.weak (up3773 h3773))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3414_n3415 (_rows : Prices q) : hit3414 q → ¬ hit3415 q → False :=
  fun h3414 h3415 => Strict.close (Strict.combine (Strict.combine (up3414 h3414) (down3415 h3415)) (rowBound108 _rows)) rfl

theorem ban3414_n3416 (_rows : Prices q) : hit3414 q → ¬ hit3416 q → False :=
  fun h3414 h3416 => Strict.close (Strict.combine (Strict.combine (up3414 h3414) (down3416 h3416)) (rowBound109 _rows)) rfl

theorem ban3413_n4293 (_rows : Prices q) : hit3413 q → ¬ hit4293 q → False :=
  fun h3413 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down4293 h4293)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3412_n3156 (_rows : Prices q) : hit3412 q → ¬ hit3156 q → False :=
  fun h3412 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3156 h3156)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3412_n3416 (_rows : Prices q) : hit3412 q → ¬ hit3416 q → False :=
  fun h3412 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3416 h3416)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3411_n3415 (_rows : Prices q) : hit3411 q → ¬ hit3415 q → False :=
  fun h3411 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (down3415 h3415)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3410_n3415 (_rows : Prices q) : hit3410 q → ¬ hit3415 q → False :=
  fun h3410 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3415 h3415)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3410_n3416 (_rows : Prices q) : hit3410 q → ¬ hit3416 q → False :=
  fun h3410 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down3416 h3416)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3410_n4381 (_rows : Prices q) : hit3410 q → ¬ hit4381 q → False :=
  fun h3410 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down4381 h4381)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3409_4117 (_rows : Prices q) : hit3409 q → hit4117 q → False :=
  fun h3409 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up4117 h4117))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3409_3998_4139_4211 (_rows : Prices q) : hit3409 q → hit3998 q → hit4139 q → hit4211 q → False :=
  fun h3409 h3998 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3998 h3998))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3409_3940_4284 (_rows : Prices q) : hit3409 q → hit3940 q → hit4284 q → False :=
  fun h3409 h3940 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4284 h4284))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3409_3901_4398 (_rows : Prices q) : hit3409 q → hit3901 q → hit4398 q → False :=
  fun h3409 h3901 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3901 h3901))) (Strict.weak (up4398 h4398))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3409_3899_4375 (_rows : Prices q) : hit3409 q → hit3899 q → hit4375 q → False :=
  fun h3409 h3899 _h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3409 h3409))) (Strict.weak (up3899 h3899))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3409_3898_4139_4211 (_rows : Prices q) : hit3409 q → hit3898 q → hit4139 q → hit4211 q → False :=
  fun h3409 h3898 h4139 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3409 h3409))) (Strict.weak (up3898 h3898))) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban3409_3822_4022 (_rows : Prices q) : hit3409 q → hit3822 q → hit4022 q → False :=
  fun h3409 h3822 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3822 h3822))) (Strict.weak (up4022 h4022))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3409_3821 (_rows : Prices q) : hit3409 q → hit3821 q → False :=
  fun h3409 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3821 h3821))) (rowBound134 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3409_3819_3940 (_rows : Prices q) : hit3409 q → hit3819 q → hit3940 q → False :=
  fun h3409 h3819 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3819 h3819))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3409_3662_3816_4022_4211 (_rows : Prices q) : hit3409 q → hit3662 q → hit3816 q → hit4022 q → hit4211 q → False :=
  fun h3409 h3662 h3816 h4022 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3662 h3662))) (Strict.weak (up3816 h3816))) (Strict.weak (up4022 h4022))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3409_3628_3776_4022_4175 (_rows : Prices q) : hit3409 q → hit3628 q → hit3776 q → hit4022 q → hit4175 q → False :=
  fun h3409 h3628 h3776 h4022 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3776 h3776))) (Strict.weak (up4022 h4022))) (Strict.weak (up4175 h4175))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3409_3628_3776_3998_4211 (_rows : Prices q) : hit3409 q → hit3628 q → hit3776 q → hit3998 q → hit4211 q → False :=
  fun h3409 h3628 h3776 h3998 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3776 h3776))) (Strict.weak (up3998 h3998))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3409_3628_3773_4211 (_rows : Prices q) : hit3409 q → hit3628 q → hit3773 q → hit4211 q → False :=
  fun h3409 h3628 h3773 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3628 h3628))) (Strict.weak (up3773 h3773))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3409_3628_3766_4211 (_rows : Prices q) : hit3409 q → hit3628 q → hit3766 q → hit4211 q → False :=
  fun h3409 h3628 h3766 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3628 h3628))) (Strict.weak (up3766 h3766))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3409_3628_3723_4211 (_rows : Prices q) : hit3409 q → hit3628 q → hit3723 q → hit4211 q → False :=
  fun h3409 h3628 h3723 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3628 h3628))) (Strict.weak (up3723 h3723))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem ban3409_3575_4211 (_rows : Prices q) : hit3409 q → hit3575 q → hit4211 q → False :=
  fun h3409 h3575 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3575 h3575))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3409_3556_4139_4211 (_rows : Prices q) : hit3409 q → hit3556 q → hit4139 q → hit4211 q → False :=
  fun h3409 h3556 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3556 h3556))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem ban3409_3512_4022 (_rows : Prices q) : hit3409 q → hit3512 q → hit4022 q → False :=
  fun h3409 h3512 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3512 h3512))) (Strict.weak (up4022 h4022))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3409_3491_4211 (_rows : Prices q) : hit3409 q → hit3491 q → hit4211 q → False :=
  fun h3409 h3491 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3491 h3491))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3409_3465_3773_4197 (_rows : Prices q) : hit3409 q → hit3465 q → hit3773 q → hit4197 q → False :=
  fun h3409 h3465 h3773 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3465 h3465))) (Strict.weak (up3773 h3773))) (Strict.weak (up4197 h4197))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3409_3450_4022_4174 (_rows : Prices q) : hit3409 q → hit3450 q → hit4022 q → hit4174 q → False :=
  fun h3409 h3450 h4022 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3450 h3450))) (Strict.weak (up4022 h4022))) (Strict.weak (up4174 h4174))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3409_3450_3723_4195 (_rows : Prices q) : hit3409 q → hit3450 q → hit3723 q → hit4195 q → False :=
  fun h3409 h3450 h3723 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3450 h3450))) (Strict.weak (up3723 h3723))) (Strict.weak (up4195 h4195))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3409_3445_4121 (_rows : Prices q) : hit3409 q → hit3445 q → hit4121 q → False :=
  fun h3409 h3445 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3445 h3445))) (Strict.weak (up4121 h4121))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem ban3409_3445_3774_4211 (_rows : Prices q) : hit3409 q → hit3445 q → hit3774 q → hit4211 q → False :=
  fun h3409 h3445 h3774 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3445 h3445))) (Strict.weak (up3774 h3774))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3409_3445_3739_4211 (_rows : Prices q) : hit3409 q → hit3445 q → hit3739 q → hit4211 q → False :=
  fun h3409 h3445 h3739 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3445 h3445))) (Strict.weak (up3739 h3739))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3409_3445_3492_3628_4211 (_rows : Prices q) : hit3409 q → hit3445 q → hit3492 q → hit3628 q → hit4211 q → False :=
  fun h3409 h3445 h3492 _h3628 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3445 h3445))) (Strict.weak (up3492 h3492))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3407_3937 (_rows : Prices q) : hit3407 q → hit3937 q → False :=
  fun h3407 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3407 h3407))) (Strict.weak (up3937 h3937))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3407_3628_3940 (_rows : Prices q) : hit3407 q → hit3628 q → hit3940 q → False :=
  fun h3407 h3628 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3406_3628_3940_4211 (_rows : Prices q) : hit3406 q → hit3628 q → hit3940 q → hit4211 q → False :=
  fun h3406 h3628 h3940 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3406 h3406))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3406_n3420 (_rows : Prices q) : hit3406 q → ¬ hit3420 q → False :=
  fun h3406 h3420 => Strict.close (Strict.combine (Strict.combine (up3406 h3406) (down3420 h3420)) (rowBound136 _rows)) rfl

theorem ban3406_n4372 (_rows : Prices q) : hit3406 q → ¬ hit4372 q → False :=
  fun h3406 h4372 => Strict.close (Strict.combine (Strict.combine (up3406 h3406) (down4372 h4372)) (rowBound103 _rows)) rfl

theorem ban3402_3940_4139 (_rows : Prices q) : hit3402 q → hit3940 q → hit4139 q → False :=
  fun h3402 h3940 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3402_3669_3821 (_rows : Prices q) : hit3402 q → hit3669 q → hit3821 q → False :=
  fun h3402 h3669 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (Strict.weak (up3821 h3821))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3402_n4359 (_rows : Prices q) : hit3402 q → ¬ hit4359 q → False :=
  fun h3402 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down4359 h4359)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3401_3692_3940_4139 (_rows : Prices q) : hit3401 q → hit3692 q → hit3940 q → hit4139 q → False :=
  fun h3401 h3692 _h3940 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3401_3669_3940_4284 (_rows : Prices q) : hit3401 q → hit3669 q → hit3940 q → hit4284 q → False :=
  fun h3401 h3669 h3940 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3669 h3669))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4284 h4284))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3401_3467 (_rows : Prices q) : hit3401 q → hit3467 q → False :=
  fun h3401 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3467 h3467))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3401_n4359 (_rows : Prices q) : hit3401 q → ¬ hit4359 q → False :=
  fun h3401 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down4359 h4359)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3400_3669_3821 (_rows : Prices q) : hit3400 q → hit3669 q → hit3821 q → False :=
  fun h3400 h3669 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (Strict.weak (up3821 h3821))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3400_3445_3940_4139_4211 (_rows : Prices q) : hit3400 q → hit3445 q → hit3940 q → hit4139 q → hit4211 q → False :=
  fun h3400 h3445 h3940 h4139 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3400_n3395 (_rows : Prices q) : hit3400 q → ¬ hit3395 q → False :=
  fun h3400 h3395 => Strict.close (Strict.combine (Strict.combine (up3400 h3400) (down3395 h3395)) (rowBound104 _rows)) rfl

theorem ban3400_n4359 (_rows : Prices q) : hit3400 q → ¬ hit4359 q → False :=
  fun h3400 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down4359 h4359)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3399_3940_4139 (_rows : Prices q) : hit3399 q → hit3940 q → hit4139 q → False :=
  fun h3399 h3940 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3399_3669_3821 (_rows : Prices q) : hit3399 q → hit3669 q → hit3821 q → False :=
  fun h3399 _h3669 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3821 h3821))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3399_3628_3940 (_rows : Prices q) : hit3399 q → hit3628 q → hit3940 q → False :=
  fun h3399 h3628 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3399_n3395 (_rows : Prices q) : hit3399 q → ¬ hit3395 q → False :=
  fun h3399 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3395 h3395)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3399_n3400 (_rows : Prices q) : hit3399 q → ¬ hit3400 q → False :=
  fun h3399 h3400 => Strict.close (Strict.combine (Strict.combine (up3399 h3399) (down3400 h3400)) (rowBound108 _rows)) rfl

theorem ban3399_n3414 (_rows : Prices q) : hit3399 q → ¬ hit3414 q → False :=
  fun h3399 h3414 => Strict.close (Strict.combine (Strict.combine (up3399 h3399) (down3414 h3414)) (rowBound136 _rows)) rfl

theorem ban3397_3465_3940 (_rows : Prices q) : hit3397 q → hit3465 q → hit3940 q → False :=
  fun h3397 h3465 _h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (Strict.weak (up3465 h3465))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3397_n2998 (_rows : Prices q) : hit3397 q → ¬ hit2998 q → False :=
  fun h3397 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (down2998 h2998)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3397_n3244 (_rows : Prices q) : hit3397 q → ¬ hit3244 q → False :=
  fun h3397 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (down3244 h3244)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban3397_n3830 (_rows : Prices q) : hit3397 q → ¬ hit3830 q → False :=
  fun h3397 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (down3830 h3830)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban3396_3628_3776_3940 (_rows : Prices q) : hit3396 q → hit3628 q → hit3776 q → hit3940 q → False :=
  fun h3396 h3628 h3776 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3628 h3628))) (Strict.weak (up3776 h3776))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban3396_3628_3662_3940 (_rows : Prices q) : hit3396 q → hit3628 q → hit3662 q → hit3940 q → False :=
  fun h3396 h3628 h3662 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3396_3584_3940_4139 (_rows : Prices q) : hit3396 q → hit3584 q → hit3940 q → hit4139 q → False :=
  fun h3396 h3584 h3940 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3584 h3584))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban3396_3467 (_rows : Prices q) : hit3396 q → hit3467 q → False :=
  fun h3396 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3467 h3467))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3396_3465_3940 (_rows : Prices q) : hit3396 q → hit3465 q → hit3940 q → False :=
  fun h3396 h3465 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3465 h3465))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3395_3628_3712_3940 (_rows : Prices q) : hit3395 q → hit3628 q → hit3712 q → hit3940 q → False :=
  fun h3395 h3628 h3712 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3628 h3628))) (Strict.weak (up3712 h3712))) (Strict.weak (up3940 h3940))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban3395_3628_3662_3940 (_rows : Prices q) : hit3395 q → hit3628 q → hit3662 q → hit3940 q → False :=
  fun h3395 h3628 h3662 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3395_3467 (_rows : Prices q) : hit3395 q → hit3467 q → False :=
  fun h3395 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3467 h3467))) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3395_3451_3940_4139 (_rows : Prices q) : hit3395 q → hit3451 q → hit3940 q → hit4139 q → False :=
  fun h3395 h3451 h3940 _h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3451 h3451))) (Strict.weak (up3940 h3940))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3395_3450_3940 (_rows : Prices q) : hit3395 q → hit3450 q → hit3940 q → False :=
  fun h3395 h3450 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3450 h3450))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3395_3445_4022_4139_4211 (_rows : Prices q) : hit3395 q → hit3445 q → hit4022 q → hit4139 q → hit4211 q → False :=
  fun h3395 h3445 _h4022 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound108 _rows)) rfl

theorem ban3395_3445_3628_3669_3940 (_rows : Prices q) : hit3395 q → hit3445 q → hit3628 q → hit3669 q → hit3940 q → False :=
  fun h3395 h3445 h3628 h3669 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (Strict.weak (up3445 h3445))) (Strict.weak (up3628 h3628))) (Strict.weak (up3669 h3669))) (Strict.weak (up3940 h3940))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban3394_n4293 (_rows : Prices q) : hit3394 q → ¬ hit4293 q → False :=
  fun h3394 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down4293 h4293)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3393_n4272 (_rows : Prices q) : hit3393 q → ¬ hit4272 q → False :=
  fun h3393 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down4272 h4272)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3393_n4348 (_rows : Prices q) : hit3393 q → ¬ hit4348 q → False :=
  fun h3393 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down4348 h4348)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3393_n4367 (_rows : Prices q) : hit3393 q → ¬ hit4367 q → False :=
  fun h3393 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down4367 h4367)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3392_n4349 (_rows : Prices q) : hit3392 q → ¬ hit4349 q → False :=
  fun h3392 h4349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down4349 h4349)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3391_3940_4139 (_rows : Prices q) : hit3391 q → hit3940 q → hit4139 q → False :=
  fun h3391 h3940 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3391_n3402 (_rows : Prices q) : hit3391 q → ¬ hit3402 q → False :=
  fun h3391 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3402 h3402)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3390_n3395 (_rows : Prices q) : hit3390 q → ¬ hit3395 q → False :=
  fun h3390 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3395 h3395)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3390_n3401 (_rows : Prices q) : hit3390 q → ¬ hit3401 q → False :=
  fun h3390 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3401 h3401)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3390_n3415 (_rows : Prices q) : hit3390 q → ¬ hit3415 q → False :=
  fun h3390 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3415 h3415)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3388_4114 (_rows : Prices q) : hit3388 q → hit4114 q → False :=
  fun h3388 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (Strict.weak (up4114 h4114))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3388_3669_4290 (_rows : Prices q) : hit3388 q → hit3669 q → hit4290 q → False :=
  fun h3388 h3669 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (Strict.weak (up3669 h3669))) (Strict.weak (up4290 h4290))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3388_n3395 (_rows : Prices q) : hit3388 q → ¬ hit3395 q → False :=
  fun h3388 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (down3395 h3395)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3388_n4381 (_rows : Prices q) : hit3388 q → ¬ hit4381 q → False :=
  fun h3388 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (down4381 h4381)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3387_3662_4211 (_rows : Prices q) : hit3387 q → hit3662 q → hit4211 q → False :=
  fun h3387 h3662 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3662 h3662))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3387_n4308 (_rows : Prices q) : hit3387 q → ¬ hit4308 q → False :=
  fun h3387 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down4308 h4308)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3387_n4311 (_rows : Prices q) : hit3387 q → ¬ hit4311 q → False :=
  fun h3387 h4311 => Strict.close (Strict.combine (Strict.combine (up3387 h3387) (down4311 h4311)) (rowBound103 _rows)) rfl

theorem ban3386_4022_4211_4284 (_rows : Prices q) : hit3386 q → hit4022 q → hit4211 q → hit4284 q → False :=
  fun h3386 h4022 h4211 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4211 h4211))) (Strict.weak (up4284 h4284))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3386_4000_4211 (_rows : Prices q) : hit3386 q → hit4000 q → hit4211 q → False :=
  fun h3386 h4000 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up4000 h4000))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban3386_3899_4211 (_rows : Prices q) : hit3386 q → hit3899 q → hit4211 q → False :=
  fun h3386 h3899 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3899 h3899))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3386_3819 (_rows : Prices q) : hit3386 q → hit3819 q → False :=
  fun h3386 h3819 => Strict.close (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3819 h3819))) (rowBound129 _rows)) rfl

theorem ban3386_3776_3898_4211 (_rows : Prices q) : hit3386 q → hit3776 q → hit3898 q → hit4211 q → False :=
  fun h3386 h3776 h3898 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3386 h3386))) (Strict.weak (up3776 h3776))) (Strict.weak (up3898 h3898))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3386_3735_3935_4176_4365 (_rows : Prices q) : hit3386 q → hit3735 q → hit3935 q → hit4176 q → hit4365 q → False :=
  fun h3386 h3735 h3935 h4176 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3735 h3735))) (Strict.weak (up3735 h3735))) (Strict.weak (up3935 h3935))) (Strict.weak (up4176 h4176))) (Strict.weak (up4365 h4365))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3386_3662_4022_4211_4286 (_rows : Prices q) : hit3386 q → hit3662 q → hit4022 q → hit4211 q → hit4286 q → False :=
  fun h3386 h3662 h4022 h4211 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3662 h3662))) (Strict.weak (up4022 h4022))) (Strict.weak (up4211 h4211))) (Strict.weak (up4286 h4286))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem ban3386_3662_4022_4211_4285 (_rows : Prices q) : hit3386 q → hit3662 q → hit4022 q → hit4211 q → hit4285 q → False :=
  fun h3386 h3662 h4022 h4211 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3662 h3662))) (Strict.weak (up4022 h4022))) (Strict.weak (up4211 h4211))) (Strict.weak (up4285 h4285))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3386_3662_3940_4357 (_rows : Prices q) : hit3386 q → hit3662 q → hit3940 q → hit4357 q → False :=
  fun h3386 h3662 h3940 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3662 h3662))) (Strict.weak (up3940 h3940))) (Strict.weak (up4357 h4357))) (rowBound134 _rows)) rfl

theorem ban3386_3628_3662_3996_4211 (_rows : Prices q) : hit3386 q → hit3628 q → hit3662 q → hit3996 q → hit4211 q → False :=
  fun h3386 _h3628 h3662 h3996 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3386 h3386))) (Strict.weak (up3662 h3662))) (Strict.weak (up3996 h3996))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3386_3628_3662_3896_4211 (_rows : Prices q) : hit3386 q → hit3628 q → hit3662 q → hit3896 q → hit4211 q → False :=
  fun h3386 _h3628 h3662 h3896 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3386 h3386))) (Strict.weak (up3662 h3662))) (Strict.weak (up3896 h3896))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3386_3465_4022_4177 (_rows : Prices q) : hit3386 q → hit3465 q → hit4022 q → hit4177 q → False :=
  fun h3386 h3465 h4022 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3465 h3465))) (Strict.weak (up4022 h4022))) (Strict.weak (up4177 h4177))) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem ban3386_3465_4022_4168 (_rows : Prices q) : hit3386 q → hit3465 q → hit4022 q → hit4168 q → False :=
  fun h3386 h3465 h4022 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3465 h3465))) (Strict.weak (up4022 h4022))) (Strict.weak (up4168 h4168))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3386_3465_3940_4353 (_rows : Prices q) : hit3386 q → hit3465 q → hit3940 q → hit4353 q → False :=
  fun h3386 h3465 h3940 h4353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3465 h3465))) (Strict.weak (up3940 h3940))) (Strict.weak (up4353 h4353))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3386_3465_3628_3896_4211 (_rows : Prices q) : hit3386 q → hit3465 q → hit3628 q → hit3896 q → hit4211 q → False :=
  fun h3386 h3465 _h3628 h3896 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3386 h3386))) (Strict.weak (up3465 h3465))) (Strict.weak (up3896 h3896))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3386_3450_3773_4211_4365 (_rows : Prices q) : hit3386 q → hit3450 q → hit3773 q → hit4211 q → hit4365 q → False :=
  fun h3386 h3450 h3773 h4211 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3450 h3450))) (Strict.weak (up3773 h3773))) (Strict.weak (up4211 h4211))) (Strict.weak (up4365 h4365))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3386_3432_4175 (_rows : Prices q) : hit3386 q → hit3432 q → hit4175 q → False :=
  fun h3386 h3432 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3432 h3432))) (Strict.weak (up4175 h4175))) (rowBound113 _rows)) rfl

theorem ban3381_4022_4284 (_rows : Prices q) : hit3381 q → hit4022 q → hit4284 q → False :=
  fun h3381 h4022 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up4022 h4022))) (Strict.weak (up4284 h4284))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3381_4022_4133 (_rows : Prices q) : hit3381 q → hit4022 q → hit4133 q → False :=
  fun h3381 h4022 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up4022 h4022))) (Strict.weak (up4133 h4133))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3381_3940_4284 (_rows : Prices q) : hit3381 q → hit3940 q → hit4284 q → False :=
  fun h3381 h3940 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up3940 h3940))) (Strict.weak (up4284 h4284))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3381_3819 (_rows : Prices q) : hit3381 q → hit3819 q → False :=
  fun h3381 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up3819 h3819))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3381_3712_4285 (_rows : Prices q) : hit3381 q → hit3712 q → hit4285 q → False :=
  fun h3381 h3712 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up3712 h3712))) (Strict.weak (up4285 h4285))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3381_3662_4286 (_rows : Prices q) : hit3381 q → hit3662 q → hit4286 q → False :=
  fun h3381 h3662 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up3662 h3662))) (Strict.weak (up4286 h4286))) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem ban3381_3662_4285 (_rows : Prices q) : hit3381 q → hit3662 q → hit4285 q → False :=
  fun h3381 h3662 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up3662 h3662))) (Strict.weak (up4285 h4285))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3381_3556_4139_4211_4398 (_rows : Prices q) : hit3381 q → hit3556 q → hit4139 q → hit4211 q → hit4398 q → False :=
  fun h3381 h3556 h4139 h4211 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up3556 h3556))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4398 h4398))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem ban3381_3437_4327 (_rows : Prices q) : hit3381 q → hit3437 q → hit4327 q → False :=
  fun h3381 h3437 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up3437 h3437))) (Strict.weak (up4327 h4327))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3381_n3321 (_rows : Prices q) : hit3381 q → ¬ hit3321 q → False :=
  fun h3381 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (Strict.weak (up3381 h3381))) (down3321 h3321)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3381_n4228 (_rows : Prices q) : hit3381 q → ¬ hit4228 q → False :=
  fun h3381 h4228 => Strict.close (Strict.combine (Strict.combine (up3381 h3381) (down4228 h4228)) (rowBound103 _rows)) rfl

theorem ban3380_4398 (_rows : Prices q) : hit3380 q → hit4398 q → False :=
  fun h3380 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up4398 h4398))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban3380_4262 (_rows : Prices q) : hit3380 q → hit4262 q → False :=
  fun h3380 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up4262 h4262))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3380_3776_4198 (_rows : Prices q) : hit3380 q → hit3776 q → hit4198 q → False :=
  fun h3380 h3776 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3776 h3776))) (Strict.weak (up4198 h4198))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3380_3465_4357 (_rows : Prices q) : hit3380 q → hit3465 q → hit4357 q → False :=
  fun h3380 h3465 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3465 h3465))) (Strict.weak (up4357 h4357))) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban3380_3465_4354 (_rows : Prices q) : hit3380 q → hit3465 q → hit4354 q → False :=
  fun h3380 h3465 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3465 h3465))) (Strict.weak (up4354 h4354))) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem ban3380_3465_4353 (_rows : Prices q) : hit3380 q → hit3465 q → hit4353 q → False :=
  fun h3380 h3465 h4353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3465 h3465))) (Strict.weak (up4353 h4353))) (rowBound136 _rows)) (rowBound109 _rows)) rfl

theorem ban3380_3465_4169 (_rows : Prices q) : hit3380 q → hit3465 q → hit4169 q → False :=
  fun h3380 h3465 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3465 h3465))) (Strict.weak (up4169 h4169))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban3378_n3321 (_rows : Prices q) : hit3378 q → ¬ hit3321 q → False :=
  fun h3378 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (down3321 h3321)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3378_n3361 (_rows : Prices q) : hit3378 q → ¬ hit3361 q → False :=
  fun h3378 h3361 => Strict.close (Strict.combine (Strict.combine (up3378 h3378) (down3361 h3361)) (rowBound102 _rows)) rfl

theorem ban3378_n3380 (_rows : Prices q) : hit3378 q → ¬ hit3380 q → False :=
  fun h3378 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3378 h3378))) (down3380 h3380)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3377_3465_4211_4398 (_rows : Prices q) : hit3377 q → hit3465 q → hit4211 q → hit4398 q → False :=
  fun h3377 h3465 h4211 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3465 h3465))) (Strict.weak (up4211 h4211))) (Strict.weak (up4398 h4398))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3377_3465_4177_4211 (_rows : Prices q) : hit3377 q → hit3465 q → hit4177 q → hit4211 q → False :=
  fun h3377 h3465 h4177 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up4177 h4177))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3377_n3325 (_rows : Prices q) : hit3377 q → ¬ hit3325 q → False :=
  fun h3377 h3325 => Strict.close (Strict.combine (Strict.combine (up3377 h3377) (down3325 h3325)) (rowBound130 _rows)) rfl

theorem ban3376_n3190 (_rows : Prices q) : hit3376 q → ¬ hit3190 q → False :=
  fun h3376 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (down3190 h3190)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban3376_n3371 (_rows : Prices q) : hit3376 q → ¬ hit3371 q → False :=
  fun h3376 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (down3371 h3371)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3376_n3939 (_rows : Prices q) : hit3376 q → ¬ hit3939 q → False :=
  fun h3376 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (Strict.weak (up3376 h3376))) (Strict.weak (up3376 h3376))) (down3939 h3939)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3375_n3190 (_rows : Prices q) : hit3375 q → ¬ hit3190 q → False :=
  fun h3375 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down3190 h3190)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban3375_n3371 (_rows : Prices q) : hit3375 q → ¬ hit3371 q → False :=
  fun h3375 h3371 => Strict.close (Strict.combine (Strict.combine (up3375 h3375) (down3371 h3371)) (rowBound105 _rows)) rfl

theorem ban3375_n3939 (_rows : Prices q) : hit3375 q → ¬ hit3939 q → False :=
  fun h3375 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (down3939 h3939)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3374_n3190 (_rows : Prices q) : hit3374 q → ¬ hit3190 q → False :=
  fun h3374 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3190 h3190)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3374_n3939 (_rows : Prices q) : hit3374 q → ¬ hit3939 q → False :=
  fun h3374 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (down3939 h3939)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3373_3819 (_rows : Prices q) : hit3373 q → hit3819 q → False :=
  fun h3373 h3819 => Strict.close (Strict.combine (up3373 h3373) (Strict.weak (up3819 h3819))) rfl

theorem ban3373_3669_4262_4290 (_rows : Prices q) : hit3373 q → hit3669 q → hit4262 q → hit4290 q → False :=
  fun h3373 h3669 h4262 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up3669 h3669))) (Strict.weak (up4262 h4262))) (Strict.weak (up4262 h4262))) (Strict.weak (up4290 h4290))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban3373_3662_3816_4211 (_rows : Prices q) : hit3373 q → hit3662 q → hit3816 q → hit4211 q → False :=
  fun h3373 h3662 h3816 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up3662 h3662))) (Strict.weak (up3816 h3816))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3373_3512 (_rows : Prices q) : hit3373 q → hit3512 q → False :=
  fun h3373 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up3512 h3512))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3373_3510 (_rows : Prices q) : hit3373 q → hit3510 q → False :=
  fun h3373 h3510 => Strict.close (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up3510 h3510))) (rowBound104 _rows)) rfl

theorem ban3373_3507_3662_4211 (_rows : Prices q) : hit3373 q → hit3507 q → hit3662 q → hit4211 q → False :=
  fun h3373 h3507 h3662 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up3507 h3507))) (Strict.weak (up3662 h3662))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3373_3416_3491_4211 (_rows : Prices q) : hit3373 q → hit3416 q → hit3491 q → hit4211 q → False :=
  fun _h3373 h3416 h3491 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up3491 h3491))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban3372_3669_4022_4285 (_rows : Prices q) : hit3372 q → hit3669 q → hit4022 q → hit4285 q → False :=
  fun h3372 h3669 h4022 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3669 h3669))) (Strict.weak (up4022 h4022))) (Strict.weak (up4285 h4285))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3372_3669_3940_4284 (_rows : Prices q) : hit3372 q → hit3669 q → hit3940 q → hit4284 q → False :=
  fun h3372 h3669 h3940 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3669 h3669))) (Strict.weak (up3940 h3940))) (Strict.weak (up4284 h4284))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban3372_3662 (_rows : Prices q) : hit3372 q → hit3662 q → False :=
  fun h3372 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3662 h3662))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3372_n3373 (_rows : Prices q) : hit3372 q → ¬ hit3373 q → False :=
  fun h3372 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down3373 h3373)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban3371_3663 (_rows : Prices q) : hit3371 q → hit3663 q → False :=
  fun h3371 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3663 h3663))) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem ban3371_3662 (_rows : Prices q) : hit3371 q → hit3662 q → False :=
  fun h3371 h3662 => Strict.close (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3662 h3662))) (rowBound103 _rows)) rfl

theorem ban3370_3669_3940_4284 (_rows : Prices q) : hit3370 q → hit3669 q → hit3940 q → hit4284 q → False :=
  fun h3370 h3669 h3940 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3669 h3669))) (Strict.weak (up3940 h3940))) (Strict.weak (up4284 h4284))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3370_n3373 (_rows : Prices q) : hit3370 q → ¬ hit3373 q → False :=
  fun h3370 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down3373 h3373)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3370_n4221 (_rows : Prices q) : hit3370 q → ¬ hit4221 q → False :=
  fun h3370 h4221 => Strict.close (Strict.combine (Strict.combine (up3370 h3370) (down4221 h4221)) (rowBound103 _rows)) rfl

theorem ban3369_4022 (_rows : Prices q) : hit3369 q → hit4022 q → False :=
  fun h3369 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up4022 h4022))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban3369_3940 (_rows : Prices q) : hit3369 q → hit3940 q → False :=
  fun h3369 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3940 h3940))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3369_3662 (_rows : Prices q) : hit3369 q → hit3662 q → False :=
  fun h3369 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (Strict.weak (up3662 h3662))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3367_3465 (_rows : Prices q) : hit3367 q → hit3465 q → False :=
  fun h3367 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (Strict.weak (up3465 h3465))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3367_n4006 (_rows : Prices q) : hit3367 q → ¬ hit4006 q → False :=
  fun h3367 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down4006 h4006)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3366_n3367 (_rows : Prices q) : hit3366 q → ¬ hit3367 q → False :=
  fun h3366 h3367 => Strict.close (Strict.combine (Strict.combine (up3366 h3366) (down3367 h3367)) (rowBound109 _rows)) rfl

theorem ban3366_n3373 (_rows : Prices q) : hit3366 q → ¬ hit3373 q → False :=
  fun h3366 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3373 h3373)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3366_n4006 (_rows : Prices q) : hit3366 q → ¬ hit4006 q → False :=
  fun h3366 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down4006 h4006)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3365_3465 (_rows : Prices q) : hit3365 q → hit3465 q → False :=
  fun h3365 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3465 h3465))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3364_3465 (_rows : Prices q) : hit3364 q → hit3465 q → False :=
  fun h3364 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3465 h3465))) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3364_3450 (_rows : Prices q) : hit3364 q → hit3450 q → False :=
  fun h3364 h3450 => Strict.close (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3450 h3450))) (rowBound103 _rows)) rfl

theorem ban3363_3628_4022_4211 (_rows : Prices q) : hit3363 q → hit3628 q → hit4022 q → hit4211 q → False :=
  fun h3363 h3628 h4022 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (Strict.weak (up3628 h3628))) (Strict.weak (up4022 h4022))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3363_n4006 (_rows : Prices q) : hit3363 q → ¬ hit4006 q → False :=
  fun h3363 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down4006 h4006)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3363_n4219 (_rows : Prices q) : hit3363 q → ¬ hit4219 q → False :=
  fun h3363 h4219 => Strict.close (Strict.combine (Strict.combine (up3363 h3363) (down4219 h4219)) (rowBound103 _rows)) rfl

theorem ban3362_n3318 (_rows : Prices q) : hit3362 q → ¬ hit3318 q → False :=
  fun h3362 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3318 h3318)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3360_n3361 (_rows : Prices q) : hit3360 q → ¬ hit3361 q → False :=
  fun h3360 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down3361 h3361)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban3360_n3371 (_rows : Prices q) : hit3360 q → ¬ hit3371 q → False :=
  fun h3360 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down3371 h3371)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3359_n3361 (_rows : Prices q) : hit3359 q → ¬ hit3361 q → False :=
  fun h3359 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down3361 h3361)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3359_n3370 (_rows : Prices q) : hit3359 q → ¬ hit3370 q → False :=
  fun h3359 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down3370 h3370)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3359_n3371 (_rows : Prices q) : hit3359 q → ¬ hit3371 q → False :=
  fun h3359 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down3371 h3371)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3359_n3373 (_rows : Prices q) : hit3359 q → ¬ hit3373 q → False :=
  fun h3359 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down3373 h3373)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3358_3819 (_rows : Prices q) : hit3358 q → hit3819 q → False :=
  fun h3358 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up3819 h3819))) (Strict.weak (up3819 h3819))) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3358_n3364 (_rows : Prices q) : hit3358 q → ¬ hit3364 q → False :=
  fun h3358 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down3364 h3364)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3358_n3373 (_rows : Prices q) : hit3358 q → ¬ hit3373 q → False :=
  fun h3358 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down3373 h3373)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3357_4022 (_rows : Prices q) : hit3357 q → hit4022 q → False :=
  fun h3357 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up4022 h4022))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3357_n3358 (_rows : Prices q) : hit3357 q → ¬ hit3358 q → False :=
  fun h3357 h3358 => Strict.close (Strict.combine (Strict.combine (up3357 h3357) (down3358 h3358)) (rowBound104 _rows)) rfl

theorem ban3357_n3360 (_rows : Prices q) : hit3357 q → ¬ hit3360 q → False :=
  fun h3357 h3360 => Strict.close (Strict.combine (Strict.combine (up3357 h3357) (down3360 h3360)) (rowBound109 _rows)) rfl

theorem ban3357_n3361 (_rows : Prices q) : hit3357 q → ¬ hit3361 q → False :=
  fun h3357 h3361 => Strict.close (Strict.combine (Strict.combine (up3357 h3357) (down3361 h3361)) (rowBound110 _rows)) rfl

theorem ban3357_n3369 (_rows : Prices q) : hit3357 q → ¬ hit3369 q → False :=
  fun h3357 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down3369 h3369)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3357_n3373 (_rows : Prices q) : hit3357 q → ¬ hit3373 q → False :=
  fun h3357 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down3373 h3373)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3357_n4255 (_rows : Prices q) : hit3357 q → ¬ hit4255 q → False :=
  fun h3357 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3357 h3357))) (down4255 h4255)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3357_n4339 (_rows : Prices q) : hit3357 q → ¬ hit4339 q → False :=
  fun h3357 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3357 h3357))) (down4339 h4339)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3356_4139_4290 (_rows : Prices q) : hit3356 q → hit4139 q → hit4290 q → False :=
  fun h3356 h4139 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up4139 h4139))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3356_4022_4284 (_rows : Prices q) : hit3356 q → hit4022 q → hit4284 q → False :=
  fun h3356 h4022 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4284 h4284))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3356_4022_4133 (_rows : Prices q) : hit3356 q → hit4022 q → hit4133 q → False :=
  fun h3356 h4022 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4133 h4133))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3356_3998_4139_4211 (_rows : Prices q) : hit3356 q → hit3998 q → hit4139 q → hit4211 q → False :=
  fun h3356 h3998 h4139 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3356 h3356))) (Strict.weak (up3998 h3998))) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3356_3940_4284 (_rows : Prices q) : hit3356 q → hit3940 q → hit4284 q → False :=
  fun h3356 h3940 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4284 h4284))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3356_3940_4139_4290 (_rows : Prices q) : hit3356 q → hit3940 q → hit4139 q → hit4290 q → False :=
  fun h3356 h3940 h4139 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3356 h3356))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4290 h4290))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3356_3899_4211 (_rows : Prices q) : hit3356 q → hit3899 q → hit4211 q → False :=
  fun h3356 h3899 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3356 h3356))) (Strict.weak (up3899 h3899))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3356_3819_3940 (_rows : Prices q) : hit3356 q → hit3819 q → hit3940 q → False :=
  fun h3356 h3819 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3819 h3819))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3356_3818 (_rows : Prices q) : hit3356 q → hit3818 q → False :=
  fun h3356 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3818 h3818))) (rowBound134 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3356_3662_4290 (_rows : Prices q) : hit3356 q → hit3662 q → hit4290 q → False :=
  fun h3356 h3662 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3356 h3356))) (Strict.weak (up3662 h3662))) (Strict.weak (up4290 h4290))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3356_3662_3940_4286 (_rows : Prices q) : hit3356 q → hit3662 q → hit3940 q → hit4286 q → False :=
  fun h3356 h3662 h3940 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3662 h3662))) (Strict.weak (up3940 h3940))) (Strict.weak (up4286 h4286))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3356_3628_3655 (_rows : Prices q) : hit3356 q → hit3628 q → hit3655 q → False :=
  fun h3356 h3628 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3628 h3628))) (Strict.weak (up3655 h3655))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban3356_3601_3995 (_rows : Prices q) : hit3356 q → hit3601 q → hit3995 q → False :=
  fun h3356 h3601 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3601 h3601))) (Strict.weak (up3995 h3995))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3356_3601_3940_4139_4300 (_rows : Prices q) : hit3356 q → hit3601 q → hit3940 q → hit4139 q → hit4300 q → False :=
  fun h3356 h3601 h3940 h4139 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3601 h3601))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4300 h4300))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3356_3556_4139_4211 (_rows : Prices q) : hit3356 q → hit3556 q → hit4139 q → hit4211 q → False :=
  fun h3356 h3556 h4139 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3356 h3356))) (Strict.weak (up3556 h3556))) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3354_4022 (_rows : Prices q) : hit3354 q → hit4022 q → False :=
  fun h3354 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up4022 h4022))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3354_3662 (_rows : Prices q) : hit3354 q → hit3662 q → False :=
  fun h3354 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3662 h3662))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3354_n4339 (_rows : Prices q) : hit3354 q → ¬ hit4339 q → False :=
  fun h3354 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3354 h3354))) (down4339 h4339)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3347_3669_3940_4284 (_rows : Prices q) : hit3347 q → hit3669 q → hit3940 q → hit4284 q → False :=
  fun h3347 h3669 h3940 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3669 h3669))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4284 h4284))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3347_n3318 (_rows : Prices q) : hit3347 q → ¬ hit3318 q → False :=
  fun h3347 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down3318 h3318)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban3347_n3340 (_rows : Prices q) : hit3347 q → ¬ hit3340 q → False :=
  fun h3347 h3340 => Strict.close (Strict.combine (Strict.combine (up3347 h3347) (down3340 h3340)) (rowBound104 _rows)) rfl

theorem ban3347_n3346 (_rows : Prices q) : hit3347 q → ¬ hit3346 q → False :=
  fun h3347 h3346 => Strict.close (Strict.combine (Strict.combine (up3347 h3347) (down3346 h3346)) (rowBound108 _rows)) rfl

theorem ban3347_n3402 (_rows : Prices q) : hit3347 q → ¬ hit3402 q → False :=
  fun h3347 h3402 => Strict.close (Strict.combine (Strict.combine (up3347 h3347) (down3402 h3402)) (rowBound113 _rows)) rfl

theorem ban3347_n4194 (_rows : Prices q) : hit3347 q → ¬ hit4194 q → False :=
  fun h3347 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down4194 h4194)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3346_3735_4022_4139 (_rows : Prices q) : hit3346 q → hit3735 q → hit4022 q → hit4139 q → False :=
  fun h3346 h3735 h4022 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3735 h3735))) (Strict.weak (up4022 h4022))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban3346_3665 (_rows : Prices q) : hit3346 q → hit3665 q → False :=
  fun h3346 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3665 h3665))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3346_3662_4022_4139 (_rows : Prices q) : hit3346 q → hit3662 q → hit4022 q → hit4139 q → False :=
  fun h3346 h3662 h4022 _h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3662 h3662))) (Strict.weak (up4022 h4022))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3346_3662_3940 (_rows : Prices q) : hit3346 q → hit3662 q → hit3940 q → False :=
  fun h3346 h3662 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3662 h3662))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3346_3661 (_rows : Prices q) : hit3346 q → hit3661 q → False :=
  fun h3346 h3661 => Strict.close (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3661 h3661))) (rowBound103 _rows)) rfl

theorem ban3346_3556_3669_4139 (_rows : Prices q) : hit3346 q → hit3556 q → hit3669 q → hit4139 q → False :=
  fun h3346 h3556 h3669 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3346 h3346))) (Strict.weak (up3556 h3556))) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3346_3464 (_rows : Prices q) : hit3346 q → hit3464 q → False :=
  fun h3346 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3464 h3464))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3346_3450_3940_4139 (_rows : Prices q) : hit3346 q → hit3450 q → hit3940 q → hit4139 q → False :=
  fun h3346 h3450 h3940 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3450 h3450))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3346_n3318 (_rows : Prices q) : hit3346 q → ¬ hit3318 q → False :=
  fun h3346 h3318 => Strict.close (Strict.combine (Strict.combine (up3346 h3346) (down3318 h3318)) (rowBound111 _rows)) rfl

theorem ban3345_n3318 (_rows : Prices q) : hit3345 q → ¬ hit3318 q → False :=
  fun h3345 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3318 h3318)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3345_n3346 (_rows : Prices q) : hit3345 q → ¬ hit3346 q → False :=
  fun h3345 h3346 => Strict.close (Strict.combine (Strict.combine (up3345 h3345) (down3346 h3346)) (rowBound109 _rows)) rfl

theorem ban3345_n3415 (_rows : Prices q) : hit3345 q → ¬ hit3415 q → False :=
  fun h3345 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3415 h3415)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban3344_4022 (_rows : Prices q) : hit3344 q → hit4022 q → False :=
  fun h3344 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3344_3940 (_rows : Prices q) : hit3344 q → hit3940 q → False :=
  fun h3344 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3344_3818 (_rows : Prices q) : hit3344 q → hit3818 q → False :=
  fun h3344 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3818 h3818))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3344_n4192 (_rows : Prices q) : hit3344 q → ¬ hit4192 q → False :=
  fun h3344 h4192 => Strict.close (Strict.combine (Strict.combine (up3344 h3344) (down4192 h4192)) (rowBound103 _rows)) rfl

theorem ban3344_n4339 (_rows : Prices q) : hit3344 q → ¬ hit4339 q → False :=
  fun h3344 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down4339 h4339)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem ban3343_n4293 (_rows : Prices q) : hit3343 q → ¬ hit4293 q → False :=
  fun h3343 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down4293 h4293)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3342_3465_3940 (_rows : Prices q) : hit3342 q → hit3465 q → hit3940 q → False :=
  fun h3342 h3465 _h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3465 h3465))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3342_3465_3662_3940_4211 (_rows : Prices q) : hit3342 q → hit3465 q → hit3662 q → hit3940 q → hit4211 q → False :=
  fun h3342 h3465 _h3662 _h3940 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3465 h3465))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3342_n2998 (_rows : Prices q) : hit3342 q → ¬ hit2998 q → False :=
  fun h3342 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down2998 h2998)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3342_n3244 (_rows : Prices q) : hit3342 q → ¬ hit3244 q → False :=
  fun h3342 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3244 h3244)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban3342_n3364 (_rows : Prices q) : hit3342 q → ¬ hit3364 q → False :=
  fun h3342 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (down3364 h3364)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3342_n3830 (_rows : Prices q) : hit3342 q → ¬ hit3830 q → False :=
  fun h3342 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3830 h3830)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3342_n3831 (_rows : Prices q) : hit3342 q → ¬ hit3831 q → False :=
  fun h3342 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3831 h3831)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3342_n4155 (_rows : Prices q) : hit3342 q → ¬ hit4155 q → False :=
  fun h3342 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4155 h4155)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3341_n4294 (_rows : Prices q) : hit3341 q → ¬ hit4294 q → False :=
  fun h3341 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (down4294 h4294)) (down4294 h4294)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3340_3628_3662_3940 (_rows : Prices q) : hit3340 q → hit3628 q → hit3662 q → hit3940 q → False :=
  fun h3340 h3628 h3662 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3628 h3628))) (Strict.weak (up3662 h3662))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3340_3601_3776_3940 (_rows : Prices q) : hit3340 q → hit3601 q → hit3776 q → hit3940 q → False :=
  fun h3340 h3601 h3776 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3601 h3601))) (Strict.weak (up3776 h3776))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3340_3584_4022_4139 (_rows : Prices q) : hit3340 q → hit3584 q → hit4022 q → hit4139 q → False :=
  fun h3340 h3584 h4022 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3584 h3584))) (Strict.weak (up4022 h4022))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban3340_3548_3940_4139 (_rows : Prices q) : hit3340 q → hit3548 q → hit3940 q → hit4139 q → False :=
  fun h3340 h3548 _h3940 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3340_3548_3762 (_rows : Prices q) : hit3340 q → hit3548 q → hit3762 q → False :=
  fun h3340 h3548 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3548 h3548))) (Strict.weak (up3762 h3762))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3340_3477_3940 (_rows : Prices q) : hit3340 q → hit3477 q → hit3940 q → False :=
  fun h3340 h3477 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3477 h3477))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3340_3473_3940_4211 (_rows : Prices q) : hit3340 q → hit3473 q → hit3940 q → hit4211 q → False :=
  fun h3340 h3473 h3940 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3340_3465_3940 (_rows : Prices q) : hit3340 q → hit3465 q → hit3940 q → False :=
  fun h3340 h3465 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3465 h3465))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3340_3450_4022_4139 (_rows : Prices q) : hit3340 q → hit3450 q → hit4022 q → hit4139 q → False :=
  fun h3340 h3450 h4022 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3450 h3450))) (Strict.weak (up4022 h4022))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3340_n4186 (_rows : Prices q) : hit3340 q → ¬ hit4186 q → False :=
  fun h3340 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (down4186 h4186)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3339_3628_3712_3940 (_rows : Prices q) : hit3339 q → hit3628 q → hit3712 q → hit3940 q → False :=
  fun h3339 h3628 h3712 _h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3628 h3628))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3339_3548_3692 (_rows : Prices q) : hit3339 q → hit3548 q → hit3692 q → False :=
  fun h3339 h3548 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3548 h3548))) (Strict.weak (up3692 h3692))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3339_3465_4022 (_rows : Prices q) : hit3339 q → hit3465 q → hit4022 q → False :=
  fun h3339 h3465 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3465 h3465))) (Strict.weak (up4022 h4022))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3339_3465_3940 (_rows : Prices q) : hit3339 q → hit3465 q → hit3940 q → False :=
  fun h3339 h3465 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3465 h3465))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3339_3464 (_rows : Prices q) : hit3339 q → hit3464 q → False :=
  fun h3339 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3464 h3464))) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3339_3445_3940_4139_4211 (_rows : Prices q) : hit3339 q → hit3445 q → hit3940 q → hit4139 q → hit4211 q → False :=
  fun h3339 h3445 _h3940 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3339 h3339))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban3339_n4186 (_rows : Prices q) : hit3339 q → ¬ hit4186 q → False :=
  fun h3339 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down4186 h4186)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3338_3450_3940 (_rows : Prices q) : hit3338 q → hit3450 q → hit3940 q → False :=
  fun h3338 h3450 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3450 h3450))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3338_n3340 (_rows : Prices q) : hit3338 q → ¬ hit3340 q → False :=
  fun h3338 h3340 => Strict.close (Strict.combine (Strict.combine (up3338 h3338) (down3340 h3340)) (rowBound109 _rows)) rfl

theorem ban3337_n4293 (_rows : Prices q) : hit3337 q → ¬ hit4293 q → False :=
  fun h3337 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (down4293 h4293)) (down4293 h4293)) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3336_n4146 (_rows : Prices q) : hit3336 q → ¬ hit4146 q → False :=
  fun h3336 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down4146 h4146)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3336_n4151 (_rows : Prices q) : hit3336 q → ¬ hit4151 q → False :=
  fun h3336 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down4151 h4151)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3336_n4157 (_rows : Prices q) : hit3336 q → ¬ hit4157 q → False :=
  fun h3336 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down4157 h4157)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3336_n4272 (_rows : Prices q) : hit3336 q → ¬ hit4272 q → False :=
  fun h3336 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down4272 h4272)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3336_n4348 (_rows : Prices q) : hit3336 q → ¬ hit4348 q → False :=
  fun h3336 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down4348 h4348)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3336_n4367 (_rows : Prices q) : hit3336 q → ¬ hit4367 q → False :=
  fun h3336 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down4367 h4367)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3335_n3318 (_rows : Prices q) : hit3335 q → ¬ hit3318 q → False :=
  fun h3335 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down3318 h3318)) (down3318 h3318)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3335_n4159 (_rows : Prices q) : hit3335 q → ¬ hit4159 q → False :=
  fun h3335 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down4159 h4159)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3335_n4164 (_rows : Prices q) : hit3335 q → ¬ hit4164 q → False :=
  fun h3335 h4164 => Strict.close (Strict.combine (Strict.combine (up3335 h3335) (down4164 h4164)) (rowBound103 _rows)) rfl

theorem ban3335_n4272 (_rows : Prices q) : hit3335 q → ¬ hit4272 q → False :=
  fun h3335 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down4272 h4272)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3334_n3318 (_rows : Prices q) : hit3334 q → ¬ hit3318 q → False :=
  fun h3334 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down3318 h3318)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3334_n4194 (_rows : Prices q) : hit3334 q → ¬ hit4194 q → False :=
  fun h3334 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down4194 h4194)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3334_n4196 (_rows : Prices q) : hit3334 q → ¬ hit4196 q → False :=
  fun h3334 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down4196 h4196)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3333_n3318 (_rows : Prices q) : hit3333 q → ¬ hit3318 q → False :=
  fun h3333 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down3318 h3318)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3333_n3339 (_rows : Prices q) : hit3333 q → ¬ hit3339 q → False :=
  fun h3333 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down3339 h3339)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3333_n3345 (_rows : Prices q) : hit3333 q → ¬ hit3345 q → False :=
  fun h3333 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down3345 h3345)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3333_n3346 (_rows : Prices q) : hit3333 q → ¬ hit3346 q → False :=
  fun h3333 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down3346 h3346)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3333_n4162 (_rows : Prices q) : hit3333 q → ¬ hit4162 q → False :=
  fun h3333 h4162 => Strict.close (Strict.combine (Strict.combine (up3333 h3333) (down4162 h4162)) (rowBound103 _rows)) rfl

theorem ban3333_n4193 (_rows : Prices q) : hit3333 q → ¬ hit4193 q → False :=
  fun h3333 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down4193 h4193)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3332_n3318 (_rows : Prices q) : hit3332 q → ¬ hit3318 q → False :=
  fun h3332 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3318 h3318)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3332_n3340 (_rows : Prices q) : hit3332 q → ¬ hit3340 q → False :=
  fun h3332 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3340 h3340)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3332_n4321 (_rows : Prices q) : hit3332 q → ¬ hit4321 q → False :=
  fun h3332 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down4321 h4321)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem ban3331_3940 (_rows : Prices q) : hit3331 q → hit3940 q → False :=
  fun h3331 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3331_n3344 (_rows : Prices q) : hit3331 q → ¬ hit3344 q → False :=
  fun h3331 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down3344 h3344)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3331_n4164 (_rows : Prices q) : hit3331 q → ¬ hit4164 q → False :=
  fun h3331 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (down4164 h4164)) (down4164 h4164)) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3331_n4192 (_rows : Prices q) : hit3331 q → ¬ hit4192 q → False :=
  fun h3331 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down4192 h4192)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3331_n4193 (_rows : Prices q) : hit3331 q → ¬ hit4193 q → False :=
  fun h3331 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down4193 h4193)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3331_n4339 (_rows : Prices q) : hit3331 q → ¬ hit4339 q → False :=
  fun h3331 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down4339 h4339)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3330_3821 (_rows : Prices q) : hit3330 q → hit3821 q → False :=
  fun h3330 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3821 h3821))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3330_3818 (_rows : Prices q) : hit3330 q → hit3818 q → False :=
  fun h3330 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3818 h3818))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3326_3818 (_rows : Prices q) : hit3326 q → hit3818 q → False :=
  fun h3326 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3325_3669_4262_4284 (_rows : Prices q) : hit3325 q → hit3669 q → hit4262 q → hit4284 q → False :=
  fun h3325 h3669 h4262 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3669 h3669))) (Strict.weak (up4262 h4262))) (Strict.weak (up4284 h4284))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban3324_3669_3818_4211 (_rows : Prices q) : hit3324 q → hit3669 q → hit3818 q → hit4211 q → False :=
  fun h3324 h3669 h3818 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3669 h3669))) (Strict.weak (up3818 h3818))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3324_3662_3818 (_rows : Prices q) : hit3324 q → hit3662 q → hit3818 q → False :=
  fun h3324 _h3662 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3324_n3191 (_rows : Prices q) : hit3324 q → ¬ hit3191 q → False :=
  fun h3324 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3191 h3191)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban3324_n3214 (_rows : Prices q) : hit3324 q → ¬ hit3214 q → False :=
  fun h3324 h3214 => Strict.close (Strict.combine (Strict.combine (up3324 h3324) (down3214 h3214)) (rowBound124 _rows)) rfl

theorem ban3324_n3321 (_rows : Prices q) : hit3324 q → ¬ hit3321 q → False :=
  fun h3324 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3321 h3321)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3323_n3191 (_rows : Prices q) : hit3323 q → ¬ hit3191 q → False :=
  fun h3323 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3191 h3191)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban3323_n3321 (_rows : Prices q) : hit3323 q → ¬ hit3321 q → False :=
  fun h3323 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3321 h3321)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban3322_3669_3818_4211 (_rows : Prices q) : hit3322 q → hit3669 q → hit3818 q → hit4211 q → False :=
  fun h3322 h3669 h3818 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3669 h3669))) (Strict.weak (up3818 h3818))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3322_3662_3818 (_rows : Prices q) : hit3322 q → hit3662 q → hit3818 q → False :=
  fun h3322 _h3662 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban3322_n3192 (_rows : Prices q) : hit3322 q → ¬ hit3192 q → False :=
  fun h3322 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3192 h3192)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3322_n3233 (_rows : Prices q) : hit3322 q → ¬ hit3233 q → False :=
  fun h3322 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3233 h3233)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban3322_n3319 (_rows : Prices q) : hit3322 q → ¬ hit3319 q → False :=
  fun h3322 h3319 => Strict.close (Strict.combine (Strict.combine (up3322 h3322) (down3319 h3319)) (rowBound105 _rows)) rfl

theorem ban3322_n3925 (_rows : Prices q) : hit3322 q → ¬ hit3925 q → False :=
  fun h3322 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (down3925 h3925)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3321_3818 (_rows : Prices q) : hit3321 q → hit3818 q → False :=
  fun h3321 h3818 => Strict.close (Strict.combine (up3321 h3321) (Strict.weak (up3818 h3818))) rfl

theorem ban3320_3669_3818 (_rows : Prices q) : hit3320 q → hit3669 q → hit3818 q → False :=
  fun h3320 _h3669 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3818 h3818))) (rowBound124 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3320_3662_3818 (_rows : Prices q) : hit3320 q → hit3662 q → hit3818 q → False :=
  fun h3320 h3662 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3662 h3662))) (Strict.weak (up3818 h3818))) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3320_n3321 (_rows : Prices q) : hit3320 q → ¬ hit3321 q → False :=
  fun h3320 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3321 h3321)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban3319_3818 (_rows : Prices q) : hit3319 q → hit3818 q → False :=
  fun h3319 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3818 h3818))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3318_4022_4284 (_rows : Prices q) : hit3318 q → hit4022 q → hit4284 q → False :=
  fun h3318 h4022 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4284 h4284))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3318_3940_4284 (_rows : Prices q) : hit3318 q → hit3940 q → hit4284 q → False :=
  fun h3318 h3940 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4284 h4284))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3318_3819_4022 (_rows : Prices q) : hit3318 q → hit3819 q → hit4022 q → False :=
  fun h3318 h3819 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3819 h3819))) (Strict.weak (up4022 h4022))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3318_3818 (_rows : Prices q) : hit3318 q → hit3818 q → False :=
  fun h3318 h3818 => Strict.close (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3818 h3818))) (rowBound110 _rows)) rfl

theorem ban3318_3662_4022_4285 (_rows : Prices q) : hit3318 q → hit3662 q → hit4022 q → hit4285 q → False :=
  fun h3318 h3662 h4022 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3662 h3662))) (Strict.weak (up4022 h4022))) (Strict.weak (up4285 h4285))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3318_3662_3820 (_rows : Prices q) : hit3318 q → hit3662 q → hit3820 q → False :=
  fun h3318 h3662 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3662 h3662))) (Strict.weak (up3820 h3820))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3318_3601_4046 (_rows : Prices q) : hit3318 q → hit3601 q → hit4046 q → False :=
  fun h3318 h3601 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3601 h3601))) (Strict.weak (up4046 h4046))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3318_3601_3995 (_rows : Prices q) : hit3318 q → hit3601 q → hit3995 q → False :=
  fun h3318 h3601 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3601 h3601))) (Strict.weak (up3995 h3995))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3318_3601_3773 (_rows : Prices q) : hit3318 q → hit3601 q → hit3773 q → False :=
  fun h3318 h3601 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3601 h3601))) (Strict.weak (up3773 h3773))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3318_3465_3940_4286 (_rows : Prices q) : hit3318 q → hit3465 q → hit3940 q → hit4286 q → False :=
  fun h3318 h3465 h3940 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3465 h3465))) (Strict.weak (up3940 h3940))) (Strict.weak (up4286 h4286))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3317_3820 (_rows : Prices q) : hit3317 q → hit3820 q → False :=
  fun h3317 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3820 h3820))) (Strict.weak (up3820 h3820))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3316_3818 (_rows : Prices q) : hit3316 q → hit3818 q → False :=
  fun h3316 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3818 h3818))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3312_3669_3818_4211 (_rows : Prices q) : hit3312 q → hit3669 q → hit3818 q → hit4211 q → False :=
  fun h3312 _h3669 h3818 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3818 h3818))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3312_3662_3818 (_rows : Prices q) : hit3312 q → hit3662 q → hit3818 q → False :=
  fun h3312 _h3662 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3818 h3818))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3312_n3319 (_rows : Prices q) : hit3312 q → ¬ hit3319 q → False :=
  fun h3312 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3319 h3319)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3311_3818 (_rows : Prices q) : hit3311 q → hit3818 q → False :=
  fun h3311 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3818 h3818))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3310_3669_3818_4211 (_rows : Prices q) : hit3310 q → hit3669 q → hit3818 q → hit4211 q → False :=
  fun h3310 _h3669 h3818 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3310_3662_3818 (_rows : Prices q) : hit3310 q → hit3662 q → hit3818 q → False :=
  fun h3310 _h3662 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (Strict.weak (up3818 h3818))) (Strict.weak (up3818 h3818))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3310_n3311 (_rows : Prices q) : hit3310 q → ¬ hit3311 q → False :=
  fun h3310 h3311 => Strict.close (Strict.combine (Strict.combine (up3310 h3310) (down3311 h3311)) (rowBound104 _rows)) rfl

theorem ban3288_4139_4211_4290 (_rows : Prices q) : hit3288 q → hit4139 q → hit4211 q → hit4290 q → False :=
  fun h3288 h4139 h4211 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4290 h4290))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3288_4086_4365 (_rows : Prices q) : hit3288 q → hit4086 q → hit4365 q → False :=
  fun h3288 h4086 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up4086 h4086))) (Strict.weak (up4365 h4365))) (rowBound134 _rows)) rfl

theorem ban3288_3940_4139_4178 (_rows : Prices q) : hit3288 q → hit3940 q → hit4139 q → hit4178 q → False :=
  fun h3288 h3940 h4139 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4178 h4178))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3288_3669_4222_4285 (_rows : Prices q) : hit3288 q → hit3669 q → hit4222 q → hit4285 q → False :=
  fun h3288 h3669 h4222 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3669 h3669))) (Strict.weak (up4222 h4222))) (Strict.weak (up4285 h4285))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3288_3628_4182 (_rows : Prices q) : hit3288 q → hit3628 q → hit4182 q → False :=
  fun h3288 _h3628 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up4182 h4182))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3288_3628_4175 (_rows : Prices q) : hit3288 q → hit3628 q → hit4175 q → False :=
  fun h3288 h3628 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3628 h3628))) (Strict.weak (up4175 h4175))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3288_3628_4170_4211 (_rows : Prices q) : hit3288 q → hit3628 q → hit4170 q → hit4211 q → False :=
  fun h3288 h3628 h4170 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3288_3628_3940_4211_4280 (_rows : Prices q) : hit3288 q → hit3628 q → hit3940 q → hit4211 q → hit4280 q → False :=
  fun h3288 h3628 h3940 h4211 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up4211 h4211))) (Strict.weak (up4280 h4280))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3288_3628_3940_3995_4198 (_rows : Prices q) : hit3288 q → hit3628 q → hit3940 q → hit3995 q → hit4198 q → False :=
  fun h3288 h3628 h3940 h3995 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up3995 h3995))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3288_3628_3892_3940_4198 (_rows : Prices q) : hit3288 q → hit3628 q → hit3892 q → hit3940 q → hit4198 q → False :=
  fun h3288 h3628 h3892 h3940 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3628 h3628))) (Strict.weak (up3892 h3892))) (Strict.weak (up3940 h3940))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3288_3628_3890_3940_4198 (_rows : Prices q) : hit3288 q → hit3628 q → hit3890 q → hit3940 q → hit4198 q → False :=
  fun h3288 h3628 h3890 h3940 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3890 h3890))) (Strict.weak (up3940 h3940))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3288_3628_3820_4211 (_rows : Prices q) : hit3288 q → hit3628 q → hit3820 q → hit4211 q → False :=
  fun h3288 h3628 h3820 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3820 h3820))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3288_3628_3773_4211_4367 (_rows : Prices q) : hit3288 q → hit3628 q → hit3773 q → hit4211 q → hit4367 q → False :=
  fun h3288 h3628 h3773 h4211 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3628 h3628))) (Strict.weak (up3773 h3773))) (Strict.weak (up4211 h4211))) (Strict.weak (up4367 h4367))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3288_3628_3773_4197_4211 (_rows : Prices q) : hit3288 q → hit3628 q → hit3773 q → hit4197 q → hit4211 q → False :=
  fun h3288 h3628 h3773 h4197 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3628 h3628))) (Strict.weak (up3773 h3773))) (Strict.weak (up4197 h4197))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3288_3628_3723_4211_4365 (_rows : Prices q) : hit3288 q → hit3628 q → hit3723 q → hit4211 q → hit4365 q → False :=
  fun h3288 h3628 h3723 h4211 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3628 h3628))) (Strict.weak (up3723 h3723))) (Strict.weak (up4211 h4211))) (Strict.weak (up4365 h4365))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3288_3628_3723_3735_4195_4365 (_rows : Prices q) : hit3288 q → hit3628 q → hit3723 q → hit3735 q → hit4195 q → hit4365 q → False :=
  fun h3288 h3628 h3723 h3735 h4195 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3628 h3628))) (Strict.weak (up3723 h3723))) (Strict.weak (up3735 h3735))) (Strict.weak (up4195 h4195))) (Strict.weak (up4365 h4365))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3288_3628_3654_4194_4211 (_rows : Prices q) : hit3288 q → hit3628 q → hit3654 q → hit4194 q → hit4211 q → False :=
  fun h3288 h3628 h3654 h4194 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3628 h3628))) (Strict.weak (up3654 h3654))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban3288_3628_3654_4013_4198 (_rows : Prices q) : hit3288 q → hit3628 q → hit3654 q → hit4013 q → hit4198 q → False :=
  fun h3288 h3628 h3654 h4013 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3628 h3628))) (Strict.weak (up3654 h3654))) (Strict.weak (up4013 h4013))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3288_3620_4280 (_rows : Prices q) : hit3288 q → hit3620 q → hit4280 q → False :=
  fun h3288 h3620 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3620 h3620))) (Strict.weak (up4280 h4280))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3288_3607 (_rows : Prices q) : hit3288 q → hit3607 q → False :=
  fun h3288 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3607 h3607))) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem ban3288_3512_3628_4211 (_rows : Prices q) : hit3288 q → hit3512 q → hit3628 q → hit4211 q → False :=
  fun h3288 h3512 _h3628 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3512 h3512))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3288_3445_4193 (_rows : Prices q) : hit3288 q → hit3445 q → hit4193 q → False :=
  fun h3288 h3445 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3445 h3445))) (Strict.weak (up4193 h4193))) (Strict.weak (up4193 h4193))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban3288_3445_4139_4185_4211 (_rows : Prices q) : hit3288 q → hit3445 q → hit4139 q → hit4185 q → hit4211 q → False :=
  fun h3288 h3445 h4139 h4185 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3445 h3445))) (Strict.weak (up4139 h4139))) (Strict.weak (up4185 h4185))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3288_3445_3654_4139_4211_4364 (_rows : Prices q) : hit3288 q → hit3445 q → hit3654 q → hit4139 q → hit4211 q → hit4364 q → False :=
  fun h3288 h3445 h3654 h4139 h4211 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (Strict.weak (up3445 h3445))) (Strict.weak (up3654 h3654))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4364 h4364))) (Strict.weak (up4364 h4364))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3288_3445_3654_4139_4194_4211 (_rows : Prices q) : hit3288 q → hit3445 q → hit3654 q → hit4139 q → hit4194 q → hit4211 q → False :=
  fun h3288 h3445 h3654 h4139 h4194 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (Strict.weak (up3288 h3288))) (Strict.weak (up3445 h3445))) (Strict.weak (up3654 h3654))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3287_n3190 (_rows : Prices q) : hit3287 q → ¬ hit3190 q → False :=
  fun h3287 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3190 h3190)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban3286_n3190 (_rows : Prices q) : hit3286 q → ¬ hit3190 q → False :=
  fun h3286 h3190 => Strict.close (Strict.combine (Strict.combine (up3286 h3286) (down3190 h3190)) (rowBound129 _rows)) rfl

theorem ban3285_4211 (_rows : Prices q) : hit3285 q → hit4211 q → False :=
  fun h3285 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3284_n3285 (_rows : Prices q) : hit3284 q → ¬ hit3285 q → False :=
  fun h3284 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down3285 h3285)) (rowBound124 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3283_n3285 (_rows : Prices q) : hit3283 q → ¬ hit3285 q → False :=
  fun h3283 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3285 h3285)) (rowBound124 _rows)) (rowBound107 _rows)) rfl

theorem ban3282_n3285 (_rows : Prices q) : hit3282 q → ¬ hit3285 q → False :=
  fun h3282 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down3285 h3285)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3281_n3233 (_rows : Prices q) : hit3281 q → ¬ hit3233 q → False :=
  fun h3281 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3233 h3233)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3281_n3773 (_rows : Prices q) : hit3281 q → ¬ hit3773 q → False :=
  fun h3281 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3773 h3773)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3281_n4002 (_rows : Prices q) : hit3281 q → ¬ hit4002 q → False :=
  fun h3281 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down4002 h4002)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3281_n4298 (_rows : Prices q) : hit3281 q → ¬ hit4298 q → False :=
  fun h3281 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down4298 h4298)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3280_n4301 (_rows : Prices q) : hit3280 q → ¬ hit4301 q → False :=
  fun h3280 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down4301 h4301)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3279_4139 (_rows : Prices q) : hit3279 q → hit4139 q → False :=
  fun h3279 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up4139 h4139))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3279_n3211 (_rows : Prices q) : hit3279 q → ¬ hit3211 q → False :=
  fun h3279 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3211 h3211)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban3279_n3442 (_rows : Prices q) : hit3279 q → ¬ hit3442 q → False :=
  fun h3279 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3279 h3279))) (down3442 h3442)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3279_n3847 (_rows : Prices q) : hit3279 q → ¬ hit3847 q → False :=
  fun h3279 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3847 h3847)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3279_n4276 (_rows : Prices q) : hit3279 q → ¬ hit4276 q → False :=
  fun h3279 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down4276 h4276)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3278_4211_4290 (_rows : Prices q) : hit3278 q → hit4211 q → hit4290 q → False :=
  fun h3278 h4211 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4290 h4290))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3278_n3233 (_rows : Prices q) : hit3278 q → ¬ hit3233 q → False :=
  fun h3278 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3233 h3233)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3278_n3477 (_rows : Prices q) : hit3278 q → ¬ hit3477 q → False :=
  fun h3278 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3477 h3477)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3278_n3772 (_rows : Prices q) : hit3278 q → ¬ hit3772 q → False :=
  fun h3278 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3772 h3772)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3277_n4271 (_rows : Prices q) : hit3277 q → ¬ hit4271 q → False :=
  fun h3277 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down4271 h4271)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3275_3819_4211 (_rows : Prices q) : hit3275 q → hit3819 q → hit4211 q → False :=
  fun h3275 h3819 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3819 h3819))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3273_n3190 (_rows : Prices q) : hit3273 q → ¬ hit3190 q → False :=
  fun h3273 h3190 => Strict.close (Strict.combine (Strict.combine (up3273 h3273) (down3190 h3190)) (rowBound130 _rows)) rfl

theorem ban3272_n3285 (_rows : Prices q) : hit3272 q → ¬ hit3285 q → False :=
  fun h3272 h3285 => Strict.close (Strict.combine (Strict.combine (up3272 h3272) (down3285 h3285)) (rowBound136 _rows)) rfl

theorem ban3271_n3285 (_rows : Prices q) : hit3271 q → ¬ hit3285 q → False :=
  fun h3271 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down3285 h3285)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban3270_n3285 (_rows : Prices q) : hit3270 q → ¬ hit3285 q → False :=
  fun h3270 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3285 h3285)) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem ban3269_n3285 (_rows : Prices q) : hit3269 q → ¬ hit3285 q → False :=
  fun h3269 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3285 h3285)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3268_n4301 (_rows : Prices q) : hit3268 q → ¬ hit4301 q → False :=
  fun h3268 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down4301 h4301)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3267_n3279 (_rows : Prices q) : hit3267 q → ¬ hit3279 q → False :=
  fun h3267 h3279 => Strict.close (Strict.combine (Strict.combine (up3267 h3267) (down3279 h3279)) (rowBound136 _rows)) rfl

theorem ban3267_n3987 (_rows : Prices q) : hit3267 q → ¬ hit3987 q → False :=
  fun h3267 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3987 h3987)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3267_n4276 (_rows : Prices q) : hit3267 q → ¬ hit4276 q → False :=
  fun h3267 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down4276 h4276)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3266_n3181 (_rows : Prices q) : hit3266 q → ¬ hit3181 q → False :=
  fun h3266 h3181 => Strict.close (Strict.combine (Strict.combine (up3266 h3266) (down3181 h3181)) (rowBound130 _rows)) rfl

theorem ban3266_n3233 (_rows : Prices q) : hit3266 q → ¬ hit3233 q → False :=
  fun h3266 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3233 h3233)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3266_n3278 (_rows : Prices q) : hit3266 q → ¬ hit3278 q → False :=
  fun h3266 h3278 => Strict.close (Strict.combine (Strict.combine (up3266 h3266) (down3278 h3278)) (rowBound136 _rows)) rfl

theorem ban3266_n3764 (_rows : Prices q) : hit3266 q → ¬ hit3764 q → False :=
  fun h3266 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3764 h3764)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3266_n3772 (_rows : Prices q) : hit3266 q → ¬ hit3772 q → False :=
  fun h3266 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3772 h3772)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3266_n3987 (_rows : Prices q) : hit3266 q → ¬ hit3987 q → False :=
  fun h3266 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3987 h3987)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3266_n3992 (_rows : Prices q) : hit3266 q → ¬ hit3992 q → False :=
  fun h3266 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3992 h3992)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3264_4139_4211_4290 (_rows : Prices q) : hit3264 q → hit4139 q → hit4211 q → hit4290 q → False :=
  fun h3264 h4139 h4211 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4290 h4290))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3264_n3275 (_rows : Prices q) : hit3264 q → ¬ hit3275 q → False :=
  fun h3264 h3275 => Strict.close (Strict.combine (Strict.combine (up3264 h3264) (down3275 h3275)) (rowBound113 _rows)) rfl

theorem ban3264_n3288 (_rows : Prices q) : hit3264 q → ¬ hit3288 q → False :=
  fun h3264 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (down3288 h3288)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban3262_4139_4211_4290 (_rows : Prices q) : hit3262 q → hit4139 q → hit4211 q → hit4290 q → False :=
  fun h3262 h4139 h4211 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4290 h4290))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3260_n3285 (_rows : Prices q) : hit3260 q → ¬ hit3285 q → False :=
  fun h3260 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3285 h3285)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban3259_n3285 (_rows : Prices q) : hit3259 q → ¬ hit3285 q → False :=
  fun h3259 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3285 h3285)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3258_n3285 (_rows : Prices q) : hit3258 q → ¬ hit3285 q → False :=
  fun h3258 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3285 h3285)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3257_n3285 (_rows : Prices q) : hit3257 q → ¬ hit3285 q → False :=
  fun h3257 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3285 h3285)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3256_n4301 (_rows : Prices q) : hit3256 q → ¬ hit4301 q → False :=
  fun h3256 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down4301 h4301)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3255_n3989 (_rows : Prices q) : hit3255 q → ¬ hit3989 q → False :=
  fun h3255 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3989 h3989)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3254_n4301 (_rows : Prices q) : hit3254 q → ¬ hit4301 q → False :=
  fun h3254 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (down4301 h4301)) (down4301 h4301)) (down4301 h4301)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3253_n3279 (_rows : Prices q) : hit3253 q → ¬ hit3279 q → False :=
  fun h3253 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down3279 h3279)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban3253_n4276 (_rows : Prices q) : hit3253 q → ¬ hit4276 q → False :=
  fun h3253 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (down4276 h4276)) (down4276 h4276)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3252_n3278 (_rows : Prices q) : hit3252 q → ¬ hit3278 q → False :=
  fun h3252 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3278 h3278)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban3252_n3748 (_rows : Prices q) : hit3252 q → ¬ hit3748 q → False :=
  fun h3252 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3748 h3748)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban3252_n3878 (_rows : Prices q) : hit3252 q → ¬ hit3878 q → False :=
  fun h3252 h3878 => Strict.close (Strict.combine (Strict.combine (up3252 h3252) (down3878 h3878)) (rowBound103 _rows)) rfl

theorem ban3246_3628 (_rows : Prices q) : hit3246 q → hit3628 q → False :=
  fun h3246 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3246_n3244 (_rows : Prices q) : hit3246 q → ¬ hit3244 q → False :=
  fun h3246 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3244 h3244)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban3246_n3830 (_rows : Prices q) : hit3246 q → ¬ hit3830 q → False :=
  fun h3246 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3830 h3830)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3246_n3831 (_rows : Prices q) : hit3246 q → ¬ hit3831 q → False :=
  fun h3246 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3831 h3831)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3245_3628 (_rows : Prices q) : hit3245 q → hit3628 q → False :=
  fun h3245 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (Strict.weak (up3628 h3628))) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban3245_n3244 (_rows : Prices q) : hit3245 q → ¬ hit3244 q → False :=
  fun h3245 h3244 => Strict.close (Strict.combine (Strict.combine (up3245 h3245) (down3244 h3244)) (rowBound136 _rows)) rfl

theorem ban3245_n3830 (_rows : Prices q) : hit3245 q → ¬ hit3830 q → False :=
  fun h3245 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3830 h3830)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem ban3244_3628 (_rows : Prices q) : hit3244 q → hit3628 q → False :=
  fun h3244 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3628 h3628))) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban3244_3620 (_rows : Prices q) : hit3244 q → hit3620 q → False :=
  fun h3244 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3620 h3620))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3244_3601_3940 (_rows : Prices q) : hit3244 q → hit3601 q → hit3940 q → False :=
  fun h3244 h3601 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3601 h3601))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3244_3566_4211 (_rows : Prices q) : hit3244 q → hit3566 q → hit4211 q → False :=
  fun h3244 h3566 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3566 h3566))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3238_4286 (_rows : Prices q) : hit3238 q → hit4286 q → False :=
  fun h3238 h4286 => Strict.close (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up4286 h4286))) (rowBound134 _rows)) rfl

theorem ban3237_n3190 (_rows : Prices q) : hit3237 q → ¬ hit3190 q → False :=
  fun h3237 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3190 h3190)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3235_n3190 (_rows : Prices q) : hit3235 q → ¬ hit3190 q → False :=
  fun h3235 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down3190 h3190)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban3234_4022_4211_4286 (_rows : Prices q) : hit3234 q → hit4022 q → hit4211 q → hit4286 q → False :=
  fun h3234 _h4022 h4211 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3234 h3234))) (Strict.weak (up4211 h4211))) (Strict.weak (up4286 h4286))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3233_4286 (_rows : Prices q) : hit3233 q → hit4286 q → False :=
  fun h3233 h4286 => Strict.close (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up4286 h4286))) (rowBound129 _rows)) rfl

theorem ban3233_4284 (_rows : Prices q) : hit3233 q → hit4284 q → False :=
  fun h3233 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up4284 h4284))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban3233_4211_4290 (_rows : Prices q) : hit3233 q → hit4211 q → hit4290 q → False :=
  fun h3233 h4211 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4290 h4290))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3232_n3190 (_rows : Prices q) : hit3232 q → ¬ hit3190 q → False :=
  fun h3232 h3190 => Strict.close (Strict.combine (Strict.combine (up3232 h3232) (down3190 h3190)) (rowBound109 _rows)) rfl

theorem ban3231_4211_4290 (_rows : Prices q) : hit3231 q → hit4211 q → hit4290 q → False :=
  fun h3231 h4211 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4290 h4290))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3231_3669_4262 (_rows : Prices q) : hit3231 q → hit3669 q → hit4262 q → False :=
  fun h3231 _h3669 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (Strict.weak (up3231 h3231))) (Strict.weak (up4262 h4262))) (Strict.weak (up4262 h4262))) (Strict.weak (up4262 h4262))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3231_n3189 (_rows : Prices q) : hit3231 q → ¬ hit3189 q → False :=
  fun h3231 h3189 => Strict.close (Strict.combine (Strict.combine (up3231 h3231) (down3189 h3189)) (rowBound109 _rows)) rfl

theorem ban3230_3669_4262 (_rows : Prices q) : hit3230 q → hit3669 q → hit4262 q → False :=
  fun h3230 h3669 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3230 h3230))) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (Strict.weak (up4262 h4262))) (Strict.weak (up4262 h4262))) (Strict.weak (up4262 h4262))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3230_n3189 (_rows : Prices q) : hit3230 q → ¬ hit3189 q → False :=
  fun h3230 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3189 h3189)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3230_n3233 (_rows : Prices q) : hit3230 q → ¬ hit3233 q → False :=
  fun h3230 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (Strict.weak (up3230 h3230))) (down3233 h3233)) (down3233 h3233)) (down3233 h3233)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3230_n4012 (_rows : Prices q) : hit3230 q → ¬ hit4012 q → False :=
  fun h3230 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down4012 h4012)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3230_n4308 (_rows : Prices q) : hit3230 q → ¬ hit4308 q → False :=
  fun h3230 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down4308 h4308)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3230_n4309 (_rows : Prices q) : hit3230 q → ¬ hit4309 q → False :=
  fun h3230 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down4309 h4309)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3228_n3229 (_rows : Prices q) : hit3228 q → ¬ hit3229 q → False :=
  fun h3228 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3229 h3229)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3228_n4298 (_rows : Prices q) : hit3228 q → ¬ hit4298 q → False :=
  fun h3228 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down4298 h4298)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3227_n4301 (_rows : Prices q) : hit3227 q → ¬ hit4301 q → False :=
  fun h3227 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down4301 h4301)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3225_3381_3669_4139_4211_4290 (_rows : Prices q) : hit3225 q → hit3381 q → hit3669 q → hit4139 q → hit4211 q → hit4290 q → False :=
  fun h3225 _h3381 h3669 h4139 h4211 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (Strict.weak (up3669 h3669))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3225_n3226 (_rows : Prices q) : hit3225 q → ¬ hit3226 q → False :=
  fun h3225 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3226 h3226)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3224_3669_4286 (_rows : Prices q) : hit3224 q → hit3669 q → hit4286 q → False :=
  fun h3224 _h3669 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up4286 h4286))) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem ban3224_n4271 (_rows : Prices q) : hit3224 q → ¬ hit4271 q → False :=
  fun h3224 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down4271 h4271)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3222_n3662 (_rows : Prices q) : hit3222 q → ¬ hit3662 q → False :=
  fun h3222 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3662 h3662)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3222_n3937 (_rows : Prices q) : hit3222 q → ¬ hit3937 q → False :=
  fun h3222 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (Strict.weak (up3222 h3222))) (down3937 h3937)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3221_n3662 (_rows : Prices q) : hit3221 q → ¬ hit3662 q → False :=
  fun h3221 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3662 h3662)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem ban3220_4286 (_rows : Prices q) : hit3220 q → hit4286 q → False :=
  fun h3220 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up4286 h4286))) (rowBound129 _rows)) (rowBound108 _rows)) rfl

theorem ban3220_4285 (_rows : Prices q) : hit3220 q → hit4285 q → False :=
  fun h3220 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up4285 h4285))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban3220_4284 (_rows : Prices q) : hit3220 q → hit4284 q → False :=
  fun h3220 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up4284 h4284))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban3220_4262 (_rows : Prices q) : hit3220 q → hit4262 q → False :=
  fun h3220 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up4262 h4262))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3220_4211_4290 (_rows : Prices q) : hit3220 q → hit4211 q → hit4290 q → False :=
  fun h3220 h4211 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4290 h4290))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3220_4022_4177 (_rows : Prices q) : hit3220 q → hit4022 q → hit4177 q → False :=
  fun h3220 h4022 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up4022 h4022))) (Strict.weak (up4177 h4177))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3220_3996_4139_4211 (_rows : Prices q) : hit3220 q → hit3996 q → hit4139 q → hit4211 q → False :=
  fun h3220 h3996 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3996 h3996))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3220_3940_4357 (_rows : Prices q) : hit3220 q → hit3940 q → hit4357 q → False :=
  fun h3220 h3940 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3940 h3940))) (Strict.weak (up4357 h4357))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3220_3940_4193 (_rows : Prices q) : hit3220 q → hit3940 q → hit4193 q → False :=
  fun h3220 h3940 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3940 h3940))) (Strict.weak (up4193 h4193))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3220_3896_4139_4211 (_rows : Prices q) : hit3220 q → hit3896 q → hit4139 q → hit4211 q → False :=
  fun h3220 h3896 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3896 h3896))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3220_3450_3773_4195 (_rows : Prices q) : hit3220 q → hit3450 q → hit3773 q → hit4195 q → False :=
  fun h3220 h3450 h3773 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3450 h3450))) (Strict.weak (up3773 h3773))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3216_4285 (_rows : Prices q) : hit3216 q → hit4285 q → False :=
  fun h3216 h4285 => Strict.close (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up4285 h4285))) (rowBound134 _rows)) rfl

theorem ban3215_4285 (_rows : Prices q) : hit3215 q → hit4285 q → False :=
  fun h3215 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up4285 h4285))) (rowBound130 _rows)) (rowBound112 _rows)) rfl

theorem ban3215_n3190 (_rows : Prices q) : hit3215 q → ¬ hit3190 q → False :=
  fun h3215 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3190 h3190)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban3214_4398 (_rows : Prices q) : hit3214 q → hit4398 q → False :=
  fun h3214 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up4398 h4398))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3214_4285 (_rows : Prices q) : hit3214 q → hit4285 q → False :=
  fun h3214 h4285 => Strict.close (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up4285 h4285))) (rowBound112 _rows)) rfl

theorem ban3214_4262 (_rows : Prices q) : hit3214 q → hit4262 q → False :=
  fun h3214 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up4262 h4262))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3213_n3190 (_rows : Prices q) : hit3213 q → ¬ hit3190 q → False :=
  fun h3213 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3190 h3190)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban3212_4022_4211_4285 (_rows : Prices q) : hit3212 q → hit4022 q → hit4211 q → hit4285 q → False :=
  fun h3212 _h4022 h4211 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (Strict.weak (up4211 h4211))) (Strict.weak (up4285 h4285))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3211_4285 (_rows : Prices q) : hit3211 q → hit4285 q → False :=
  fun h3211 h4285 => Strict.close (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up4285 h4285))) (rowBound129 _rows)) rfl

theorem ban3211_4284 (_rows : Prices q) : hit3211 q → hit4284 q → False :=
  fun h3211 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up4284 h4284))) (rowBound129 _rows)) (rowBound108 _rows)) rfl

theorem ban3211_4262 (_rows : Prices q) : hit3211 q → hit4262 q → False :=
  fun h3211 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up4262 h4262))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3211_4022_4176 (_rows : Prices q) : hit3211 q → hit4022 q → hit4176 q → False :=
  fun h3211 h4022 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up4022 h4022))) (Strict.weak (up4176 h4176))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3211_3921_4139_4211 (_rows : Prices q) : hit3211 q → hit3921 q → hit4139 q → hit4211 q → False :=
  fun h3211 h3921 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3921 h3921))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban3211_3820_4211 (_rows : Prices q) : hit3211 q → hit3820 q → hit4211 q → False :=
  fun h3211 h3820 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3820 h3820))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3211_3776_4000_4139_4195 (_rows : Prices q) : hit3211 q → hit3776 q → hit4000 q → hit4139 q → hit4195 q → False :=
  fun h3211 _h3776 h4000 h4139 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up4000 h4000))) (Strict.weak (up4139 h4139))) (Strict.weak (up4195 h4195))) (rowBound136 _rows)) (rowBound109 _rows)) rfl

theorem ban3211_3767_4211 (_rows : Prices q) : hit3211 q → hit3767 q → hit4211 q → False :=
  fun h3211 h3767 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3767 h3767))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3211_3628_4211_4298 (_rows : Prices q) : hit3211 q → hit3628 q → hit4211 q → hit4298 q → False :=
  fun h3211 h3628 h4211 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3628 h3628))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4298 h4298))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3211_3628_4182 (_rows : Prices q) : hit3211 q → hit3628 q → hit4182 q → False :=
  fun h3211 h3628 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3628 h3628))) (Strict.weak (up4182 h4182))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3211_3628_4175 (_rows : Prices q) : hit3211 q → hit3628 q → hit4175 q → False :=
  fun h3211 h3628 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3628 h3628))) (Strict.weak (up4175 h4175))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban3211_3628_4022_4139_4172_4211 (_rows : Prices q) : hit3211 q → hit3628 q → hit4022 q → hit4139 q → hit4172 q → hit4211 q → False :=
  fun h3211 h3628 h4022 h4139 h4172 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3628 h3628))) (Strict.weak (up4022 h4022))) (Strict.weak (up4139 h4139))) (Strict.weak (up4172 h4172))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban3211_3628_3773_4211_4365 (_rows : Prices q) : hit3211 q → hit3628 q → hit3773 q → hit4211 q → hit4365 q → False :=
  fun h3211 h3628 h3773 h4211 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3628 h3628))) (Strict.weak (up3773 h3773))) (Strict.weak (up4211 h4211))) (Strict.weak (up4365 h4365))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3211_3628_3662_3996_4195 (_rows : Prices q) : hit3211 q → hit3628 q → hit3662 q → hit3996 q → hit4195 q → False :=
  fun h3211 h3628 _h3662 h3996 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3996 h3996))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3211_3628_3662_3776_4000_4195 (_rows : Prices q) : hit3211 q → hit3628 q → hit3662 q → hit3776 q → hit4000 q → hit4195 q → False :=
  fun h3211 h3628 _h3662 _h3776 h4000 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3628 h3628))) (Strict.weak (up4000 h4000))) (Strict.weak (up4195 h4195))) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban3211_3559_4211 (_rows : Prices q) : hit3211 q → hit3559 q → hit4211 q → False :=
  fun h3211 h3559 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3559 h3559))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3211_3507_3628_4122_4211 (_rows : Prices q) : hit3211 q → hit3507 q → hit3628 q → hit4122 q → hit4211 q → False :=
  fun h3211 h3507 h3628 h4122 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3507 h3507))) (Strict.weak (up3628 h3628))) (Strict.weak (up4122 h4122))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3210_4284 (_rows : Prices q) : hit3210 q → hit4284 q → False :=
  fun h3210 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up4284 h4284))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound108 _rows)) rfl

theorem ban3210_n3190 (_rows : Prices q) : hit3210 q → ¬ hit3190 q → False :=
  fun h3210 h3190 => Strict.close (Strict.combine (Strict.combine (up3210 h3210) (down3190 h3190)) (rowBound108 _rows)) rfl

theorem ban3209_4211_4285 (_rows : Prices q) : hit3209 q → hit4211 q → hit4285 q → False :=
  fun h3209 h4211 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3209 h3209))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4285 h4285))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3209_3669_4262 (_rows : Prices q) : hit3209 q → hit3669 q → hit4262 q → False :=
  fun h3209 _h3669 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up4262 h4262))) (Strict.weak (up4262 h4262))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3209_n3203 (_rows : Prices q) : hit3209 q → ¬ hit3203 q → False :=
  fun h3209 h3203 => Strict.close (Strict.combine (Strict.combine (up3209 h3209) (down3203 h3203)) (rowBound102 _rows)) rfl

theorem ban3208_n3202 (_rows : Prices q) : hit3208 q → ¬ hit3202 q → False :=
  fun h3208 h3202 => Strict.close (Strict.combine (Strict.combine (up3208 h3208) (down3202 h3202)) (rowBound102 _rows)) rfl

theorem ban3207_3669_4284 (_rows : Prices q) : hit3207 q → hit3669 q → hit4284 q → False :=
  fun h3207 h3669 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (Strict.weak (up3669 h3669))) (Strict.weak (up4284 h4284))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban3207_n3211 (_rows : Prices q) : hit3207 q → ¬ hit3211 q → False :=
  fun h3207 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (Strict.weak (up3207 h3207))) (down3211 h3211)) (down3211 h3211)) (down3211 h3211)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3207_n4010 (_rows : Prices q) : hit3207 q → ¬ hit4010 q → False :=
  fun h3207 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down4010 h4010)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3207_n4017 (_rows : Prices q) : hit3207 q → ¬ hit4017 q → False :=
  fun h3207 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down4017 h4017)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3207_n4276 (_rows : Prices q) : hit3207 q → ¬ hit4276 q → False :=
  fun h3207 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down4276 h4276)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3207_n4290 (_rows : Prices q) : hit3207 q → ¬ hit4290 q → False :=
  fun h3207 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down4290 h4290)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3207_n4300 (_rows : Prices q) : hit3207 q → ¬ hit4300 q → False :=
  fun h3207 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down4300 h4300)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3207_n4311 (_rows : Prices q) : hit3207 q → ¬ hit4311 q → False :=
  fun h3207 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down4311 h4311)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3204_n4301 (_rows : Prices q) : hit3204 q → ¬ hit4301 q → False :=
  fun h3204 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down4301 h4301)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3203_4284 (_rows : Prices q) : hit3203 q → hit4284 q → False :=
  fun h3203 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban3203_3669_4285 (_rows : Prices q) : hit3203 q → hit3669 q → hit4285 q → False :=
  fun h3203 _h3669 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up4285 h4285))) (rowBound118 _rows)) (rowBound103 _rows)) rfl

theorem ban3202_4285 (_rows : Prices q) : hit3202 q → hit4285 q → False :=
  fun h3202 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban3201_n3202 (_rows : Prices q) : hit3201 q → ¬ hit3202 q → False :=
  fun h3201 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3201 h3201))) (down3202 h3202)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3199_n3200 (_rows : Prices q) : hit3199 q → ¬ hit3200 q → False :=
  fun h3199 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3200 h3200)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban3198_4285 (_rows : Prices q) : hit3198 q → hit4285 q → False :=
  fun h3198 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (Strict.weak (up4285 h4285))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3198_n4271 (_rows : Prices q) : hit3198 q → ¬ hit4271 q → False :=
  fun h3198 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down4271 h4271)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3196_4284 (_rows : Prices q) : hit3196 q → hit4284 q → False :=
  fun h3196 h4284 => Strict.close (Strict.combine (Strict.combine (up3196 h3196) (Strict.weak (up4284 h4284))) (rowBound134 _rows)) rfl

theorem ban3195_4284 (_rows : Prices q) : hit3195 q → hit4284 q → False :=
  fun h3195 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up4284 h4284))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3195_n3190 (_rows : Prices q) : hit3195 q → ¬ hit3190 q → False :=
  fun h3195 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (down3190 h3190)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban3194_n3191 (_rows : Prices q) : hit3194 q → ¬ hit3191 q → False :=
  fun h3194 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3191 h3191)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem ban3193_n3190 (_rows : Prices q) : hit3193 q → ¬ hit3190 q → False :=
  fun h3193 h3190 => Strict.close (Strict.combine (Strict.combine (up3193 h3193) (down3190 h3190)) (rowBound113 _rows)) rfl

theorem ban3192_4262 (_rows : Prices q) : hit3192 q → hit4262 q → False :=
  fun h3192 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up4262 h4262))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3192_n3191 (_rows : Prices q) : hit3192 q → ¬ hit3191 q → False :=
  fun h3192 h3191 => Strict.close (Strict.combine (Strict.combine (up3192 h3192) (down3191 h3191)) (rowBound136 _rows)) rfl

theorem ban3191_4284 (_rows : Prices q) : hit3191 q → hit4284 q → False :=
  fun h3191 h4284 => Strict.close (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up4284 h4284))) (rowBound129 _rows)) rfl

theorem ban3190_4284 (_rows : Prices q) : hit3190 q → hit4284 q → False :=
  fun h3190 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up4284 h4284))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3190_4211 (_rows : Prices q) : hit3190 q → hit4211 q → False :=
  fun h3190 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3189_4211_4398 (_rows : Prices q) : hit3189 q → hit4211 q → hit4398 q → False :=
  fun h3189 h4211 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up4211 h4211))) (Strict.weak (up4398 h4398))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3189_3669_4211_4284 (_rows : Prices q) : hit3189 q → hit3669 q → hit4211 q → hit4284 q → False :=
  fun h3189 _h3669 h4211 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3189 h3189))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4284 h4284))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3187_3669_4211_4284 (_rows : Prices q) : hit3187 q → hit3669 q → hit4211 q → hit4284 q → False :=
  fun h3187 h3669 h4211 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4284 h4284))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3187_n3182 (_rows : Prices q) : hit3187 q → ¬ hit3182 q → False :=
  fun h3187 h3182 => Strict.close (Strict.combine (Strict.combine (up3187 h3187) (down3182 h3182)) (rowBound102 _rows)) rfl

theorem ban3187_n4308 (_rows : Prices q) : hit3187 q → ¬ hit4308 q → False :=
  fun h3187 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down4308 h4308)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3187_n4311 (_rows : Prices q) : hit3187 q → ¬ hit4311 q → False :=
  fun h3187 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down4311 h4311)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3186_4211_4284 (_rows : Prices q) : hit3186 q → hit4211 q → hit4284 q → False :=
  fun h3186 h4211 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3186 h3186))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4284 h4284))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3186_n3189 (_rows : Prices q) : hit3186 q → ¬ hit3189 q → False :=
  fun h3186 h3189 => Strict.close (Strict.combine (Strict.combine (up3186 h3186) (down3189 h3189)) (rowBound111 _rows)) rfl

theorem ban3186_n3191 (_rows : Prices q) : hit3186 q → ¬ hit3191 q → False :=
  fun h3186 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3186 h3186))) (down3191 h3191)) (down3191 h3191)) (down3191 h3191)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3186_n4010 (_rows : Prices q) : hit3186 q → ¬ hit4010 q → False :=
  fun h3186 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down4010 h4010)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3186_n4308 (_rows : Prices q) : hit3186 q → ¬ hit4308 q → False :=
  fun h3186 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down4308 h4308)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3185_3669_4211_4284 (_rows : Prices q) : hit3185 q → hit3669 q → hit4211 q → hit4284 q → False :=
  fun h3185 h3669 h4211 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4284 h4284))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3185_n3191 (_rows : Prices q) : hit3185 q → ¬ hit3191 q → False :=
  fun h3185 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (down3191 h3191)) (down3191 h3191)) (down3191 h3191)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3185_n4012 (_rows : Prices q) : hit3185 q → ¬ hit4012 q → False :=
  fun h3185 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down4012 h4012)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban3185_n4308 (_rows : Prices q) : hit3185 q → ¬ hit4308 q → False :=
  fun h3185 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down4308 h4308)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3185_n4309 (_rows : Prices q) : hit3185 q → ¬ hit4309 q → False :=
  fun h3185 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down4309 h4309)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3184_n4301 (_rows : Prices q) : hit3184 q → ¬ hit4301 q → False :=
  fun h3184 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down4301 h4301)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3183_3669_4284 (_rows : Prices q) : hit3183 q → hit3669 q → hit4284 q → False :=
  fun h3183 h3669 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3669 h3669))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban3182_4284 (_rows : Prices q) : hit3182 q → hit4284 q → False :=
  fun h3182 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3182_3669_4285 (_rows : Prices q) : hit3182 q → hit3669 q → hit4285 q → False :=
  fun h3182 h3669 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (Strict.weak (up3669 h3669))) (Strict.weak (up4285 h4285))) (rowBound134 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3181_3669_4284 (_rows : Prices q) : hit3181 q → hit3669 q → hit4284 q → False :=
  fun h3181 h3669 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (Strict.weak (up3669 h3669))) (Strict.weak (up4284 h4284))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3179_4114 (_rows : Prices q) : hit3179 q → hit4114 q → False :=
  fun h3179 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up4114 h4114))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3179_3995_4211 (_rows : Prices q) : hit3179 q → hit3995 q → hit4211 q → False :=
  fun h3179 h3995 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3995 h3995))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3178_3940_4139 (_rows : Prices q) : hit3178 q → hit3940 q → hit4139 q → False :=
  fun h3178 h3940 _h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3178_3628_3940_4211 (_rows : Prices q) : hit3178 q → hit3628 q → hit3940 q → hit4211 q → False :=
  fun h3178 _h3628 h3940 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3178_n4339 (_rows : Prices q) : hit3178 q → ¬ hit4339 q → False :=
  fun h3178 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3178 h3178) (Strict.weak (up3178 h3178))) (down4339 h4339)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3177_n3155 (_rows : Prices q) : hit3177 q → ¬ hit3155 q → False :=
  fun h3177 h3155 => Strict.close (Strict.combine (Strict.combine (up3177 h3177) (down3155 h3155)) (rowBound129 _rows)) rfl

theorem ban3173_3940_4139 (_rows : Prices q) : hit3173 q → hit3940 q → hit4139 q → False :=
  fun h3173 h3940 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3173_3654 (_rows : Prices q) : hit3173 q → hit3654 q → False :=
  fun h3173 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3654 h3654))) (rowBound129 _rows)) (rowBound108 _rows)) rfl

theorem ban3172_4114 (_rows : Prices q) : hit3172 q → hit4114 q → False :=
  fun h3172 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3172_3654_4022_4211 (_rows : Prices q) : hit3172 q → hit3654 q → hit4022 q → hit4211 q → False :=
  fun h3172 h3654 _h4022 _h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3654 h3654))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban3172_3445_3940_4139_4211 (_rows : Prices q) : hit3172 q → hit3445 q → hit3940 q → hit4139 q → hit4211 q → False :=
  fun h3172 h3445 h3940 h4139 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3445 h3445))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3172_n3415 (_rows : Prices q) : hit3172 q → ¬ hit3415 q → False :=
  fun h3172 h3415 => Strict.close (Strict.combine (Strict.combine (up3172 h3172) (down3415 h3415)) (rowBound104 _rows)) rfl

theorem ban3171_3940_4022_4139 (_rows : Prices q) : hit3171 q → hit3940 q → hit4022 q → hit4139 q → False :=
  fun h3171 h3940 _h4022 _h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3171_3654 (_rows : Prices q) : hit3171 q → hit3654 q → False :=
  fun h3171 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3654 h3654))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban3171_3628_3940 (_rows : Prices q) : hit3171 q → hit3628 q → hit3940 q → False :=
  fun h3171 h3628 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3171_n3414 (_rows : Prices q) : hit3171 q → ¬ hit3414 q → False :=
  fun h3171 h3414 => Strict.close (Strict.combine (Strict.combine (up3171 h3171) (down3414 h3414)) (rowBound104 _rows)) rfl

theorem ban3168_3628_3940 (_rows : Prices q) : hit3168 q → hit3628 q → hit3940 q → False :=
  fun h3168 h3628 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3168_n4381 (_rows : Prices q) : hit3168 q → ¬ hit4381 q → False :=
  fun h3168 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down4381 h4381)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3165_n4198 (_rows : Prices q) : hit3165 q → ¬ hit4198 q → False :=
  fun h3165 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down4198 h4198)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3164_n4196 (_rows : Prices q) : hit3164 q → ¬ hit4196 q → False :=
  fun h3164 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down4196 h4196)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3161_4301 (_rows : Prices q) : hit3161 q → hit4301 q → False :=
  fun h3161 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up4301 h4301))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban3161_4285_4300 (_rows : Prices q) : hit3161 q → hit4285 q → hit4300 q → False :=
  fun h3161 h4285 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up4285 h4285))) (Strict.weak (up4300 h4300))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban3161_4283 (_rows : Prices q) : hit3161 q → hit4283 q → False :=
  fun h3161 h4283 => Strict.close (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up4283 h4283))) (rowBound134 _rows)) rfl

theorem ban3161_4022_4240 (_rows : Prices q) : hit3161 q → hit4022 q → hit4240 q → False :=
  fun h3161 h4022 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4240 h4240))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3161_3972_4211 (_rows : Prices q) : hit3161 q → hit3972 q → hit4211 q → False :=
  fun h3161 h3972 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3972 h3972))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3161_3893 (_rows : Prices q) : hit3161 q → hit3893 q → False :=
  fun h3161 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3893 h3893))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3161_3847_4114 (_rows : Prices q) : hit3161 q → hit3847 q → hit4114 q → False :=
  fun h3161 h3847 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3847 h3847))) (Strict.weak (up4114 h4114))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3161_3830_3940_4284 (_rows : Prices q) : hit3161 q → hit3830 q → hit3940 q → hit4284 q → False :=
  fun h3161 h3830 h3940 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3830 h3830))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4284 h4284))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3161_3811_4022 (_rows : Prices q) : hit3161 q → hit3811 q → hit4022 q → False :=
  fun h3161 h3811 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3811 h3811))) (Strict.weak (up4022 h4022))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3161_3810_3940 (_rows : Prices q) : hit3161 q → hit3810 q → hit3940 q → False :=
  fun h3161 h3810 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3810 h3810))) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3161_3809_4022_4139 (_rows : Prices q) : hit3161 q → hit3809 q → hit4022 q → hit4139 q → False :=
  fun h3161 h3809 h4022 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3809 h3809))) (Strict.weak (up4022 h4022))) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban3161_3772_3940_4139_4286 (_rows : Prices q) : hit3161 q → hit3772 q → hit3940 q → hit4139 q → hit4286 q → False :=
  fun h3161 h3772 h3940 h4139 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3772 h3772))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4139 h4139))) (Strict.weak (up4286 h4286))) (Strict.weak (up4286 h4286))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban3161_3766_4211_4311 (_rows : Prices q) : hit3161 q → hit3766 q → hit4211 q → hit4311 q → False :=
  fun h3161 h3766 h4211 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3766 h3766))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4311 h4311))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3161_3766_3847_4211 (_rows : Prices q) : hit3161 q → hit3766 q → hit3847 q → hit4211 q → False :=
  fun h3161 h3766 h3847 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3766 h3766))) (Strict.weak (up3847 h3847))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3161_3669_4285_4300 (_rows : Prices q) : hit3161 q → hit3669 q → hit4285 q → hit4300 q → False :=
  fun h3161 h3669 h4285 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3669 h3669))) (Strict.weak (up4285 h4285))) (Strict.weak (up4300 h4300))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3161_3669_4022_4326 (_rows : Prices q) : hit3161 q → hit3669 q → hit4022 q → hit4326 q → False :=
  fun h3161 h3669 h4022 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3669 h3669))) (Strict.weak (up4022 h4022))) (Strict.weak (up4326 h4326))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3161_3662_4240 (_rows : Prices q) : hit3161 q → hit3662 q → hit4240 q → False :=
  fun h3161 h3662 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up4240 h4240))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3161_3662_3811 (_rows : Prices q) : hit3161 q → hit3662 q → hit3811 q → False :=
  fun h3161 h3662 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3662 h3662))) (Strict.weak (up3811 h3811))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3161_3628_3773_4022_4187 (_rows : Prices q) : hit3161 q → hit3628 q → hit3773 q → hit4022 q → hit4187 q → False :=
  fun h3161 h3628 h3773 h4022 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3628 h3628))) (Strict.weak (up3773 h3773))) (Strict.weak (up4022 h4022))) (Strict.weak (up4187 h4187))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3161_3368_3940_4284 (_rows : Prices q) : hit3161 q → hit3368 q → hit3940 q → hit4284 q → False :=
  fun h3161 h3368 h3940 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (Strict.weak (up3368 h3368))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3161_3358_3940_4284 (_rows : Prices q) : hit3161 q → hit3358 q → hit3940 q → hit4284 q → False :=
  fun h3161 h3358 h3940 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (Strict.weak (up3358 h3358))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3161_3318_3773_4211_4290 (_rows : Prices q) : hit3161 q → hit3318 q → hit3773 q → hit4211 q → hit4290 q → False :=
  fun h3161 h3318 h3773 h4211 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3318 h3318))) (Strict.weak (up3773 h3773))) (Strict.weak (up4211 h4211))) (Strict.weak (up4290 h4290))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem ban3161_3238_3255_4139_4211_4290 (_rows : Prices q) : hit3161 q → hit3238 q → hit3255 q → hit4139 q → hit4211 q → hit4290 q → False :=
  fun h3161 h3238 h3255 h4139 h4211 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3238 h3238))) (Strict.weak (up3255 h3255))) (Strict.weak (up4139 h4139))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3161_3229_4139_4211_4290 (_rows : Prices q) : hit3161 q → hit3229 q → hit4139 q → hit4211 q → hit4290 q → False :=
  fun h3161 h3229 h4139 h4211 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3229 h3229))) (Strict.weak (up4139 h4139))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3161_3205_3669_4285 (_rows : Prices q) : hit3161 q → hit3205 q → hit3669 q → hit4285 q → False :=
  fun h3161 h3205 h3669 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3205 h3205))) (Strict.weak (up3669 h3669))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban3161_3185_3669_4284 (_rows : Prices q) : hit3161 q → hit3185 q → hit3669 q → hit4284 q → False :=
  fun h3161 h3185 h3669 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3185 h3185))) (Strict.weak (up3669 h3669))) (Strict.weak (up4284 h4284))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3160_4022 (_rows : Prices q) : hit3160 q → hit4022 q → False :=
  fun h3160 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up4022 h4022))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3160_3899 (_rows : Prices q) : hit3160 q → hit3899 q → False :=
  fun h3160 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3899 h3899))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban3160_3662 (_rows : Prices q) : hit3160 q → hit3662 q → False :=
  fun h3160 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3662 h3662))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3160_n3150 (_rows : Prices q) : hit3160 q → ¬ hit3150 q → False :=
  fun h3160 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (down3150 h3150)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3160_n3156 (_rows : Prices q) : hit3160 q → ¬ hit3156 q → False :=
  fun h3160 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (down3156 h3156)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3160_n4192 (_rows : Prices q) : hit3160 q → ¬ hit4192 q → False :=
  fun h3160 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (down4192 h4192)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3160_n4193 (_rows : Prices q) : hit3160 q → ¬ hit4193 q → False :=
  fun h3160 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (down4193 h4193)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3160_n4339 (_rows : Prices q) : hit3160 q → ¬ hit4339 q → False :=
  fun h3160 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (down4339 h4339)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3158_n3150 (_rows : Prices q) : hit3158 q → ¬ hit3150 q → False :=
  fun h3158 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3158 h3158))) (down3150 h3150)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3158_n3172 (_rows : Prices q) : hit3158 q → ¬ hit3172 q → False :=
  fun h3158 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3158 h3158))) (down3172 h3172)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3158_n4198 (_rows : Prices q) : hit3158 q → ¬ hit4198 q → False :=
  fun h3158 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3158 h3158))) (down4198 h4198)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3158_n4339 (_rows : Prices q) : hit3158 q → ¬ hit4339 q → False :=
  fun h3158 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3158 h3158))) (down4339 h4339)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3156_4283 (_rows : Prices q) : hit3156 q → hit4283 q → False :=
  fun h3156 h4283 => Strict.close (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up4283 h4283))) (rowBound129 _rows)) rfl

theorem ban3156_3899_4211 (_rows : Prices q) : hit3156 q → hit3899 q → hit4211 q → False :=
  fun h3156 h3899 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3899 h3899))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3156_3766_4211 (_rows : Prices q) : hit3156 q → hit3766 q → hit4211 q → False :=
  fun h3156 h3766 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3766 h3766))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3155_3940 (_rows : Prices q) : hit3155 q → hit3940 q → False :=
  fun h3155 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3940 h3940))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3151_4283 (_rows : Prices q) : hit3151 q → hit4283 q → False :=
  fun h3151 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up4283 h4283))) (rowBound124 _rows)) (rowBound108 _rows)) rfl

theorem ban3150_4283 (_rows : Prices q) : hit3150 q → hit4283 q → False :=
  fun h3150 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up4283 h4283))) (rowBound124 _rows)) (rowBound109 _rows)) rfl

theorem ban3149_n3151 (_rows : Prices q) : hit3149 q → ¬ hit3151 q → False :=
  fun h3149 h3151 => Strict.close (Strict.combine (Strict.combine (up3149 h3149) (down3151 h3151)) (rowBound109 _rows)) rfl

theorem ban3148_n3150 (_rows : Prices q) : hit3148 q → ¬ hit3150 q → False :=
  fun h3148 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3150 h3150)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban3148_n3156 (_rows : Prices q) : hit3148 q → ¬ hit3156 q → False :=
  fun h3148 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (Strict.weak (up3148 h3148))) (down3156 h3156)) (down3156 h3156)) (down3156 h3156)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban3142_n3143 (_rows : Prices q) : hit3142 q → ¬ hit3143 q → False :=
  fun h3142 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3143 h3143)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3141_4284 (_rows : Prices q) : hit3141 q → hit4284 q → False :=
  fun h3141 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up4284 h4284))) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem ban3140_n3190 (_rows : Prices q) : hit3140 q → ¬ hit3190 q → False :=
  fun h3140 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3190 h3190)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3139_n3191 (_rows : Prices q) : hit3139 q → ¬ hit3191 q → False :=
  fun h3139 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3191 h3191)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3138_n3190 (_rows : Prices q) : hit3138 q → ¬ hit3190 q → False :=
  fun h3138 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3190 h3190)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban3137_n3191 (_rows : Prices q) : hit3137 q → ¬ hit3191 q → False :=
  fun h3137 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3191 h3191)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban3136_n3191 (_rows : Prices q) : hit3136 q → ¬ hit3191 q → False :=
  fun h3136 h3191 => Strict.close (Strict.combine (Strict.combine (up3136 h3136) (down3191 h3191)) (rowBound104 _rows)) rfl

theorem ban3135_n3190 (_rows : Prices q) : hit3135 q → ¬ hit3190 q → False :=
  fun h3135 h3190 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (down3190 h3190)) (rowBound104 _rows)) rfl

theorem ban3134_n3183 (_rows : Prices q) : hit3134 q → ¬ hit3183 q → False :=
  fun h3134 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3183 h3183)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3132_n4311 (_rows : Prices q) : hit3132 q → ¬ hit4311 q → False :=
  fun h3132 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down4311 h4311)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3131_n3191 (_rows : Prices q) : hit3131 q → ¬ hit3191 q → False :=
  fun h3131 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3131 h3131))) (down3191 h3191)) (down3191 h3191)) (down3191 h3191)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3131_n4308 (_rows : Prices q) : hit3131 q → ¬ hit4308 q → False :=
  fun h3131 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down4308 h4308)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3130_n3183 (_rows : Prices q) : hit3130 q → ¬ hit3183 q → False :=
  fun h3130 h3183 => Strict.close (Strict.combine (Strict.combine (up3130 h3130) (down3183 h3183)) (rowBound104 _rows)) rfl

theorem ban3129_n3182 (_rows : Prices q) : hit3129 q → ¬ hit3182 q → False :=
  fun h3129 h3182 => Strict.close (Strict.combine (Strict.combine (up3129 h3129) (down3182 h3182)) (rowBound104 _rows)) rfl

theorem ban3127_3802_4022_4139 (_rows : Prices q) : hit3127 q → hit3802 q → hit4022 q → hit4139 q → False :=
  fun h3127 h3802 h4022 _h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3802 h3802))) (Strict.weak (up4022 h4022))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3127_3628_3776_4022_4165 (_rows : Prices q) : hit3127 q → hit3628 q → hit3776 q → hit4022 q → hit4165 q → False :=
  fun h3127 h3628 h3776 h4022 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up3776 h3776))) (Strict.weak (up4022 h4022))) (Strict.weak (up4165 h4165))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3127_3628_3772_4211 (_rows : Prices q) : hit3127 q → hit3628 q → hit3772 q → hit4211 q → False :=
  fun h3127 h3628 h3772 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3628 h3628))) (Strict.weak (up3772 h3772))) (Strict.weak (up4211 h4211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban3125_3940 (_rows : Prices q) : hit3125 q → hit3940 q → False :=
  fun h3125 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3940 h3940))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

end Submission.Eleven.Thins21ar
