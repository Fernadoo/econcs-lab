import Submission.Eleven.Thins21al.Relations0
import Submission.Eleven.Thins21al.Relations1
import Submission.Eleven.Thins21al.Relations2
import Submission.Eleven.Thins21al.Relations3
import Submission.Eleven.Thins21al.Relations4
import Submission.Eleven.Thins21al.Relations5
import Submission.Eleven.Thins21al.Relations6
import Submission.Eleven.Thins21al.Relations7
import Submission.Eleven.Thins21al.Relations8
import Submission.Eleven.Thins21al.Relations9
import Submission.Eleven.Thins21al.Relations10
import Submission.Eleven.Thins21al.Relations11
import Submission.Eleven.Thins21al.Relations12
import Submission.Eleven.Thins21al.Relations13
import Submission.Eleven.Thins21al.Relations14
import Submission.Eleven.Thins21al.Relations15
import Submission.Eleven.Thins21al.Relations16
import Submission.Eleven.Thins21al.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann4485_3282_3552_4007 (_rows : Prices q) : ¬ hit4485 q → hit3282 q → hit3552 q → hit4007 q → False :=
  fun _h4485 h3282 h3552 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3552 h3552))) (Strict.weak (up4007 h4007))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann4485_3276_3552_4007 (_rows : Prices q) : ¬ hit4485 q → hit3276 q → hit3552 q → hit4007 q → False :=
  fun _h4485 h3276 h3552 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (Strict.weak (up3552 h3552))) (Strict.weak (up4007 h4007))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4485_3128_4078_4235_4309_4466 (_rows : Prices q) : ¬ hit4485 q → hit3128 q → hit4078 q → hit4235 q → hit4309 q → hit4466 q → False :=
  fun h4485 h3128 h4078 h4235 h4309 h4466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4485 h4485)) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (Strict.weak (up4466 h4466))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann4485_3123_4078_4381 (_rows : Prices q) : ¬ hit4485 q → hit3123 q → hit4078 q → hit4381 q → False :=
  fun h4485 h3123 h4078 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4485 h4485)) (Strict.weak (up4078 h4078))) (Strict.weak (up4381 h4381))) (rowBound102 _rows)) rfl

theorem bann4485_3123_4078_4372 (_rows : Prices q) : ¬ hit4485 q → hit3123 q → hit4078 q → hit4372 q → False :=
  fun h4485 h3123 h4078 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4485 h4485)) (Strict.weak (up4078 h4078))) (Strict.weak (up4372 h4372))) (rowBound103 _rows)) rfl

theorem bann4485_3123_4007_4439 (_rows : Prices q) : ¬ hit4485 q → hit3123 q → hit4007 q → hit4439 q → False :=
  fun _h4485 h3123 h4007 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4439 h4439))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4485_3123_3891_4078_4309 (_rows : Prices q) : ¬ hit4485 q → hit3123 q → hit3891 q → hit4078 q → hit4309 q → False :=
  fun h4485 h3123 h3891 h4078 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4485 h4485)) (Strict.weak (up3891 h3891))) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4485_n3123_3128_4484 (_rows : Prices q) : ¬ hit4485 q → ¬ hit3123 q → hit3128 q → hit4484 q → False :=
  fun h4485 h3123 h3128 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4485 h4485)) (down4485 h4485)) (down4485 h4485)) (down3123 h3123)) (down3123 h3123)) (Strict.weak (up3128 h3128))) (Strict.weak (up3128 h3128))) (Strict.weak (up4484 h4484))) (Strict.weak (up4484 h4484))) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4485_n3708_3712_4309_4472 (_rows : Prices q) : ¬ hit4485 q → ¬ hit3708 q → hit3712 q → hit4309 q → hit4472 q → False :=
  fun h4485 h3708 h3712 h4309 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4485 h4485)) (down3708 h3708)) (Strict.weak (up4309 h4309))) (Strict.weak (up4472 h4472))) rfl

theorem bann4485_n3881_4078_4309_4484 (_rows : Prices q) : ¬ hit4485 q → ¬ hit3881 q → hit4078 q → hit4309 q → hit4484 q → False :=
  fun h4485 _h3881 _h4078 h4309 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4309 h4309) (down4485 h4485)) (Strict.weak (up4484 h4484))) (rowBound110 _rows)) rfl

theorem bann4485_n4198_4078_4229 (_rows : Prices q) : ¬ hit4485 q → ¬ hit4198 q → hit4078 q → hit4229 q → False :=
  fun h4485 h4198 h4078 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4485 h4485)) (down4198 h4198)) (Strict.weak (up4229 h4229))) (rowBound102 _rows)) rfl

theorem bann4485_n4202_4007_4235_4441 (_rows : Prices q) : ¬ hit4485 q → ¬ hit4202 q → hit4007 q → hit4235 q → hit4441 q → False :=
  fun _h4485 h4202 h4007 h4235 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down4202 h4202)) (Strict.weak (up4007 h4007))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4441 h4441))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem bann4485_n4282_4309_4475 (_rows : Prices q) : ¬ hit4485 q → ¬ hit4282 q → hit4309 q → hit4475 q → False :=
  fun h4485 h4282 h4309 h4475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4309 h4309) (down4485 h4485)) (down4282 h4282)) (Strict.weak (up4475 h4475))) rfl

theorem bann4485_n4290_4309_4478 (_rows : Prices q) : ¬ hit4485 q → ¬ hit4290 q → hit4309 q → hit4478 q → False :=
  fun h4485 h4290 h4309 h4478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4309 h4309) (down4485 h4485)) (down4290 h4290)) (Strict.weak (up4478 h4478))) rfl

end Submission.Eleven.Thins21al
