import Submission.Eleven.Thinu21al.Relations0
import Submission.Eleven.Thinu21al.Relations1
import Submission.Eleven.Thinu21al.Relations2
import Submission.Eleven.Thinu21al.Relations3
import Submission.Eleven.Thinu21al.Relations4
import Submission.Eleven.Thinu21al.Relations5
import Submission.Eleven.Thinu21al.Relations6
import Submission.Eleven.Thinu21al.Relations7
import Submission.Eleven.Thinu21al.Relations8
import Submission.Eleven.Thinu21al.Relations9
import Submission.Eleven.Thinu21al.Relations10
import Submission.Eleven.Thinu21al.Relations11
import Submission.Eleven.Thinu21al.Relations12
import Submission.Eleven.Thinu21al.Relations13
import Submission.Eleven.Thinu21al.Relations14
import Submission.Eleven.Thinu21al.Relations15
import Submission.Eleven.Thinu21al.Relations16
import Submission.Eleven.Thinu21al.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann4085_n2848_3088_3973 (_rows : Prices q) : ¬ hit4085 q → ¬ hit2848 q → hit3088 q → hit3973 q → False :=
  fun h4085 h2848 h3088 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down4085 h4085)) (down2848 h2848)) (Strict.weak (up3973 h3973))) rfl

theorem bann4085_n2848_3046_3563_3767_4040_4088 (_rows : Prices q) : ¬ hit4085 q → ¬ hit2848 q → hit3046 q → hit3563 q → hit3767 q → hit4040 q → hit4088 q → False :=
  fun h4085 h2848 h3046 h3563 h3767 _h4040 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down4085 h4085)) (down2848 h2848)) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (Strict.weak (up4088 h4088))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem bann4085_n2889_3088_3973 (_rows : Prices q) : ¬ hit4085 q → ¬ hit2889 q → hit3088 q → hit3973 q → False :=
  fun h4085 h2889 h3088 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down4085 h4085)) (down2889 h2889)) (Strict.weak (up3973 h3973))) (rowBound105 _rows)) rfl

theorem bann4085_n2999_n2848_3046_3563_3767 (_rows : Prices q) : ¬ hit4085 q → ¬ hit2999 q → ¬ hit2848 q → hit3046 q → hit3563 q → hit3767 q → False :=
  fun h4085 h2999 h2848 h3046 h3563 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down4085 h4085)) (down2999 h2999)) (down2848 h2848)) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (rowBound144 _rows)) rfl

theorem bann4085_n3476_3414_3973_4040 (_rows : Prices q) : ¬ hit4085 q → ¬ hit3476 q → hit3414 q → hit3973 q → hit4040 q → False :=
  fun h4085 h3476 h3414 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down4085 h4085)) (down3476 h3476)) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) rfl

theorem bann4085_n3782_3783_3801_3973 (_rows : Prices q) : ¬ hit4085 q → ¬ hit3782 q → hit3783 q → hit3801 q → hit3973 q → False :=
  fun h4085 h3782 h3783 h3801 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down4085 h4085)) (down3782 h3782)) (down3782 h3782)) (Strict.weak (up3783 h3783))) (Strict.weak (up3801 h3801))) (Strict.weak (up3973 h3973))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann4085_n3784_3783_4088 (_rows : Prices q) : ¬ hit4085 q → ¬ hit3784 q → hit3783 q → hit4088 q → False :=
  fun h4085 h3784 h3783 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down4085 h4085)) (down3784 h3784)) (Strict.weak (up4088 h4088))) rfl

theorem bann4085_n3875_n2889_3973 (_rows : Prices q) : ¬ hit4085 q → ¬ hit3875 q → ¬ hit2889 q → hit3973 q → False :=
  fun h4085 h3875 h2889 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down4085 h4085)) (down3875 h3875)) (down2889 h2889)) rfl

theorem bann4086_4103_4137 (_rows : Prices q) : ¬ hit4086 q → hit4103 q → hit4137 q → False :=
  fun h4086 h4103 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (down4086 h4086)) (Strict.weak (up4137 h4137))) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4086_3772 (_rows : Prices q) : ¬ hit4086 q → hit3772 q → False :=
  fun h4086 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down4086 h4086)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann4086_3770_3797 (_rows : Prices q) : ¬ hit4086 q → hit3770 q → hit3797 q → False :=
  fun h4086 h3770 _h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (down4086 h4086)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann4086_3706 (_rows : Prices q) : ¬ hit4086 q → hit3706 q → False :=
  fun h4086 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down4086 h4086)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4086_3563_4049 (_rows : Prices q) : ¬ hit4086 q → hit3563 q → hit4049 q → False :=
  fun h4086 h3563 h4049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4086 h4086)) (Strict.weak (up4049 h4049))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4086_3563_4044 (_rows : Prices q) : ¬ hit4086 q → hit3563 q → hit4044 q → False :=
  fun h4086 h3563 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4086 h4086)) (Strict.weak (up4044 h4044))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem bann4086_3563_3850_3973_4092 (_rows : Prices q) : ¬ hit4086 q → hit3563 q → hit3850 q → hit3973 q → hit4092 q → False :=
  fun h4086 h3563 h3850 h3973 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4086 h4086)) (Strict.weak (up3563 h3563))) (Strict.weak (up3850 h3850))) (Strict.weak (up3973 h3973))) (Strict.weak (up4092 h4092))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann4086_3560_4137 (_rows : Prices q) : ¬ hit4086 q → hit3560 q → hit4137 q → False :=
  fun h4086 h3560 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down4086 h4086)) (down4086 h4086)) (Strict.weak (up4137 h4137))) (Strict.weak (up4137 h4137))) (rowBound103 _rows)) rfl

theorem bann4086_3553_4103 (_rows : Prices q) : ¬ hit4086 q → hit3553 q → hit4103 q → False :=
  fun h4086 h3553 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down4086 h4086)) (Strict.weak (up4103 h4103))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4086_3522 (_rows : Prices q) : ¬ hit4086 q → hit3522 q → False :=
  fun h4086 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down4086 h4086)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4086_3479_4171 (_rows : Prices q) : ¬ hit4086 q → hit3479 q → hit4171 q → False :=
  fun h4086 h3479 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down4086 h4086)) (Strict.weak (up4171 h4171))) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem bann4086_3479_4044 (_rows : Prices q) : ¬ hit4086 q → hit3479 q → hit4044 q → False :=
  fun h4086 h3479 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down4086 h4086)) (Strict.weak (up4044 h4044))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann4086_3476_4137 (_rows : Prices q) : ¬ hit4086 q → hit3476 q → hit4137 q → False :=
  fun h4086 h3476 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down4086 h4086)) (down4086 h4086)) (Strict.weak (up4137 h4137))) (Strict.weak (up4137 h4137))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann4086_3474_4137 (_rows : Prices q) : ¬ hit4086 q → hit3474 q → hit4137 q → False :=
  fun h4086 h3474 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down4086 h4086)) (down4086 h4086)) (Strict.weak (up4137 h4137))) (Strict.weak (up4137 h4137))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann4086_3422_3741_4196 (_rows : Prices q) : ¬ hit4086 q → hit3422 q → hit3741 q → hit4196 q → False :=
  fun h4086 h3422 h3741 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down4086 h4086)) (Strict.weak (up3741 h3741))) (Strict.weak (up4196 h4196))) (Strict.weak (up4196 h4196))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4086_3417 (_rows : Prices q) : ¬ hit4086 q → hit3417 q → False :=
  fun h4086 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (down4086 h4086)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4086_3388_4103 (_rows : Prices q) : ¬ hit4086 q → hit3388 q → hit4103 q → False :=
  fun h4086 h3388 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (down4086 h4086)) (Strict.weak (up3388 h3388))) (Strict.weak (up4103 h4103))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4086_3386_4045 (_rows : Prices q) : ¬ hit4086 q → hit3386 q → hit4045 q → False :=
  fun h4086 h3386 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down4086 h4086)) (down4086 h4086)) (Strict.weak (up3386 h3386))) (Strict.weak (up4045 h4045))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4086_3386_3991_4103 (_rows : Prices q) : ¬ hit4086 q → hit3386 q → hit3991 q → hit4103 q → False :=
  fun h4086 h3386 h3991 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down4086 h4086)) (down4086 h4086)) (down4086 h4086)) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3991 h3991))) (Strict.weak (up3991 h3991))) (Strict.weak (up4103 h4103))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4086_3386_3526 (_rows : Prices q) : ¬ hit4086 q → hit3386 q → hit3526 q → False :=
  fun h4086 h3386 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down4086 h4086)) (Strict.weak (up3526 h3526))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4086_3334_4040 (_rows : Prices q) : ¬ hit4086 q → hit3334 q → hit4040 q → False :=
  fun h4086 h3334 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down4086 h4086)) (rowBound143 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4086_3334_3792 (_rows : Prices q) : ¬ hit4086 q → hit3334 q → hit3792 q → False :=
  fun h4086 h3334 _h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down4086 h4086)) (rowBound143 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4086_3330 (_rows : Prices q) : ¬ hit4086 q → hit3330 q → False :=
  fun h4086 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down4086 h4086)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4086_3096_3563_3988 (_rows : Prices q) : ¬ hit4086 q → hit3096 q → hit3563 q → hit3988 q → False :=
  fun h4086 h3096 h3563 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down4086 h4086)) (Strict.weak (up3563 h3563))) (Strict.weak (up3988 h3988))) (rowBound144 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4086_3086_3307_3797 (_rows : Prices q) : ¬ hit4086 q → hit3086 q → hit3307 q → hit3797 q → False :=
  fun h4086 h3086 h3307 _h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down4086 h4086)) (down4086 h4086)) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3307 h3307))) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4086_3086_3306_3797 (_rows : Prices q) : ¬ hit4086 q → hit3086 q → hit3306 q → hit3797 q → False :=
  fun h4086 h3086 h3306 _h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down4086 h4086)) (down4086 h4086)) (Strict.weak (up3086 h3086))) (Strict.weak (up3086 h3086))) (Strict.weak (up3306 h3306))) (rowBound146 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4086_3074_4040_4103 (_rows : Prices q) : ¬ hit4086 q → hit3074 q → hit4040 q → hit4103 q → False :=
  fun h4086 h3074 _h4040 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down4086 h4086)) (down4086 h4086)) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4086_3061_3386 (_rows : Prices q) : ¬ hit4086 q → hit3061 q → hit3386 q → False :=
  fun h4086 h3061 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down4086 h4086)) (Strict.weak (up3386 h3386))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4086_3056 (_rows : Prices q) : ¬ hit4086 q → hit3056 q → False :=
  fun h4086 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down4086 h4086)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4086_3049_3767 (_rows : Prices q) : ¬ hit4086 q → hit3049 q → hit3767 q → False :=
  fun h4086 h3049 _h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down4086 h4086)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4086_3022_3420_4040_4196 (_rows : Prices q) : ¬ hit4086 q → hit3022 q → hit3420 q → hit4040 q → hit4196 q → False :=
  fun h4086 _h3022 h3420 h4040 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down4086 h4086)) (Strict.weak (up4040 h4040))) (Strict.weak (up4196 h4196))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4086_3009_3784 (_rows : Prices q) : ¬ hit4086 q → hit3009 q → hit3784 q → False :=
  fun _h4086 h3009 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3784 h3784))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann4086_2889_3558_3990 (_rows : Prices q) : ¬ hit4086 q → hit2889 q → hit3558 q → hit3990 q → False :=
  fun _h4086 h2889 h3558 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up3558 h3558))) (Strict.weak (up3990 h3990))) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann4086_2838_2979_4103 (_rows : Prices q) : ¬ hit4086 q → hit2838 q → hit2979 q → hit4103 q → False :=
  fun _h4086 h2838 h2979 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2979 h2979))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4086_n3046_3041_3386_4040 (_rows : Prices q) : ¬ hit4086 q → ¬ hit3046 q → hit3041 q → hit3386 q → hit4040 q → False :=
  fun h4086 h3046 h3041 h3386 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down4086 h4086)) (down3046 h3046)) (Strict.weak (up3386 h3386))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4086_n3139_3138_3973 (_rows : Prices q) : ¬ hit4086 q → ¬ hit3139 q → hit3138 q → hit3973 q → False :=
  fun h4086 h3139 h3138 _h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down4086 h4086)) (down3139 h3139)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4086_n3374_4145 (_rows : Prices q) : ¬ hit4086 q → ¬ hit3374 q → hit4145 q → False :=
  fun h4086 h3374 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (down4086 h4086)) (down3374 h3374)) (rowBound108 _rows)) rfl

theorem bann4086_n3528_n3337_3131_3973_4040 (_rows : Prices q) : ¬ hit4086 q → ¬ hit3528 q → ¬ hit3337 q → hit3131 q → hit3973 q → hit4040 q → False :=
  fun _h4086 h3528 _h3337 h3131 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3528 h3528)) (Strict.weak (up3131 h3131))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann4086_n3560_3530 (_rows : Prices q) : ¬ hit4086 q → ¬ hit3560 q → hit3530 q → False :=
  fun _h4086 h3560 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3560 h3560)) (down3560 h3560)) (down3560 h3560)) (Strict.weak (up3530 h3530))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem bann4086_n3867_n3235_3560_3797_3860 (_rows : Prices q) : ¬ hit4086 q → ¬ hit3867 q → ¬ hit3235 q → hit3560 q → hit3797 q → hit3860 q → False :=
  fun h4086 h3867 h3235 h3560 h3797 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down4086 h4086)) (down3867 h3867)) (down3867 h3867)) (down3867 h3867)) (down3235 h3235)) (down3235 h3235)) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3860 h3860))) (Strict.weak (up3860 h3860))) (Strict.weak (up3860 h3860))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann4086_n3973_3767_3899_3972 (_rows : Prices q) : ¬ hit4086 q → ¬ hit3973 q → hit3767 q → hit3899 q → hit3972 q → False :=
  fun h4086 h3973 h3767 h3899 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down4086 h4086)) (down3973 h3973)) (down3973 h3973)) (Strict.weak (up3899 h3899))) (Strict.weak (up3972 h3972))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann4086_n4048_4044 (_rows : Prices q) : ¬ hit4086 q → ¬ hit4048 q → hit4044 q → False :=
  fun h4086 h4048 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down4086 h4086)) (down4086 h4086)) (down4048 h4048)) (Strict.weak (up4044 h4044))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4086_n4050_n4042_3973_4044 (_rows : Prices q) : ¬ hit4086 q → ¬ hit4050 q → ¬ hit4042 q → hit3973 q → hit4044 q → False :=
  fun h4086 h4050 _h4042 h3973 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down4086 h4086)) (down4086 h4086)) (down4050 h4050)) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound108 _rows)) rfl

theorem bann4086_n4070_4072_4085 (_rows : Prices q) : ¬ hit4086 q → ¬ hit4070 q → hit4072 q → hit4085 q → False :=
  fun h4086 h4070 h4072 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4072 h4072) (down4086 h4086)) (down4070 h4070)) (Strict.weak (up4085 h4085))) rfl

theorem bann4086_n4072_3797_3887_4085 (_rows : Prices q) : ¬ hit4086 q → ¬ hit4072 q → hit3797 q → hit3887 q → hit4085 q → False :=
  fun h4086 h4072 h3797 h3887 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down4086 h4086)) (down4086 h4086)) (down4086 h4086)) (down4072 h4072)) (Strict.weak (up3887 h3887))) (Strict.weak (up3887 h3887))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann4088_4091 (_rows : Prices q) : ¬ hit4088 q → hit4091 q → False :=
  fun h4088 h4091 => Strict.close (Strict.combine (Strict.combine (up4091 h4091) (down4088 h4088)) (rowBound105 _rows)) rfl

theorem bann4088_3972 (_rows : Prices q) : ¬ hit4088 q → hit3972 q → False :=
  fun h4088 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (down4088 h4088)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann4088_3823_3973 (_rows : Prices q) : ¬ hit4088 q → hit3823 q → hit3973 q → False :=
  fun h4088 h3823 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3823 h3823) (down4088 h4088)) (Strict.weak (up3973 h3973))) (rowBound146 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann4088_3765 (_rows : Prices q) : ¬ hit4088 q → hit3765 q → False :=
  fun h4088 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down4088 h4088)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann4088_3563_3620_3973_4040 (_rows : Prices q) : ¬ hit4088 q → hit3563 q → hit3620 q → hit3973 q → hit4040 q → False :=
  fun h4088 h3563 h3620 h3973 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4088 h4088)) (Strict.weak (up3620 h3620))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4088_3476_3563_3767_3899_4040_4173 (_rows : Prices q) : ¬ hit4088 q → hit3476 q → hit3563 q → hit3767 q → hit3899 q → hit4040 q → hit4173 q → False :=
  fun h4088 h3476 h3563 h3767 h3899 h4040 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down4088 h4088)) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (Strict.weak (up3899 h3899))) (Strict.weak (up4040 h4040))) (Strict.weak (up4173 h4173))) (Strict.weak (up4173 h4173))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann4088_3380_4040 (_rows : Prices q) : ¬ hit4088 q → hit3380 q → hit4040 q → False :=
  fun h4088 h3380 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down4088 h4088)) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4088_3361_3973_4031 (_rows : Prices q) : ¬ hit4088 q → hit3361 q → hit3973 q → hit4031 q → False :=
  fun h4088 h3361 h3973 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down4088 h4088)) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4031 h4031))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann4088_3259_3361_3973_4040 (_rows : Prices q) : ¬ hit4088 q → hit3259 q → hit3361 q → hit3973 q → hit4040 q → False :=
  fun h4088 h3259 h3361 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down4088 h4088)) (Strict.weak (up3361 h3361))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann4088_3211_3563_3973_4040_4092_4196 (_rows : Prices q) : ¬ hit4088 q → hit3211 q → hit3563 q → hit3973 q → hit4040 q → hit4092 q → hit4196 q → False :=
  fun h4088 h3211 h3563 h3973 h4040 h4092 _h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down4088 h4088)) (down4088 h4088)) (Strict.weak (up3563 h3563))) (Strict.weak (up3973 h3973))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4092 h4092))) (Strict.weak (up4092 h4092))) (Strict.weak (up4092 h4092))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4088_2941_3792_4085 (_rows : Prices q) : ¬ hit4088 q → hit2941 q → hit3792 q → hit4085 q → False :=
  fun _h4088 h2941 h3792 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (Strict.weak (up2941 h2941))) (Strict.weak (up3792 h3792))) (Strict.weak (up4085 h4085))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4088_n3017_3088_3973 (_rows : Prices q) : ¬ hit4088 q → ¬ hit3017 q → hit3088 q → hit3973 q → False :=
  fun h4088 h3017 h3088 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down4088 h4088)) (down3017 h3017)) (Strict.weak (up3973 h3973))) (rowBound105 _rows)) rfl

theorem bann4088_n3767_3973_4092 (_rows : Prices q) : ¬ hit4088 q → ¬ hit3767 q → hit3973 q → hit4092 q → False :=
  fun h4088 h3767 h3973 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down4088 h4088)) (down3767 h3767)) (Strict.weak (up4092 h4092))) rfl

theorem bann4088_n3792_3088_3784_3973 (_rows : Prices q) : ¬ hit4088 q → ¬ hit3792 q → hit3088 q → hit3784 q → hit3973 q → False :=
  fun h4088 h3792 h3088 h3784 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down4088 h4088)) (down3792 h3792)) (Strict.weak (up3784 h3784))) (Strict.weak (up3973 h3973))) (rowBound105 _rows)) rfl

theorem bann4088_n3888_3532_3792_3973_4040 (_rows : Prices q) : ¬ hit4088 q → ¬ hit3888 q → hit3532 q → hit3792 q → hit3973 q → hit4040 q → False :=
  fun h4088 _h3888 h3532 h3792 h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down4088 h4088)) (Strict.weak (up3792 h3792))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4088_n3896_4081 (_rows : Prices q) : ¬ hit4088 q → ¬ hit3896 q → hit4081 q → False :=
  fun h4088 h3896 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (down4088 h4088)) (down3896 h3896)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4089_3797_4092_4108 (_rows : Prices q) : ¬ hit4089 q → hit3797 q → hit4092 q → hit4108 q → False :=
  fun h4089 h3797 h4092 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down4089 h4089)) (Strict.weak (up4092 h4092))) (Strict.weak (up4108 h4108))) (rowBound144 _rows)) rfl

theorem bann4089_3594_4081 (_rows : Prices q) : ¬ hit4089 q → hit3594 q → hit4081 q → False :=
  fun h4089 h3594 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down4089 h4089)) (Strict.weak (up4081 h4081))) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4089_3563_4139 (_rows : Prices q) : ¬ hit4089 q → hit3563 q → hit4139 q → False :=
  fun h4089 h3563 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4089 h4089)) (Strict.weak (up4139 h4139))) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem bann4089_3563_4047 (_rows : Prices q) : ¬ hit4089 q → hit3563 q → hit4047 q → False :=
  fun h4089 h3563 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4089 h4089)) (Strict.weak (up4047 h4047))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem bann4089_3533_4166 (_rows : Prices q) : ¬ hit4089 q → hit3533 q → hit4166 q → False :=
  fun h4089 h3533 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down4089 h4089)) (Strict.weak (up4166 h4166))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4089_3479_4174 (_rows : Prices q) : ¬ hit4089 q → hit3479 q → hit4174 q → False :=
  fun h4089 h3479 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down4089 h4089)) (Strict.weak (up4174 h4174))) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem bann4089_3474_4139 (_rows : Prices q) : ¬ hit4089 q → hit3474 q → hit4139 q → False :=
  fun h4089 h3474 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down4089 h4089)) (Strict.weak (up4139 h4139))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann4089_3441_4196 (_rows : Prices q) : ¬ hit4089 q → hit3441 q → hit4196 q → False :=
  fun h4089 h3441 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down4089 h4089)) (Strict.weak (up4196 h4196))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4089_3433_3797_4070 (_rows : Prices q) : ¬ hit4089 q → hit3433 q → hit3797 q → hit4070 q → False :=
  fun h4089 h3433 h3797 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down4089 h4089)) (down4089 h4089)) (Strict.weak (up3433 h3433))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up4070 h4070))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4089_3388_4114 (_rows : Prices q) : ¬ hit4089 q → hit3388 q → hit4114 q → False :=
  fun h4089 h3388 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (down4089 h4089)) (Strict.weak (up3388 h3388))) (Strict.weak (up4114 h4114))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4089_3387_3899_4088 (_rows : Prices q) : ¬ hit4089 q → hit3387 q → hit3899 q → hit4088 q → False :=
  fun h4089 h3387 h3899 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down4089 h4089)) (Strict.weak (up3899 h3899))) (Strict.weak (up4088 h4088))) rfl

theorem bann4089_3386_4114 (_rows : Prices q) : ¬ hit4089 q → hit3386 q → hit4114 q → False :=
  fun h4089 h3386 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down4089 h4089)) (Strict.weak (up4114 h4114))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4089_3386_4050 (_rows : Prices q) : ¬ hit4089 q → hit3386 q → hit4050 q → False :=
  fun h4089 h3386 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down4089 h4089)) (down4089 h4089)) (Strict.weak (up3386 h3386))) (Strict.weak (up4050 h4050))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4089_3386_3958 (_rows : Prices q) : ¬ hit4089 q → hit3386 q → hit3958 q → False :=
  fun h4089 h3386 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down4089 h4089)) (Strict.weak (up3386 h3386))) (Strict.weak (up3958 h3958))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4089_3361_4050 (_rows : Prices q) : ¬ hit4089 q → hit3361 q → hit4050 q → False :=
  fun h4089 h3361 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down4089 h4089)) (down4089 h4089)) (Strict.weak (up3361 h3361))) (Strict.weak (up4050 h4050))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4089_3359 (_rows : Prices q) : ¬ hit4089 q → hit3359 q → False :=
  fun h4089 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down4089 h4089)) (rowBound143 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4089_3356_3767_3973 (_rows : Prices q) : ¬ hit4089 q → hit3356 q → hit3767 q → hit3973 q → False :=
  fun h4089 h3356 h3767 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down4089 h4089)) (Strict.weak (up3356 h3356))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3973 h3973))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem bann4089_3354 (_rows : Prices q) : ¬ hit4089 q → hit3354 q → False :=
  fun h4089 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down4089 h4089)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4089_3351_3899 (_rows : Prices q) : ¬ hit4089 q → hit3351 q → hit3899 q → False :=
  fun h4089 h3351 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down4089 h4089)) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (rowBound143 _rows)) (rowBound107 _rows)) rfl

theorem bann4089_3237_4114 (_rows : Prices q) : ¬ hit4089 q → hit3237 q → hit4114 q → False :=
  fun h4089 h3237 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down4089 h4089)) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up4114 h4114))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4089_3235_4114 (_rows : Prices q) : ¬ hit4089 q → hit3235 q → hit4114 q → False :=
  fun h4089 h3235 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down4089 h4089)) (Strict.weak (up4114 h4114))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4089_3235_3563_4040_4088 (_rows : Prices q) : ¬ hit4089 q → hit3235 q → hit3563 q → hit4040 q → hit4088 q → False :=
  fun h4089 h3235 h3563 h4040 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down4089 h4089)) (Strict.weak (up3563 h3563))) (Strict.weak (up4040 h4040))) (Strict.weak (up4088 h4088))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4089_3074_3361 (_rows : Prices q) : ¬ hit4089 q → hit3074 q → hit3361 q → False :=
  fun h4089 h3074 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down4089 h4089)) (Strict.weak (up3361 h3361))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4089_3017_3558_3993 (_rows : Prices q) : ¬ hit4089 q → hit3017 q → hit3558 q → hit3993 q → False :=
  fun _h4089 h3017 h3558 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3558 h3558))) (Strict.weak (up3993 h3993))) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann4089_2898 (_rows : Prices q) : ¬ hit4089 q → hit2898 q → False :=
  fun h4089 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down4089 h4089)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4089_2838_3634_4040_4114 (_rows : Prices q) : ¬ hit4089 q → hit2838 q → hit3634 q → hit4040 q → hit4114 q → False :=
  fun h4089 h2838 h3634 h4040 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down4089 h4089)) (Strict.weak (up3634 h3634))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4089_2838_3632_4040_4114 (_rows : Prices q) : ¬ hit4089 q → hit2838 q → hit3632 q → hit4040 q → hit4114 q → False :=
  fun h4089 h2838 h3632 h4040 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down4089 h4089)) (Strict.weak (up3632 h3632))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4089_2838_3632_3797_4114 (_rows : Prices q) : ¬ hit4089 q → hit2838 q → hit3632 q → hit3797 q → hit4114 q → False :=
  fun h4089 _h2838 h3632 _h3797 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down4089 h4089)) (Strict.weak (up4114 h4114))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann4089_n3418_n3409_n3388_3404 (_rows : Prices q) : ¬ hit4089 q → ¬ hit3418 q → ¬ hit3409 q → ¬ hit3388 q → hit3404 q → False :=
  fun h4089 h3418 h3409 h3388 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down4089 h4089)) (down3418 h3418)) (down3409 h3409)) (down3409 h3409)) (down3388 h3388)) (Strict.weak (up3404 h3404))) (Strict.weak (up3404 h3404))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem bann4089_n3479_4040_4114 (_rows : Prices q) : ¬ hit4089 q → ¬ hit3479 q → hit4040 q → hit4114 q → False :=
  fun _h4089 h3479 h4040 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down3479 h3479)) (Strict.weak (up4114 h4114))) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem bann4089_n3560_3535 (_rows : Prices q) : ¬ hit4089 q → ¬ hit3560 q → hit3535 q → False :=
  fun h4089 h3560 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down4089 h4089)) (down4089 h4089)) (down3560 h3560)) (Strict.weak (up3535 h3535))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4089_n3639_2894_3634_3797 (_rows : Prices q) : ¬ hit4089 q → ¬ hit3639 q → hit2894 q → hit3634 q → hit3797 q → False :=
  fun _h4089 h3639 h2894 h3634 _h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3639 h3639)) (Strict.weak (up3634 h3634))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann4089_n3969_3365_4040 (_rows : Prices q) : ¬ hit4089 q → ¬ hit3969 q → hit3365 q → hit4040 q → False :=
  fun h4089 h3969 h3365 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down4089 h4089)) (down3969 h3969)) (Strict.weak (up4040 h4040))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4089_n4040_n2889_2894_4139 (_rows : Prices q) : ¬ hit4089 q → ¬ hit4040 q → ¬ hit2889 q → hit2894 q → hit4139 q → False :=
  fun h4089 h4040 h2889 h2894 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down4089 h4089)) (down4040 h4040)) (down2889 h2889)) (Strict.weak (up4139 h4139))) rfl

theorem bann4089_n4048_n4044_4047 (_rows : Prices q) : ¬ hit4089 q → ¬ hit4048 q → ¬ hit4044 q → hit4047 q → False :=
  fun h4089 h4048 h4044 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4089 h4089)) (down4089 h4089)) (down4048 h4048)) (down4044 h4044)) (Strict.weak (up4047 h4047))) (Strict.weak (up4047 h4047))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4089_n4070_3433_4081_4196 (_rows : Prices q) : ¬ hit4089 q → ¬ hit4070 q → hit3433 q → hit4081 q → hit4196 q → False :=
  fun h4089 _h4070 h3433 h4081 _h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down4089 h4089)) (Strict.weak (up4081 h4081))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4089_n4081_2838_3321_4047 (_rows : Prices q) : ¬ hit4089 q → ¬ hit4081 q → hit2838 q → hit3321 q → hit4047 q → False :=
  fun h4089 h4081 h2838 h3321 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down4089 h4089)) (down4081 h4081)) (Strict.weak (up3321 h3321))) (Strict.weak (up4047 h4047))) (Strict.weak (up4047 h4047))) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4089_n4086_3386_4043 (_rows : Prices q) : ¬ hit4089 q → ¬ hit4086 q → hit3386 q → hit4043 q → False :=
  fun _h4089 _h4086 h3386 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up4043 h4043))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem bann4090_3861_4019 (_rows : Prices q) : ¬ hit4090 q → hit3861 q → hit4019 q → False :=
  fun h4090 h3861 _h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down4090 h4090)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4090_3373 (_rows : Prices q) : ¬ hit4090 q → hit3373 q → False :=
  fun h4090 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down4090 h4090)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4090_3075_3973_4040 (_rows : Prices q) : ¬ hit4090 q → hit3075 q → hit3973 q → hit4040 q → False :=
  fun h4090 h3075 _h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down4090 h4090)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4090_n3388_4072 (_rows : Prices q) : ¬ hit4090 q → ¬ hit3388 q → hit4072 q → False :=
  fun h4090 h3388 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4072 h4072) (down4090 h4090)) (down3388 h3388)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann4091_4183 (_rows : Prices q) : ¬ hit4091 q → hit4183 q → False :=
  fun h4091 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4091 h4091)) (rowBound136 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4091_3973_4029 (_rows : Prices q) : ¬ hit4091 q → hit3973 q → hit4029 q → False :=
  fun h4091 h3973 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down4091 h4091)) (Strict.weak (up4029 h4029))) (rowBound112 _rows)) rfl

theorem bann4091_3972 (_rows : Prices q) : ¬ hit4091 q → hit3972 q → False :=
  fun h4091 h3972 => Strict.close (Strict.combine (Strict.combine (up3972 h3972) (down4091 h4091)) (rowBound108 _rows)) rfl

theorem bann4091_3765 (_rows : Prices q) : ¬ hit4091 q → hit3765 q → False :=
  fun h4091 h3765 => Strict.close (Strict.combine (Strict.combine (up3765 h3765) (down4091 h4091)) (rowBound105 _rows)) rfl

theorem bann4091_3386_3947 (_rows : Prices q) : ¬ hit4091 q → hit3386 q → hit3947 q → False :=
  fun h4091 h3386 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down4091 h4091)) (Strict.weak (up3947 h3947))) (rowBound103 _rows)) rfl

theorem bann4091_3380 (_rows : Prices q) : ¬ hit4091 q → hit3380 q → False :=
  fun h4091 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down4091 h4091)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4091_3092_4196 (_rows : Prices q) : ¬ hit4091 q → hit3092 q → hit4196 q → False :=
  fun h4091 h3092 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down4091 h4091)) (Strict.weak (up4196 h4196))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4091_n3702_3629_4114 (_rows : Prices q) : ¬ hit4091 q → ¬ hit3702 q → hit3629 q → hit4114 q → False :=
  fun h4091 h3702 h3629 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4091 h4091)) (down3702 h3702)) (Strict.weak (up3629 h3629))) (Strict.weak (up4114 h4114))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4091_n3896_4081 (_rows : Prices q) : ¬ hit4091 q → ¬ hit3896 q → hit4081 q → False :=
  fun h4091 h3896 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (down4091 h4091)) (down3896 h3896)) (rowBound103 _rows)) rfl

theorem bann4092_4091 (_rows : Prices q) : ¬ hit4092 q → hit4091 q → False :=
  fun h4092 h4091 => Strict.close (Strict.combine (Strict.combine (up4091 h4091) (down4092 h4092)) (rowBound108 _rows)) rfl

theorem bann4092_3361_3740_3973 (_rows : Prices q) : ¬ hit4092 q → hit3361 q → hit3740 q → hit3973 q → False :=
  fun h4092 h3361 h3740 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down4092 h4092)) (Strict.weak (up3740 h3740))) (Strict.weak (up3973 h3973))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann4103_3425 (_rows : Prices q) : ¬ hit4103 q → hit3425 q → False :=
  fun h4103 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down4103 h4103)) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann4103_3422_3526 (_rows : Prices q) : ¬ hit4103 q → hit3422 q → hit3526 q → False :=
  fun h4103 h3422 _h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down4103 h4103)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann4103_3421_4050 (_rows : Prices q) : ¬ hit4103 q → hit3421 q → hit4050 q → False :=
  fun h4103 h3421 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down4103 h4103)) (down4103 h4103)) (Strict.weak (up3421 h3421))) (Strict.weak (up4050 h4050))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann4103_3421_3973_4192 (_rows : Prices q) : ¬ hit4103 q → hit3421 q → hit3973 q → hit4192 q → False :=
  fun h4103 h3421 h3973 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down4103 h4103)) (down4103 h4103)) (Strict.weak (up3421 h3421))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4192 h4192))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann4103_3421_3973_4171 (_rows : Prices q) : ¬ hit4103 q → hit3421 q → hit3973 q → hit4171 q → False :=
  fun h4103 h3421 h3973 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down4103 h4103)) (Strict.weak (up3973 h3973))) (Strict.weak (up4171 h4171))) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem bann4103_3421_3973_4169 (_rows : Prices q) : ¬ hit4103 q → hit3421 q → hit3973 q → hit4169 q → False :=
  fun h4103 h3421 h3973 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down4103 h4103)) (Strict.weak (up3973 h3973))) (Strict.weak (up4169 h4169))) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem bann4103_3421_3629_3973 (_rows : Prices q) : ¬ hit4103 q → hit3421 q → hit3629 q → hit3973 q → False :=
  fun h4103 h3421 h3629 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down4103 h4103)) (Strict.weak (up3421 h3421))) (Strict.weak (up3629 h3629))) (Strict.weak (up3973 h3973))) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann4103_3418_3973 (_rows : Prices q) : ¬ hit4103 q → hit3418 q → hit3973 q → False :=
  fun h4103 h3418 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down4103 h4103)) (Strict.weak (up3973 h3973))) (rowBound112 _rows)) rfl

theorem bann4103_3409_3767 (_rows : Prices q) : ¬ hit4103 q → hit3409 q → hit3767 q → False :=
  fun h4103 h3409 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down4103 h4103)) (Strict.weak (up3767 h3767))) (rowBound112 _rows)) rfl

theorem bann4103_3266 (_rows : Prices q) : ¬ hit4103 q → hit3266 q → False :=
  fun h4103 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down4103 h4103)) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann4103_3265 (_rows : Prices q) : ¬ hit4103 q → hit3265 q → False :=
  fun h4103 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down4103 h4103)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann4103_3135 (_rows : Prices q) : ¬ hit4103 q → hit3135 q → False :=
  fun h4103 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down4103 h4103)) (rowBound146 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4103_3115_3973 (_rows : Prices q) : ¬ hit4103 q → hit3115 q → hit3973 q → False :=
  fun h4103 h3115 _h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down4103 h4103)) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4103_3113_3973 (_rows : Prices q) : ¬ hit4103 q → hit3113 q → hit3973 q → False :=
  fun h4103 h3113 _h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down4103 h4103)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4103_3088_3881_3973 (_rows : Prices q) : ¬ hit4103 q → hit3088 q → hit3881 q → hit3973 q → False :=
  fun h4103 h3088 h3881 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down4103 h4103)) (Strict.weak (up3881 h3881))) (Strict.weak (up3973 h3973))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann4103_3029 (_rows : Prices q) : ¬ hit4103 q → hit3029 q → False :=
  fun h4103 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down4103 h4103)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4103_3009 (_rows : Prices q) : ¬ hit4103 q → hit3009 q → False :=
  fun h4103 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down4103 h4103)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4103_2989_3973 (_rows : Prices q) : ¬ hit4103 q → hit2989 q → hit3973 q → False :=
  fun h4103 h2989 _h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down4103 h4103)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4103_2967_3421_3767_3973 (_rows : Prices q) : ¬ hit4103 q → hit2967 q → hit3421 q → hit3767 q → hit3973 q → False :=
  fun h4103 h2967 h3421 h3767 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down4103 h4103)) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3973 h3973))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem bann4103_n3129_3113_3563_3767 (_rows : Prices q) : ¬ hit4103 q → ¬ hit3129 q → hit3113 q → hit3563 q → hit3767 q → False :=
  fun h4103 h3129 h3113 h3563 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down4103 h4103)) (down3129 h3129)) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (rowBound105 _rows)) rfl

theorem bann4103_n3543_3421_3973_4190 (_rows : Prices q) : ¬ hit4103 q → ¬ hit3543 q → hit3421 q → hit3973 q → hit4190 q → False :=
  fun h4103 _h3543 h3421 h3973 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down4103 h4103)) (down4103 h4103)) (Strict.weak (up3421 h3421))) (Strict.weak (up3973 h3973))) (Strict.weak (up4190 h4190))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4103_n3543_3421_3973_4188 (_rows : Prices q) : ¬ hit4103 q → ¬ hit3543 q → hit3421 q → hit3973 q → hit4188 q → False :=
  fun h4103 h3543 h3421 h3973 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down4103 h4103)) (down4103 h4103)) (down4103 h4103)) (down4103 h4103)) (down3543 h3543)) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (Strict.weak (up4188 h4188))) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann4103_n3543_3421_3634_3973 (_rows : Prices q) : ¬ hit4103 q → ¬ hit3543 q → hit3421 q → hit3634 q → hit3973 q → False :=
  fun h4103 h3543 h3421 h3634 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down4103 h4103)) (down4103 h4103)) (down3543 h3543)) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3634 h3634))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann4103_n3543_3421_3632_3973 (_rows : Prices q) : ¬ hit4103 q → ¬ hit3543 q → hit3421 q → hit3632 q → hit3973 q → False :=
  fun h4103 h3543 h3421 h3632 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down4103 h4103)) (down4103 h4103)) (down3543 h3543)) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3632 h3632))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann4103_n3767_3025_3881_3973 (_rows : Prices q) : ¬ hit4103 q → ¬ hit3767 q → hit3025 q → hit3881 q → hit3973 q → False :=
  fun h4103 h3767 h3025 h3881 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down4103 h4103)) (down3767 h3767)) (Strict.weak (up3881 h3881))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann4103_n3875_3767_3880 (_rows : Prices q) : ¬ hit4103 q → ¬ hit3875 q → hit3767 q → hit3880 q → False :=
  fun h4103 h3875 h3767 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down4103 h4103)) (down3875 h3875)) (Strict.weak (up3767 h3767))) (Strict.weak (up3880 h3880))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann4108_4114 (_rows : Prices q) : ¬ hit4108 q → hit4114 q → False :=
  fun h4108 h4114 => Strict.close (Strict.combine (Strict.combine (up4114 h4114) (down4108 h4108)) (rowBound106 _rows)) rfl

theorem bann4108_3904 (_rows : Prices q) : ¬ hit4108 q → hit3904 q → False :=
  fun h4108 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down4108 h4108)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann4108_n3926_3228_3563_3767_3973_4040 (_rows : Prices q) : ¬ hit4108 q → ¬ hit3926 q → hit3228 q → hit3563 q → hit3767 q → hit3973 q → hit4040 q → False :=
  fun h4108 h3926 h3228 h3563 h3767 _h3973 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down4108 h4108)) (down3926 h3926)) (Strict.weak (up3228 h3228))) (Strict.weak (up3563 h3563))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up4040 h4040))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann4111_3435_3973 (_rows : Prices q) : ¬ hit4111 q → hit3435 q → hit3973 q → False :=
  fun h4111 h3435 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down4111 h4111)) (Strict.weak (up3973 h3973))) (rowBound112 _rows)) rfl

theorem bann4111_3434_3973_4196 (_rows : Prices q) : ¬ hit4111 q → hit3434 q → hit3973 q → hit4196 q → False :=
  fun h4111 h3434 h3973 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down4111 h4111)) (Strict.weak (up3973 h3973))) (Strict.weak (up4196 h4196))) (rowBound144 _rows)) rfl

theorem bann4114_3982 (_rows : Prices q) : ¬ hit4114 q → hit3982 q → False :=
  fun h4114 h3982 => Strict.close (Strict.combine (Strict.combine (up3982 h3982) (down4114 h4114)) (rowBound108 _rows)) rfl

theorem bann4114_3570 (_rows : Prices q) : ¬ hit4114 q → hit3570 q → False :=
  fun h4114 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down4114 h4114)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann4114_n4089_n2894_2838_3365 (_rows : Prices q) : ¬ hit4114 q → ¬ hit4089 q → ¬ hit2894 q → hit2838 q → hit3365 q → False :=
  fun _h4114 h4089 h2894 h2838 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down4089 h4089)) (down2894 h2894)) (down2894 h2894)) (Strict.weak (up2838 h2838))) (Strict.weak (up3365 h3365))) (Strict.weak (up3365 h3365))) (Strict.weak (up3365 h3365))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4134_4156 (_rows : Prices q) : ¬ hit4134 q → hit4156 q → False :=
  fun h4134 h4156 => Strict.close (Strict.combine (Strict.combine (up4156 h4156) (down4134 h4134)) (rowBound102 _rows)) rfl

theorem bann4134_3792_4016 (_rows : Prices q) : ¬ hit4134 q → hit3792 q → hit4016 q → False :=
  fun h4134 h3792 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down4134 h4134)) (Strict.weak (up4016 h4016))) (rowBound103 _rows)) rfl

theorem bann4134_3792_4015 (_rows : Prices q) : ¬ hit4134 q → hit3792 q → hit4015 q → False :=
  fun h4134 h3792 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down4134 h4134)) (Strict.weak (up4015 h4015))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4135_4134 (_rows : Prices q) : ¬ hit4135 q → hit4134 q → False :=
  fun h4135 h4134 => Strict.close (Strict.combine (Strict.combine (up4134 h4134) (down4135 h4135)) (rowBound104 _rows)) rfl

theorem bann4136_4134 (_rows : Prices q) : ¬ hit4136 q → hit4134 q → False :=
  fun h4136 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (down4136 h4136)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann4136_4043 (_rows : Prices q) : ¬ hit4136 q → hit4043 q → False :=
  fun h4136 h4043 => Strict.close (Strict.combine (Strict.combine (up4043 h4043) (down4136 h4136)) (rowBound146 _rows)) rfl

theorem bann4136_n3991_3986 (_rows : Prices q) : ¬ hit4136 q → ¬ hit3991 q → hit3986 q → False :=
  fun h4136 h3991 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (down4136 h4136)) (down3991 h3991)) (Strict.weak (up3986 h3986))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4137_4146 (_rows : Prices q) : ¬ hit4137 q → hit4146 q → False :=
  fun h4137 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (down4137 h4137)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann4137_4145 (_rows : Prices q) : ¬ hit4137 q → hit4145 q → False :=
  fun h4137 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (down4137 h4137)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4137_4140 (_rows : Prices q) : ¬ hit4137 q → hit4140 q → False :=
  fun h4137 h4140 => Strict.close (Strict.combine (Strict.combine (up4140 h4140) (down4137 h4137)) (rowBound104 _rows)) rfl

theorem bann4137_4135 (_rows : Prices q) : ¬ hit4137 q → hit4135 q → False :=
  fun h4137 h4135 => Strict.close (Strict.combine (Strict.combine (up4135 h4135) (down4137 h4137)) (rowBound108 _rows)) rfl

theorem bann4137_4134 (_rows : Prices q) : ¬ hit4137 q → hit4134 q → False :=
  fun h4137 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (down4137 h4137)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann4137_4069 (_rows : Prices q) : ¬ hit4137 q → hit4069 q → False :=
  fun h4137 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down4137 h4137)) (rowBound146 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann4137_4042 (_rows : Prices q) : ¬ hit4137 q → hit4042 q → False :=
  fun h4137 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down4137 h4137)) (rowBound146 _rows)) (rowBound108 _rows)) rfl

theorem bann4137_4041 (_rows : Prices q) : ¬ hit4137 q → hit4041 q → False :=
  fun h4137 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down4137 h4137)) (rowBound146 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann4137_3973_4156 (_rows : Prices q) : ¬ hit4137 q → hit3973 q → hit4156 q → False :=
  fun h4137 h3973 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down4137 h4137)) (Strict.weak (up4156 h4156))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann4137_3792_4021 (_rows : Prices q) : ¬ hit4137 q → hit3792 q → hit4021 q → False :=
  fun h4137 h3792 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down4137 h4137)) (Strict.weak (up4021 h4021))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4139_4134 (_rows : Prices q) : ¬ hit4139 q → hit4134 q → False :=
  fun h4139 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (down4139 h4139)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann4139_4047 (_rows : Prices q) : ¬ hit4139 q → hit4047 q → False :=
  fun h4139 h4047 => Strict.close (Strict.combine (Strict.combine (up4047 h4047) (down4139 h4139)) (rowBound146 _rows)) rfl

theorem bann4139_4041 (_rows : Prices q) : ¬ hit4139 q → hit4041 q → False :=
  fun h4139 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down4139 h4139)) (rowBound146 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann4141_4081 (_rows : Prices q) : ¬ hit4141 q → hit4081 q → False :=
  fun h4141 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (down4141 h4141)) (Strict.weak (up4081 h4081))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem bann4141_4070 (_rows : Prices q) : ¬ hit4141 q → hit4070 q → False :=
  fun h4141 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4141 h4141)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound102 _rows)) rfl

theorem bann4156_4160 (_rows : Prices q) : ¬ hit4156 q → hit4160 q → False :=
  fun h4156 h4160 => Strict.close (Strict.combine (Strict.combine (up4160 h4160) (down4156 h4156)) (rowBound106 _rows)) rfl

theorem bann4156_4155 (_rows : Prices q) : ¬ hit4156 q → hit4155 q → False :=
  fun h4156 h4155 => Strict.close (Strict.combine (Strict.combine (up4155 h4155) (down4156 h4156)) (rowBound107 _rows)) rfl

theorem bann4166_4081 (_rows : Prices q) : ¬ hit4166 q → hit4081 q → False :=
  fun h4166 h4081 => Strict.close (Strict.combine (Strict.combine (up4081 h4081) (down4166 h4166)) (rowBound146 _rows)) rfl

theorem bann4166_3797_4145 (_rows : Prices q) : ¬ hit4166 q → hit3797 q → hit4145 q → False :=
  fun h4166 h3797 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down4166 h4166)) (Strict.weak (up4145 h4145))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann4166_3479_4136 (_rows : Prices q) : ¬ hit4166 q → hit3479 q → hit4136 q → False :=
  fun _h4166 h3479 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up4136 h4136))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem bann4166_3374_3797 (_rows : Prices q) : ¬ hit4166 q → hit3374 q → hit3797 q → False :=
  fun h4166 h3374 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down4166 h4166)) (Strict.weak (up3797 h3797))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4166_3091_3797_3973 (_rows : Prices q) : ¬ hit4166 q → hit3091 q → hit3797 q → hit3973 q → False :=
  fun h4166 h3091 h3797 _h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down4166 h4166)) (Strict.weak (up3797 h3797))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4166_3022_4139 (_rows : Prices q) : ¬ hit4166 q → hit3022 q → hit4139 q → False :=
  fun h4166 h3022 h4139 => Strict.close (Strict.combine (Strict.combine (up3022 h3022) (down4166 h4166)) (Strict.weak (up4139 h4139))) rfl

theorem bann4166_2894_4140 (_rows : Prices q) : ¬ hit4166 q → hit2894 q → hit4140 q → False :=
  fun h4166 h2894 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down4166 h4166)) (Strict.weak (up4140 h4140))) (rowBound104 _rows)) rfl

theorem bann4166_2894_4137 (_rows : Prices q) : ¬ hit4166 q → hit2894 q → hit4137 q → False :=
  fun h4166 h2894 h4137 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (down4166 h4166)) (Strict.weak (up4137 h4137))) rfl

theorem bann4166_2894_4135 (_rows : Prices q) : ¬ hit4166 q → hit2894 q → hit4135 q → False :=
  fun h4166 h2894 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down4166 h4166)) (Strict.weak (up4135 h4135))) (rowBound108 _rows)) rfl

theorem bann4166_2838_4146 (_rows : Prices q) : ¬ hit4166 q → hit2838 q → hit4146 q → False :=
  fun h4166 h2838 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down4166 h4166)) (Strict.weak (up4146 h4146))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann4166_2838_4138 (_rows : Prices q) : ¬ hit4166 q → hit2838 q → hit4138 q → False :=
  fun h4166 h2838 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down4166 h4166)) (Strict.weak (up4138 h4138))) (rowBound104 _rows)) rfl

theorem bann4166_2838_4136 (_rows : Prices q) : ¬ hit4166 q → hit2838 q → hit4136 q → False :=
  fun h4166 h2838 h4136 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down4166 h4166)) (Strict.weak (up4136 h4136))) rfl

theorem bann4166_2838_4135 (_rows : Prices q) : ¬ hit4166 q → hit2838 q → hit4135 q → False :=
  fun h4166 h2838 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down4166 h4166)) (Strict.weak (up4135 h4135))) (rowBound105 _rows)) rfl

theorem bann4167_3973_4195 (_rows : Prices q) : ¬ hit4167 q → hit3973 q → hit4195 q → False :=
  fun h4167 h3973 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down4167 h4167)) (Strict.weak (up4195 h4195))) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem bann4169_4168 (_rows : Prices q) : ¬ hit4169 q → hit4168 q → False :=
  fun h4169 h4168 => Strict.close (Strict.combine (Strict.combine (up4168 h4168) (down4169 h4169)) (rowBound105 _rows)) rfl

theorem bann4171_4176 (_rows : Prices q) : ¬ hit4171 q → hit4176 q → False :=
  fun h4171 h4176 => Strict.close (Strict.combine (Strict.combine (up4176 h4176) (down4171 h4171)) (rowBound104 _rows)) rfl

theorem bann4171_4040_4194 (_rows : Prices q) : ¬ hit4171 q → hit4040 q → hit4194 q → False :=
  fun h4171 h4040 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down4171 h4171)) (Strict.weak (up4194 h4194))) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4171_3082_3918_3973 (_rows : Prices q) : ¬ hit4171 q → hit3082 q → hit3918 q → hit3973 q → False :=
  fun h4171 h3082 h3918 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down4171 h4171)) (Strict.weak (up3918 h3918))) (Strict.weak (up3973 h3973))) (rowBound104 _rows)) rfl

theorem bann4171_3082_3916 (_rows : Prices q) : ¬ hit4171 q → hit3082 q → hit3916 q → False :=
  fun h4171 h3082 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down4171 h4171)) (Strict.weak (up3916 h3916))) (rowBound103 _rows)) rfl

theorem bann4173_3792_3973_4189 (_rows : Prices q) : ¬ hit4173 q → hit3792 q → hit3973 q → hit4189 q → False :=
  fun h4173 h3792 h3973 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down4173 h4173)) (Strict.weak (up3973 h3973))) (Strict.weak (up4189 h4189))) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann4177_4141 (_rows : Prices q) : ¬ hit4177 q → hit4141 q → False :=
  fun h4177 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4141 h4141) (down4177 h4177)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann4182_4187 (_rows : Prices q) : ¬ hit4182 q → hit4187 q → False :=
  fun h4182 h4187 => Strict.close (Strict.combine (Strict.combine (up4187 h4187) (down4182 h4182)) (rowBound104 _rows)) rfl

theorem bann4188_4187 (_rows : Prices q) : ¬ hit4188 q → hit4187 q → False :=
  fun h4188 h4187 => Strict.close (Strict.combine (Strict.combine (up4187 h4187) (down4188 h4188)) (rowBound107 _rows)) rfl

theorem bann4190_3924 (_rows : Prices q) : ¬ hit4190 q → hit3924 q → False :=
  fun h4190 h3924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down4190 h4190)) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem bann4190_3234_3563_3792_3973_4040 (_rows : Prices q) : ¬ hit4190 q → hit3234 q → hit3563 q → hit3792 q → hit3973 q → hit4040 q → False :=
  fun h4190 h3234 _h3563 _h3792 _h3973 _h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down4190 h4190)) (Strict.weak (up3234 h3234))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4190_3088_3926_3973 (_rows : Prices q) : ¬ hit4190 q → hit3088 q → hit3926 q → hit3973 q → False :=
  fun h4190 h3088 h3926 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down4190 h4190)) (Strict.weak (up3926 h3926))) (Strict.weak (up3973 h3973))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann4190_3046_3563_3899_4040_4189 (_rows : Prices q) : ¬ hit4190 q → hit3046 q → hit3563 q → hit3899 q → hit4040 q → hit4189 q → False :=
  fun h4190 h3046 h3563 h3899 h4040 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down4190 h4190)) (Strict.weak (up3046 h3046))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann4192_3081_3973 (_rows : Prices q) : ¬ hit4192 q → hit3081 q → hit3973 q → False :=
  fun h4192 h3081 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down4192 h4192)) (Strict.weak (up3081 h3081))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann4196_4166 (_rows : Prices q) : ¬ hit4196 q → hit4166 q → False :=
  fun h4196 h4166 => Strict.close (Strict.combine (Strict.combine (up4166 h4166) (down4196 h4196)) (rowBound112 _rows)) rfl

theorem bann4196_4081 (_rows : Prices q) : ¬ hit4196 q → hit4081 q → False :=
  fun h4196 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (down4196 h4196)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann4196_3797_4183 (_rows : Prices q) : ¬ hit4196 q → hit3797 q → hit4183 q → False :=
  fun h4196 h3797 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down4196 h4196)) (Strict.weak (up4183 h4183))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann4196_3563_4195 (_rows : Prices q) : ¬ hit4196 q → hit3563 q → hit4195 q → False :=
  fun h4196 h3563 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4196 h4196)) (Strict.weak (up3563 h3563))) (Strict.weak (up4195 h4195))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4196_3563_4191 (_rows : Prices q) : ¬ hit4196 q → hit3563 q → hit4191 q → False :=
  fun h4196 h3563 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4196 h4196)) (Strict.weak (up3563 h3563))) (Strict.weak (up4191 h4191))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4196_3563_4167 (_rows : Prices q) : ¬ hit4196 q → hit3563 q → hit4167 q → False :=
  fun h4196 h3563 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4196 h4196)) (Strict.weak (up3563 h3563))) (Strict.weak (up4167 h4167))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann4196_3563_3914_4175 (_rows : Prices q) : ¬ hit4196 q → hit3563 q → hit3914 q → hit4175 q → False :=
  fun h4196 h3563 h3914 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4196 h4196)) (Strict.weak (up3914 h3914))) (Strict.weak (up4175 h4175))) (rowBound144 _rows)) rfl

theorem bann4196_3563_3829_4188 (_rows : Prices q) : ¬ hit4196 q → hit3563 q → hit3829 q → hit4188 q → False :=
  fun h4196 h3563 _h3829 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4196 h4196)) (Strict.weak (up3563 h3563))) (Strict.weak (up4188 h4188))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4196_3563_3792_4091 (_rows : Prices q) : ¬ hit4196 q → hit3563 q → hit3792 q → hit4091 q → False :=
  fun h4196 h3563 h3792 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4196 h4196)) (Strict.weak (up3792 h3792))) (Strict.weak (up4091 h4091))) (rowBound106 _rows)) rfl

theorem bann4196_3479_3930_3973 (_rows : Prices q) : ¬ hit4196 q → hit3479 q → hit3930 q → hit3973 q → False :=
  fun _h4196 h3479 h3930 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (Strict.weak (up3930 h3930))) (Strict.weak (up3973 h3973))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4196_3088_3932_3973 (_rows : Prices q) : ¬ hit4196 q → hit3088 q → hit3932 q → hit3973 q → False :=
  fun h4196 h3088 h3932 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down4196 h4196)) (Strict.weak (up3932 h3932))) (Strict.weak (up3973 h3973))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann4196_3087_3797_3973 (_rows : Prices q) : ¬ hit4196 q → hit3087 q → hit3797 q → hit3973 q → False :=
  fun h4196 h3087 h3797 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down4196 h4196)) (Strict.weak (up3797 h3797))) (Strict.weak (up3973 h3973))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann4196_2894_4171 (_rows : Prices q) : ¬ hit4196 q → hit2894 q → hit4171 q → False :=
  fun h4196 h2894 h4171 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (down4196 h4196)) (Strict.weak (up4171 h4171))) rfl

theorem bann4196_2894_4049 (_rows : Prices q) : ¬ hit4196 q → hit2894 q → hit4049 q → False :=
  fun h4196 h2894 h4049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down4196 h4196)) (Strict.weak (up4049 h4049))) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann4196_2894_3797_4182 (_rows : Prices q) : ¬ hit4196 q → hit2894 q → hit3797 q → hit4182 q → False :=
  fun h4196 h2894 h3797 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down4196 h4196)) (Strict.weak (up3797 h3797))) (Strict.weak (up4182 h4182))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4196_2876_4175 (_rows : Prices q) : ¬ hit4196 q → hit2876 q → hit4175 q → False :=
  fun h4196 h2876 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down4196 h4196)) (Strict.weak (up4175 h4175))) (rowBound104 _rows)) rfl

theorem bann4196_2838_4182 (_rows : Prices q) : ¬ hit4196 q → hit2838 q → hit4182 q → False :=
  fun h4196 h2838 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down4196 h4196)) (Strict.weak (up4182 h4182))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann4196_2838_4169 (_rows : Prices q) : ¬ hit4196 q → hit2838 q → hit4169 q → False :=
  fun h4196 h2838 h4169 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down4196 h4196)) (Strict.weak (up4169 h4169))) rfl

theorem bann4196_2838_4167 (_rows : Prices q) : ¬ hit4196 q → hit2838 q → hit4167 q → False :=
  fun h4196 h2838 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down4196 h4196)) (Strict.weak (up4167 h4167))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann4196_n4195_3563_3797_4188 (_rows : Prices q) : ¬ hit4196 q → ¬ hit4195 q → hit3563 q → hit3797 q → hit4188 q → False :=
  fun h4196 h4195 h3563 h3797 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4196 h4196)) (down4195 h4195)) (Strict.weak (up3563 h3563))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4197_n4040_3986 (_rows : Prices q) : ¬ hit4197 q → ¬ hit4040 q → hit3986 q → False :=
  fun h4197 h4040 h3986 => Strict.close (Strict.combine (Strict.combine (up3986 h3986) (down4197 h4197)) (down4040 h4040)) rfl

theorem bann4198_n3281_3265 (_rows : Prices q) : ¬ hit4198 q → ¬ hit3281 q → hit3265 q → False :=
  fun h4198 h3281 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down4198 h4198)) (down3281 h3281)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann4198_n3479_3421_4040 (_rows : Prices q) : ¬ hit4198 q → ¬ hit3479 q → hit3421 q → hit4040 q → False :=
  fun h4198 h3479 h3421 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down4198 h4198)) (down3479 h3479)) (down3479 h3479)) (Strict.weak (up4040 h4040))) rfl

theorem bann4198_n3563_n3474_3421 (_rows : Prices q) : ¬ hit4198 q → ¬ hit3563 q → ¬ hit3474 q → hit3421 q → False :=
  fun h4198 h3563 h3474 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down4198 h4198)) (down3563 h3563)) (down3474 h3474)) rfl

theorem bann4198_n3896_3868 (_rows : Prices q) : ¬ hit4198 q → ¬ hit3896 q → hit3868 q → False :=
  fun h4198 h3896 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4198 h4198)) (down3896 h3896)) (rowBound104 _rows)) rfl

theorem bann4204_4114 (_rows : Prices q) : ¬ hit4204 q → hit4114 q → False :=
  fun h4204 h4114 => Strict.close (Strict.combine (Strict.combine (up4114 h4114) (down4204 h4204)) (rowBound144 _rows)) rfl

theorem bann4209_n2941_2927 (_rows : Prices q) : ¬ hit4209 q → ¬ hit2941 q → hit2927 q → False :=
  fun h4209 h2941 h2927 => Strict.close (Strict.combine (Strict.combine (up2927 h2927) (down4209 h4209)) (down2941 h2941)) rfl

theorem bann4215_n3563_3558 (_rows : Prices q) : ¬ hit4215 q → ¬ hit3563 q → hit3558 q → False :=
  fun h4215 h3563 h3558 => Strict.close (Strict.combine (Strict.combine (up3558 h3558) (down4215 h4215)) (down3563 h3563)) rfl

theorem bann4215_n3563_2838_3421 (_rows : Prices q) : ¬ hit4215 q → ¬ hit3563 q → hit2838 q → hit3421 q → False :=
  fun h4215 h3563 h2838 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down4215 h4215)) (down3563 h3563)) (down3563 h3563)) (Strict.weak (up3421 h3421))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

end Submission.Eleven.Thinu21al
