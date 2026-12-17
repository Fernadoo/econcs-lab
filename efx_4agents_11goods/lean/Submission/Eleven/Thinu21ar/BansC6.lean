import Submission.Eleven.Thinu21ar.Relations0
import Submission.Eleven.Thinu21ar.Relations1
import Submission.Eleven.Thinu21ar.Relations2
import Submission.Eleven.Thinu21ar.Relations3
import Submission.Eleven.Thinu21ar.Relations4
import Submission.Eleven.Thinu21ar.Relations5
import Submission.Eleven.Thinu21ar.Relations6
import Submission.Eleven.Thinu21ar.Relations7
import Submission.Eleven.Thinu21ar.Relations8
import Submission.Eleven.Thinu21ar.Relations9
import Submission.Eleven.Thinu21ar.Relations10
import Submission.Eleven.Thinu21ar.Relations11
import Submission.Eleven.Thinu21ar.Relations12
import Submission.Eleven.Thinu21ar.Relations13
import Submission.Eleven.Thinu21ar.Relations14
import Submission.Eleven.Thinu21ar.Relations15
import Submission.Eleven.Thinu21ar.Relations16
import Submission.Eleven.Thinu21ar.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann4239_3288_3686_4135_4149 (_rows : Prices q) : ¬ hit4239 q → hit3288 q → hit3686 q → hit4135 q → hit4149 q → False :=
  fun h4239 h3288 h3686 h4135 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down4239 h4239)) (Strict.weak (up3686 h3686))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem bann4239_3232_4143 (_rows : Prices q) : ¬ hit4239 q → hit3232 q → hit4143 q → False :=
  fun h4239 h3232 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down4239 h4239)) (Strict.weak (up3232 h3232))) (Strict.weak (up4143 h4143))) (rowBound146 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4239_3228_4231 (_rows : Prices q) : ¬ hit4239 q → hit3228 q → hit4231 q → False :=
  fun h4239 h3228 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down4239 h4239)) (Strict.weak (up4231 h4231))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4239_3228_4192 (_rows : Prices q) : ¬ hit4239 q → hit3228 q → hit4192 q → False :=
  fun h4239 h3228 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down4239 h4239)) (Strict.weak (up3228 h3228))) (Strict.weak (up4192 h4192))) (rowBound137 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4239_3116_4238 (_rows : Prices q) : ¬ hit4239 q → hit3116 q → hit4238 q → False :=
  fun _h4239 h3116 h4238 => Strict.close (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up4238 h4238))) (rowBound133 _rows)) rfl

theorem bann4239_3061_3884_3896_3913 (_rows : Prices q) : ¬ hit4239 q → hit3061 q → hit3884 q → hit3896 q → hit3913 q → False :=
  fun h4239 h3061 h3884 _h3896 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down4239 h4239)) (Strict.weak (up3061 h3061))) (Strict.weak (up3884 h3884))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann4239_2998_3689_3912_4140_4222 (_rows : Prices q) : ¬ hit4239 q → hit2998 q → hit3689 q → hit3912 q → hit4140 q → hit4222 q → False :=
  fun _h4239 h2998 h3689 h3912 h4140 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3689 h3689))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up4140 h4140))) (Strict.weak (up4222 h4222))) (Strict.weak (up4222 h4222))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4239_2998_3514_4029_4145_4238 (_rows : Prices q) : ¬ hit4239 q → hit2998 q → hit3514 q → hit4029 q → hit4145 q → hit4238 q → False :=
  fun h4239 h2998 h3514 h4029 h4145 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4239 h4239)) (down4239 h4239)) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4029 h4029))) (Strict.weak (up4029 h4029))) (Strict.weak (up4029 h4029))) (Strict.weak (up4029 h4029))) (Strict.weak (up4145 h4145))) (Strict.weak (up4238 h4238))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann4239_2944_3803_4259 (_rows : Prices q) : ¬ hit4239 q → hit2944 q → hit3803 q → hit4259 q → False :=
  fun _h4239 _h2944 h3803 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4259 h4259))) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann4239_2944_3801_4259 (_rows : Prices q) : ¬ hit4239 q → hit2944 q → hit3801 q → hit4259 q → False :=
  fun _h4239 h2944 h3801 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3801 h3801))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann4239_n3218_3525_4226 (_rows : Prices q) : ¬ hit4239 q → ¬ hit3218 q → hit3525 q → hit4226 q → False :=
  fun h4239 h3218 h3525 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4239 h4239)) (down3218 h3218)) (Strict.weak (up4226 h4226))) (rowBound103 _rows)) rfl

theorem bann4239_n3220_3525_4240 (_rows : Prices q) : ¬ hit4239 q → ¬ hit3220 q → hit3525 q → hit4240 q → False :=
  fun h4239 h3220 h3525 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4239 h4239)) (down3220 h3220)) (Strict.weak (up4240 h4240))) rfl

theorem bann4239_n3220_3517_3520 (_rows : Prices q) : ¬ hit4239 q → ¬ hit3220 q → hit3517 q → hit3520 q → False :=
  fun h4239 h3220 h3517 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down4239 h4239)) (down3220 h3220)) (Strict.weak (up3520 h3520))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4239_n3221_3516_4309_4351 (_rows : Prices q) : ¬ hit4239 q → ¬ hit3221 q → hit3516 q → hit4309 q → hit4351 q → False :=
  fun h4239 h3221 h3516 _h4309 _h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down4239 h4239)) (down3221 h3221)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann4239_n3222_4226 (_rows : Prices q) : ¬ hit4239 q → ¬ hit3222 q → hit4226 q → False :=
  fun h4239 h3222 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4239 h4239)) (down3222 h3222)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann4239_n3224_4226 (_rows : Prices q) : ¬ hit4239 q → ¬ hit3224 q → hit4226 q → False :=
  fun h4239 h3224 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4239 h4239)) (down3224 h3224)) (rowBound146 _rows)) rfl

theorem bann4239_n3254_3594_4240 (_rows : Prices q) : ¬ hit4239 q → ¬ hit3254 q → hit3594 q → hit4240 q → False :=
  fun h4239 h3254 h3594 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down4239 h4239)) (down3254 h3254)) (Strict.weak (up4240 h4240))) rfl

theorem bann4239_n3396_3298_4259 (_rows : Prices q) : ¬ hit4239 q → ¬ hit3396 q → hit3298 q → hit4259 q → False :=
  fun _h4239 _h3396 h3298 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up4259 h4259))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann4239_n3474_3298_3476_3912_4135 (_rows : Prices q) : ¬ hit4239 q → ¬ hit3474 q → hit3298 q → hit3476 q → hit3912 q → hit4135 q → False :=
  fun _h4239 _h3474 h3298 h3476 _h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3476 h3476))) (Strict.weak (up4135 h4135))) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4239_n3508_4302 (_rows : Prices q) : ¬ hit4239 q → ¬ hit3508 q → hit4302 q → False :=
  fun _h4239 h3508 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4302 h4302) (down3508 h3508)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem bann4239_n3580_3232_3508 (_rows : Prices q) : ¬ hit4239 q → ¬ hit3580 q → hit3232 q → hit3508 q → False :=
  fun _h4239 _h3580 h3232 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up3508 h3508))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4239_n3604_3286_3600_3689_4007_4135 (_rows : Prices q) : ¬ hit4239 q → ¬ hit3604 q → hit3286 q → hit3600 q → hit3689 q → hit4007 q → hit4135 q → False :=
  fun h4239 h3604 h3286 h3600 h3689 h4007 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down4239 h4239)) (down3604 h3604)) (down3604 h3604)) (down3604 h3604)) (down3604 h3604)) (down3604 h3604)) (down3604 h3604)) (down3604 h3604)) (down3604 h3604)) (Strict.weak (up3286 h3286))) (Strict.weak (up3600 h3600))) (Strict.weak (up3600 h3600))) (Strict.weak (up3600 h3600))) (Strict.weak (up3600 h3600))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4239_n3604_2944_3289_3686_3884_4135_4149 (_rows : Prices q) : ¬ hit4239 q → ¬ hit3604 q → hit2944 q → hit3289 q → hit3686 q → hit3884 q → hit4135 q → hit4149 q → False :=
  fun _h4239 _h3604 _h2944 h3289 _h3686 _h3884 h4135 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up4135 h4135))) (Strict.weak (up4149 h4149))) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem bann4239_n3750_3743_3912 (_rows : Prices q) : ¬ hit4239 q → ¬ hit3750 q → hit3743 q → hit3912 q → False :=
  fun _h4239 h3750 h3743 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down3750 h3750)) (Strict.weak (up3912 h3912))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4239_n3859_4222 (_rows : Prices q) : ¬ hit4239 q → ¬ hit3859 q → hit4222 q → False :=
  fun h4239 h3859 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4239 h4239)) (down3859 h3859)) (down3859 h3859)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4239_n3884_4054_4241 (_rows : Prices q) : ¬ hit4239 q → ¬ hit3884 q → hit4054 q → hit4241 q → False :=
  fun h4239 h3884 h4054 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4054 h4054) (down4239 h4239)) (down3884 h3884)) (Strict.weak (up4241 h4241))) rfl

theorem bann4239_n3907_n3895_n3894_3149_3896 (_rows : Prices q) : ¬ hit4239 q → ¬ hit3907 q → ¬ hit3895 q → ¬ hit3894 q → hit3149 q → hit3896 q → False :=
  fun _h4239 _h3907 _h3895 _h3894 h3149 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3896 h3896))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann4239_n3915_4238 (_rows : Prices q) : ¬ hit4239 q → ¬ hit3915 q → hit4238 q → False :=
  fun h4239 h3915 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4238 h4238) (down4239 h4239)) (down3915 h3915)) (Strict.weak (up4238 h4238))) (rowBound128 _rows)) rfl

theorem bann4239_n4029_3912_4046 (_rows : Prices q) : ¬ hit4239 q → ¬ hit4029 q → hit3912 q → hit4046 q → False :=
  fun _h4239 h4029 _h3912 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (down4029 h4029)) (Strict.weak (up4046 h4046))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4239_n4042_4037 (_rows : Prices q) : ¬ hit4239 q → ¬ hit4042 q → hit4037 q → False :=
  fun _h4239 h4042 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4042 h4042)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann4239_n4116_4125 (_rows : Prices q) : ¬ hit4239 q → ¬ hit4116 q → hit4125 q → False :=
  fun h4239 h4116 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4239 h4239)) (down4116 h4116)) (down4116 h4116)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4239_n4116_3497 (_rows : Prices q) : ¬ hit4239 q → ¬ hit4116 q → hit3497 q → False :=
  fun h4239 h4116 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down4239 h4239)) (down4116 h4116)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4239_n4116_2998_3604_3689_3912_4103_4114 (_rows : Prices q) : ¬ hit4239 q → ¬ hit4116 q → hit2998 q → hit3604 q → hit3689 q → hit3912 q → hit4103 q → hit4114 q → False :=
  fun h4239 h4116 _h2998 h3604 h3689 h3912 h4103 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4239 h4239)) (down4116 h4116)) (down4116 h4116)) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3912 h3912))) (Strict.weak (up4103 h4103))) (Strict.weak (up4114 h4114))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4239_n4116_2998_3604_3689_3912_4087_4114 (_rows : Prices q) : ¬ hit4239 q → ¬ hit4116 q → hit2998 q → hit3604 q → hit3689 q → hit3912 q → hit4087 q → hit4114 q → False :=
  fun h4239 h4116 _h2998 h3604 h3689 h3912 h4087 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4239 h4239)) (down4116 h4116)) (down4116 h4116)) (down4116 h4116)) (down4116 h4116)) (down4116 h4116)) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up4087 h4087))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4239_n4116_n3218_4226 (_rows : Prices q) : ¬ hit4239 q → ¬ hit4116 q → ¬ hit3218 q → hit4226 q → False :=
  fun h4239 h4116 h3218 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4239 h4239)) (down4116 h4116)) (down3218 h3218)) (rowBound103 _rows)) rfl

theorem bann4239_n4135_4054_4238 (_rows : Prices q) : ¬ hit4239 q → ¬ hit4135 q → hit4054 q → hit4238 q → False :=
  fun h4239 h4135 h4054 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4054 h4054) (down4239 h4239)) (down4135 h4135)) (Strict.weak (up4238 h4238))) rfl

theorem bann4239_n4135_n3221_4240 (_rows : Prices q) : ¬ hit4239 q → ¬ hit4135 q → ¬ hit3221 q → hit4240 q → False :=
  fun h4239 h4135 h3221 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (down4239 h4239)) (down4135 h4135)) (down3221 h3221)) rfl

theorem bann4239_n4140_n3032_3030_4135 (_rows : Prices q) : ¬ hit4239 q → ¬ hit4140 q → ¬ hit3032 q → hit3030 q → hit4135 q → False :=
  fun h4239 _h4140 h3032 h3030 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down4239 h4239)) (down3032 h3032)) (Strict.weak (up3030 h3030))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann4239_n4191_2944_3298_3686_4135_4149 (_rows : Prices q) : ¬ hit4239 q → ¬ hit4191 q → hit2944 q → hit3298 q → hit3686 q → hit4135 q → hit4149 q → False :=
  fun h4239 _h4191 _h2944 h3298 h3686 h4135 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down4239 h4239)) (down4239 h4239)) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem bann4239_n4193_3915_4221 (_rows : Prices q) : ¬ hit4239 q → ¬ hit4193 q → hit3915 q → hit4221 q → False :=
  fun h4239 h4193 h3915 h4221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (down4239 h4239)) (down4193 h4193)) (down4193 h4193)) (Strict.weak (up4221 h4221))) (Strict.weak (up4221 h4221))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4239_n4193_3907_4221 (_rows : Prices q) : ¬ hit4239 q → ¬ hit4193 q → hit3907 q → hit4221 q → False :=
  fun _h4239 h4193 h3907 h4221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4193 h4193)) (Strict.weak (up4221 h4221))) (Strict.weak (up4221 h4221))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4239_n4193_3667_4222 (_rows : Prices q) : ¬ hit4239 q → ¬ hit4193 q → hit3667 q → hit4222 q → False :=
  fun h4239 _h4193 h3667 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down4239 h4239)) (down4239 h4239)) (Strict.weak (up3667 h3667))) (Strict.weak (up4222 h4222))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4239_n4220_4222_4238 (_rows : Prices q) : ¬ hit4239 q → ¬ hit4220 q → hit4222 q → hit4238 q → False :=
  fun h4239 h4220 h4222 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4239 h4239)) (down4220 h4220)) (Strict.weak (up4238 h4238))) rfl

theorem bann4239_n4220_n3896_4197 (_rows : Prices q) : ¬ hit4239 q → ¬ hit4220 q → ¬ hit3896 q → hit4197 q → False :=
  fun h4239 h4220 h3896 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (down4239 h4239)) (down4220 h4220)) (down3896 h3896)) (Strict.weak (up4197 h4197))) rfl

theorem bann4239_n4222_3476_3686_3884_3912_4135 (_rows : Prices q) : ¬ hit4239 q → ¬ hit4222 q → hit3476 q → hit3686 q → hit3884 q → hit3912 q → hit4135 q → False :=
  fun h4239 h4222 h3476 h3686 h3884 _h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down4239 h4239)) (down4222 h4222)) (Strict.weak (up3476 h3476))) (Strict.weak (up3476 h3476))) (Strict.weak (up3476 h3476))) (Strict.weak (up3476 h3476))) (Strict.weak (up3686 h3686))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4239_n4231_3912_4221 (_rows : Prices q) : ¬ hit4239 q → ¬ hit4231 q → hit3912 q → hit4221 q → False :=
  fun _h4239 h4231 h3912 h4221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4231 h4231)) (Strict.weak (up4221 h4221))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4239_n4231_2944_2993_4197 (_rows : Prices q) : ¬ hit4239 q → ¬ hit4231 q → hit2944 q → hit2993 q → hit4197 q → False :=
  fun _h4239 _h4231 h2944 h2993 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2993 h2993))) (Strict.weak (up4197 h4197))) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4239_n4231_n3218_2998_4021_4226 (_rows : Prices q) : ¬ hit4239 q → ¬ hit4231 q → ¬ hit3218 q → hit2998 q → hit4021 q → hit4226 q → False :=
  fun _h4239 h4231 _h3218 h2998 h4021 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4231 h4231)) (Strict.weak (up4021 h4021))) (Strict.weak (up4226 h4226))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4239_n4231_n4195_2944_3158_4197 (_rows : Prices q) : ¬ hit4239 q → ¬ hit4231 q → ¬ hit4195 q → hit2944 q → hit3158 q → hit4197 q → False :=
  fun _h4239 _h4231 _h4195 _h2944 h3158 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up4197 h4197))) (rowBound146 _rows)) (rowBound109 _rows)) rfl

theorem bann4239_n4231_n4195_2944_3149_4197_4329 (_rows : Prices q) : ¬ hit4239 q → ¬ hit4231 q → ¬ hit4195 q → hit2944 q → hit3149 q → hit4197 q → hit4329 q → False :=
  fun _h4239 h4231 h4195 h2944 h3149 h4197 _h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down4231 h4231)) (down4195 h4195)) (Strict.weak (up3149 h3149))) (Strict.weak (up4197 h4197))) (Strict.weak (up4197 h4197))) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem bann4239_n4236_3907_3923 (_rows : Prices q) : ¬ hit4239 q → ¬ hit4236 q → hit3907 q → hit3923 q → False :=
  fun h4239 h4236 h3907 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4239 h4239)) (down4236 h4236)) (Strict.weak (up3923 h3923))) (Strict.weak (up3923 h3923))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4239_n4238_n3995_n3210_3510_3907 (_rows : Prices q) : ¬ hit4239 q → ¬ hit4238 q → ¬ hit3995 q → ¬ hit3210 q → hit3510 q → hit3907 q → False :=
  fun _h4239 _h4238 _h3995 _h3210 h3510 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3907 h3907))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4240_4346 (_rows : Prices q) : ¬ hit4240 q → hit4346 q → False :=
  fun h4240 h4346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4346 h4346) (down4240 h4240)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound103 _rows)) rfl

theorem bann4240_4134 (_rows : Prices q) : ¬ hit4240 q → hit4134 q → False :=
  fun h4240 h4134 => Strict.close (Strict.combine (Strict.combine (up4134 h4134) (down4240 h4240)) (rowBound108 _rows)) rfl

theorem bann4240_3882 (_rows : Prices q) : ¬ hit4240 q → hit3882 q → False :=
  fun h4240 h3882 => Strict.close (Strict.combine (Strict.combine (up3882 h3882) (down4240 h4240)) (rowBound105 _rows)) rfl

theorem bann4240_3744_4235 (_rows : Prices q) : ¬ hit4240 q → hit3744 q → hit4235 q → False :=
  fun h4240 h3744 _h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4240 h4240)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4240_3689_3884_3912_4016_4191_4238 (_rows : Prices q) : ¬ hit4240 q → hit3689 q → hit3884 q → hit3912 q → hit4016 q → hit4191 q → hit4238 q → False :=
  fun h4240 h3689 h3884 h3912 h4016 _h4191 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4240 h4240)) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3912 h3912))) (Strict.weak (up4016 h4016))) (Strict.weak (up4238 h4238))) (Strict.weak (up4238 h4238))) (Strict.weak (up4238 h4238))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem bann4240_3689_3884_3912_4015_4191_4238 (_rows : Prices q) : ¬ hit4240 q → hit3689 q → hit3884 q → hit3912 q → hit4015 q → hit4191 q → hit4238 q → False :=
  fun h4240 h3689 h3884 h3912 h4015 _h4191 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4240 h4240)) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3912 h3912))) (Strict.weak (up4015 h4015))) (Strict.weak (up4238 h4238))) (Strict.weak (up4238 h4238))) (Strict.weak (up4238 h4238))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem bann4240_3604_4330 (_rows : Prices q) : ¬ hit4240 q → hit3604 q → hit4330 q → False :=
  fun h4240 h3604 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4240 h4240)) (Strict.weak (up4330 h4330))) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem bann4240_3604_4286 (_rows : Prices q) : ¬ hit4240 q → hit3604 q → hit4286 q → False :=
  fun h4240 h3604 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4240 h4240)) (Strict.weak (up4286 h4286))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann4240_3604_4199 (_rows : Prices q) : ¬ hit4240 q → hit3604 q → hit4199 q → False :=
  fun h4240 h3604 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4240 h4240)) (Strict.weak (up4199 h4199))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann4240_3525_4114 (_rows : Prices q) : ¬ hit4240 q → hit3525 q → hit4114 q → False :=
  fun h4240 h3525 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4240 h4240)) (Strict.weak (up4114 h4114))) (rowBound103 _rows)) rfl

theorem bann4240_3517 (_rows : Prices q) : ¬ hit4240 q → hit3517 q → False :=
  fun h4240 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down4240 h4240)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4240_3219 (_rows : Prices q) : ¬ hit4240 q → hit3219 q → False :=
  fun h4240 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down4240 h4240)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4240_3117_4238 (_rows : Prices q) : ¬ hit4240 q → hit3117 q → hit4238 q → False :=
  fun _h4240 h3117 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3117 h3117))) (Strict.weak (up4238 h4238))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4240_2958_4235 (_rows : Prices q) : ¬ hit4240 q → hit2958 q → hit4235 q → False :=
  fun _h4240 h2958 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann4240_n3527_4226 (_rows : Prices q) : ¬ hit4240 q → ¬ hit3527 q → hit4226 q → False :=
  fun h4240 h3527 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4240 h4240)) (down3527 h3527)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann4240_n4116_4114 (_rows : Prices q) : ¬ hit4240 q → ¬ hit4116 q → hit4114 q → False :=
  fun h4240 h4116 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4240 h4240)) (down4116 h4116)) (rowBound103 _rows)) rfl

theorem bann4241_4240 (_rows : Prices q) : ¬ hit4241 q → hit4240 q → False :=
  fun h4241 h4240 => Strict.close (Strict.combine (Strict.combine (up4240 h4240) (down4241 h4241)) (rowBound108 _rows)) rfl

theorem bann4241_4184 (_rows : Prices q) : ¬ hit4241 q → hit4184 q → False :=
  fun h4241 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (down4241 h4241)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann4241_3882 (_rows : Prices q) : ¬ hit4241 q → hit3882 q → False :=
  fun h4241 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down4241 h4241)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann4241_2939_3662_3781_4135_4191 (_rows : Prices q) : ¬ hit4241 q → hit2939 q → hit3662 q → hit3781 q → hit4135 q → hit4191 q → False :=
  fun h4241 h2939 h3662 h3781 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down4241 h4241)) (Strict.weak (up3662 h3662))) (Strict.weak (up3781 h3781))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4241_n3907_3884_3974_4191 (_rows : Prices q) : ¬ hit4241 q → ¬ hit3907 q → hit3884 q → hit3974 q → hit4191 q → False :=
  fun h4241 h3907 h3884 h3974 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (down4241 h4241)) (down3907 h3907)) (Strict.weak (up3974 h3974))) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem bann4250_3679_4101_4191 (_rows : Prices q) : ¬ hit4250 q → hit3679 q → hit4101 q → hit4191 q → False :=
  fun _h4250 h3679 h4101 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (Strict.weak (up4101 h4101))) (rowBound136 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann4250_3658_4054 (_rows : Prices q) : ¬ hit4250 q → hit3658 q → hit4054 q → False :=
  fun h4250 h3658 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down4250 h4250)) (Strict.weak (up4054 h4054))) (rowBound146 _rows)) (rowBound107 _rows)) rfl

theorem bann4250_3646_3884 (_rows : Prices q) : ¬ hit4250 q → hit3646 q → hit3884 q → False :=
  fun h4250 h3646 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down4250 h4250)) (Strict.weak (up3884 h3884))) (rowBound146 _rows)) rfl

theorem bann4250_3600_4054_4281 (_rows : Prices q) : ¬ hit4250 q → hit3600 q → hit4054 q → hit4281 q → False :=
  fun h4250 h3600 h4054 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down4250 h4250)) (Strict.weak (up3600 h3600))) (Strict.weak (up4054 h4054))) (Strict.weak (up4281 h4281))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann4250_3592_3884_4000 (_rows : Prices q) : ¬ hit4250 q → hit3592 q → hit3884 q → hit4000 q → False :=
  fun h4250 h3592 h3884 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down4250 h4250)) (Strict.weak (up3884 h3884))) (Strict.weak (up4000 h4000))) (rowBound108 _rows)) rfl

theorem bann4250_3554 (_rows : Prices q) : ¬ hit4250 q → hit3554 q → False :=
  fun h4250 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down4250 h4250)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann4250_3543_3884 (_rows : Prices q) : ¬ hit4250 q → hit3543 q → hit3884 q → False :=
  fun h4250 h3543 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down4250 h4250)) (Strict.weak (up3884 h3884))) (rowBound112 _rows)) rfl

theorem bann4250_3270 (_rows : Prices q) : ¬ hit4250 q → hit3270 q → False :=
  fun h4250 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down4250 h4250)) (rowBound146 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4250_3267_4135 (_rows : Prices q) : ¬ hit4250 q → hit3267 q → hit4135 q → False :=
  fun h4250 h3267 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down4250 h4250)) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound105 _rows)) rfl

theorem bann4250_3249_4135 (_rows : Prices q) : ¬ hit4250 q → hit3249 q → hit4135 q → False :=
  fun h4250 h3249 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down4250 h4250)) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann4250_3247 (_rows : Prices q) : ¬ hit4250 q → hit3247 q → False :=
  fun h4250 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down4250 h4250)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4250_3245_4135 (_rows : Prices q) : ¬ hit4250 q → hit3245 q → hit4135 q → False :=
  fun h4250 h3245 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down4250 h4250)) (Strict.weak (up4135 h4135))) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem bann4250_3182_3567_4135_4191 (_rows : Prices q) : ¬ hit4250 q → hit3182 q → hit3567 q → hit4135 q → hit4191 q → False :=
  fun h4250 h3182 h3567 h4135 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down4250 h4250)) (Strict.weak (up3567 h3567))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann4250_3181_3567_3884_3907_4135_4191 (_rows : Prices q) : ¬ hit4250 q → hit3181 q → hit3567 q → hit3884 q → hit3907 q → hit4135 q → hit4191 q → False :=
  fun h4250 h3181 h3567 _h3884 _h3907 h4135 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down4250 h4250)) (Strict.weak (up3567 h3567))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann4250_3176_4135 (_rows : Prices q) : ¬ hit4250 q → hit3176 q → hit4135 q → False :=
  fun h4250 h3176 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down4250 h4250)) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann4250_3170 (_rows : Prices q) : ¬ hit4250 q → hit3170 q → False :=
  fun h4250 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down4250 h4250)) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4250_3169 (_rows : Prices q) : ¬ hit4250 q → hit3169 q → False :=
  fun h4250 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down4250 h4250)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4250_3110_4135 (_rows : Prices q) : ¬ hit4250 q → hit3110 q → hit4135 q → False :=
  fun h4250 h3110 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down4250 h4250)) (Strict.weak (up4135 h4135))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann4250_3108_3884 (_rows : Prices q) : ¬ hit4250 q → hit3108 q → hit3884 q → False :=
  fun h4250 h3108 _h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down4250 h4250)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4250_3036_3384_3912_4135 (_rows : Prices q) : ¬ hit4250 q → hit3036 q → hit3384 q → hit3912 q → hit4135 q → False :=
  fun _h4250 h3036 h3384 _h3912 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3384 h3384))) (rowBound143 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4250_2996_3268_4135 (_rows : Prices q) : ¬ hit4250 q → hit2996 q → hit3268 q → hit4135 q → False :=
  fun _h4250 h2996 h3268 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (Strict.weak (up3268 h3268))) (Strict.weak (up4135 h4135))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4250_2944_3063_3268_3884_4054_4135 (_rows : Prices q) : ¬ hit4250 q → hit2944 q → hit3063 q → hit3268 q → hit3884 q → hit4054 q → hit4135 q → False :=
  fun _h4250 _h2944 h3063 h3268 _h3884 _h4054 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3268 h3268))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4250_n3583_3592_3884_3907_3999 (_rows : Prices q) : ¬ hit4250 q → ¬ hit3583 q → hit3592 q → hit3884 q → hit3907 q → hit3999 q → False :=
  fun _h4250 h3583 h3592 h3884 h3907 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3583 h3583)) (Strict.weak (up3592 h3592))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3907 h3907))) (Strict.weak (up3999 h3999))) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann4250_n3915_3916 (_rows : Prices q) : ¬ hit4250 q → ¬ hit3915 q → hit3916 q → False :=
  fun h4250 h3915 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (down4250 h4250)) (down3915 h3915)) (rowBound103 _rows)) rfl

theorem bann4250_n4029_4035 (_rows : Prices q) : ¬ hit4250 q → ¬ hit4029 q → hit4035 q → False :=
  fun h4250 h4029 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (down4250 h4250)) (down4029 h4029)) (rowBound103 _rows)) rfl

theorem bann4250_n4054_3316_4135 (_rows : Prices q) : ¬ hit4250 q → ¬ hit4054 q → hit3316 q → hit4135 q → False :=
  fun h4250 _h4054 h3316 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down4250 h4250)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4250_n4054_n3884_3108_4135 (_rows : Prices q) : ¬ hit4250 q → ¬ hit4054 q → ¬ hit3884 q → hit3108 q → hit4135 q → False :=
  fun h4250 _h4054 _h3884 h3108 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down4250 h4250)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4254_4259 (_rows : Prices q) : ¬ hit4254 q → hit4259 q → False :=
  fun h4254 h4259 => Strict.close (Strict.combine (Strict.combine (up4259 h4259) (down4254 h4254)) (rowBound106 _rows)) rfl

theorem bann4254_3569 (_rows : Prices q) : ¬ hit4254 q → hit3569 q → False :=
  fun h4254 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down4254 h4254)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann4254_n3776_3778_4135 (_rows : Prices q) : ¬ hit4254 q → ¬ hit3776 q → hit3778 q → hit4135 q → False :=
  fun h4254 h3776 h3778 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down4254 h4254)) (down3776 h3776)) (Strict.weak (up4135 h4135))) rfl

theorem bann4254_n4153_4135_4168 (_rows : Prices q) : ¬ hit4254 q → ¬ hit4153 q → hit4135 q → hit4168 q → False :=
  fun h4254 h4153 h4135 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4254 h4254)) (down4153 h4153)) (Strict.weak (up4168 h4168))) (rowBound146 _rows)) rfl

theorem bann4259_4140 (_rows : Prices q) : ¬ hit4259 q → hit4140 q → False :=
  fun h4259 h4140 => Strict.close (Strict.combine (Strict.combine (up4140 h4140) (down4259 h4259)) (rowBound108 _rows)) rfl

theorem bann4259_4063 (_rows : Prices q) : ¬ hit4259 q → hit4063 q → False :=
  fun h4259 h4063 => Strict.close (Strict.combine (Strict.combine (up4063 h4063) (down4259 h4259)) (rowBound107 _rows)) rfl

theorem bann4259_3698 (_rows : Prices q) : ¬ hit4259 q → hit3698 q → False :=
  fun h4259 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down4259 h4259)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann4278_4304 (_rows : Prices q) : ¬ hit4278 q → hit4304 q → False :=
  fun h4278 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (down4278 h4278)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann4278_4300 (_rows : Prices q) : ¬ hit4278 q → hit4300 q → False :=
  fun h4278 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4278 h4278)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4278_4192 (_rows : Prices q) : ¬ hit4278 q → hit4192 q → False :=
  fun h4278 h4192 => Strict.close (Strict.combine (Strict.combine (up4192 h4192) (down4278 h4278)) (rowBound146 _rows)) rfl

theorem bann4279_4278 (_rows : Prices q) : ¬ hit4279 q → hit4278 q → False :=
  fun h4279 h4278 => Strict.close (Strict.combine (Strict.combine (up4278 h4278) (down4279 h4279)) (rowBound104 _rows)) rfl

theorem bann4280_4291 (_rows : Prices q) : ¬ hit4280 q → hit4291 q → False :=
  fun h4280 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (down4280 h4280)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann4280_4278 (_rows : Prices q) : ¬ hit4280 q → hit4278 q → False :=
  fun h4280 h4278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4278 h4278) (down4280 h4280)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann4280_4194 (_rows : Prices q) : ¬ hit4280 q → hit4194 q → False :=
  fun h4280 h4194 => Strict.close (Strict.combine (Strict.combine (up4194 h4194) (down4280 h4280)) (rowBound146 _rows)) rfl

theorem bann4280_4193 (_rows : Prices q) : ¬ hit4280 q → hit4193 q → False :=
  fun h4280 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4280 h4280)) (rowBound146 _rows)) (rowBound105 _rows)) rfl

theorem bann4280_4192 (_rows : Prices q) : ¬ hit4280 q → hit4192 q → False :=
  fun h4280 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (down4280 h4280)) (rowBound146 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann4280_3912_4294 (_rows : Prices q) : ¬ hit4280 q → hit3912 q → hit4294 q → False :=
  fun h4280 h3912 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4280 h4280)) (Strict.weak (up4294 h4294))) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4284_4286 (_rows : Prices q) : ¬ hit4284 q → hit4286 q → False :=
  fun h4284 h4286 => Strict.close (Strict.combine (Strict.combine (up4286 h4286) (down4284 h4284)) (rowBound105 _rows)) rfl

theorem bann4285_3907_4135_4166 (_rows : Prices q) : ¬ hit4285 q → hit3907 q → hit4135 q → hit4166 q → False :=
  fun h4285 h3907 h4135 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4285 h4285)) (Strict.weak (up4135 h4135))) (Strict.weak (up4166 h4166))) (rowBound108 _rows)) rfl

theorem bann4286_n4239_3912_4240_4298 (_rows : Prices q) : ¬ hit4286 q → ¬ hit4239 q → hit3912 q → hit4240 q → hit4298 q → False :=
  fun h4286 _h4239 _h3912 h4240 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (down4286 h4286)) (Strict.weak (up4298 h4298))) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann4288_4202 (_rows : Prices q) : ¬ hit4288 q → hit4202 q → False :=
  fun h4288 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (down4288 h4288)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann4288_3913_4222 (_rows : Prices q) : ¬ hit4288 q → hit3913 q → hit4222 q → False :=
  fun h4288 h3913 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down4288 h4288)) (Strict.weak (up4222 h4222))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem bann4288_3907_4135_4175 (_rows : Prices q) : ¬ hit4288 q → hit3907 q → hit4135 q → hit4175 q → False :=
  fun h4288 h3907 h4135 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4288 h4288)) (Strict.weak (up4135 h4135))) (Strict.weak (up4175 h4175))) (rowBound108 _rows)) rfl

theorem bann4288_3907_4015 (_rows : Prices q) : ¬ hit4288 q → hit3907 q → hit4015 q → False :=
  fun h4288 h3907 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4288 h4288)) (Strict.weak (up4015 h4015))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4288_3520 (_rows : Prices q) : ¬ hit4288 q → hit3520 q → False :=
  fun h4288 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down4288 h4288)) (Strict.weak (up3520 h3520))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4288_2939_3961_4054_4180 (_rows : Prices q) : ¬ hit4288 q → hit2939 q → hit3961 q → hit4054 q → hit4180 q → False :=
  fun h4288 h2939 h3961 h4054 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down4288 h4288)) (Strict.weak (up3961 h3961))) (Strict.weak (up4054 h4054))) (Strict.weak (up4180 h4180))) (rowBound104 _rows)) rfl

theorem bann4288_n3300_3298_4191 (_rows : Prices q) : ¬ hit4288 q → ¬ hit3300 q → hit3298 q → hit4191 q → False :=
  fun h4288 h3300 h3298 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down4288 h4288)) (down3300 h3300)) (down3300 h3300)) (Strict.weak (up3298 h3298))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound103 _rows)) rfl

theorem bann4288_n4239_n4238_4135_4285 (_rows : Prices q) : ¬ hit4288 q → ¬ hit4239 q → ¬ hit4238 q → hit4135 q → hit4285 q → False :=
  fun h4288 h4239 _h4238 h4135 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4288 h4288)) (down4239 h4239)) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem bann4303_3205_4135 (_rows : Prices q) : ¬ hit4303 q → hit3205 q → hit4135 q → False :=
  fun h4303 h3205 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down4303 h4303)) (Strict.weak (up3205 h3205))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann4305_3409_3907_4135 (_rows : Prices q) : ¬ hit4305 q → hit3409 q → hit3907 q → hit4135 q → False :=
  fun h4305 h3409 h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down4305 h4305)) (Strict.weak (up3409 h3409))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann4309_4231 (_rows : Prices q) : ¬ hit4309 q → hit4231 q → False :=
  fun h4309 h4231 => Strict.close (Strict.combine (Strict.combine (up4231 h4231) (down4309 h4309)) (rowBound146 _rows)) rfl

theorem bann4309_3604_4283 (_rows : Prices q) : ¬ hit4309 q → hit3604 q → hit4283 q → False :=
  fun _h4309 h3604 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up4283 h4283))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann4309_3520_3912 (_rows : Prices q) : ¬ hit4309 q → hit3520 q → hit3912 q → False :=
  fun h4309 h3520 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down4309 h4309)) (Strict.weak (up3912 h3912))) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann4309_3405_3912_4135 (_rows : Prices q) : ¬ hit4309 q → hit3405 q → hit3912 q → hit4135 q → False :=
  fun h4309 h3405 h3912 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down4309 h4309)) (Strict.weak (up3912 h3912))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4309_3201_3912_4135 (_rows : Prices q) : ¬ hit4309 q → hit3201 q → hit3912 q → hit4135 q → False :=
  fun h4309 h3201 h3912 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down4309 h4309)) (Strict.weak (up3912 h3912))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4309_2998_4287 (_rows : Prices q) : ¬ hit4309 q → hit2998 q → hit4287 q → False :=
  fun h4309 h2998 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4309 h4309)) (Strict.weak (up4287 h4287))) (rowBound104 _rows)) rfl

theorem bann4309_2944_4280 (_rows : Prices q) : ¬ hit4309 q → hit2944 q → hit4280 q → False :=
  fun h4309 h2944 h4280 => Strict.close (Strict.combine (Strict.combine (up2944 h2944) (down4309 h4309)) (Strict.weak (up4280 h4280))) rfl

theorem bann4309_2944_4279 (_rows : Prices q) : ¬ hit4309 q → hit2944 q → hit4279 q → False :=
  fun h4309 h2944 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down4309 h4309)) (Strict.weak (up4279 h4279))) (rowBound105 _rows)) rfl

theorem bann4309_n3884_2944_3912_4135_4293 (_rows : Prices q) : ¬ hit4309 q → ¬ hit3884 q → hit2944 q → hit3912 q → hit4135 q → hit4293 q → False :=
  fun h4309 h3884 h2944 _h3912 _h4135 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down4309 h4309)) (down3884 h3884)) (Strict.weak (up4293 h4293))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4321_4191 (_rows : Prices q) : ¬ hit4321 q → hit4191 q → False :=
  fun h4321 h4191 => Strict.close (Strict.combine (Strict.combine (up4191 h4191) (down4321 h4321)) (rowBound112 _rows)) rfl

theorem bann4322_4350 (_rows : Prices q) : ¬ hit4322 q → hit4350 q → False :=
  fun h4322 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (down4322 h4322)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann4322_4343 (_rows : Prices q) : ¬ hit4322 q → hit4343 q → False :=
  fun h4322 h4343 => Strict.close (Strict.combine (Strict.combine (up4343 h4343) (down4322 h4322)) (rowBound102 _rows)) rfl

theorem bann4322_4278 (_rows : Prices q) : ¬ hit4322 q → hit4278 q → False :=
  fun h4322 h4278 => Strict.close (Strict.combine (Strict.combine (up4278 h4278) (down4322 h4322)) (rowBound112 _rows)) rfl

theorem bann4322_n3362_3907_4302 (_rows : Prices q) : ¬ hit4322 q → ¬ hit3362 q → hit3907 q → hit4302 q → False :=
  fun h4322 h3362 h3907 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4322 h4322)) (down3362 h3362)) (Strict.weak (up4302 h4302))) (rowBound112 _rows)) rfl

theorem bann4324_4323 (_rows : Prices q) : ¬ hit4324 q → hit4323 q → False :=
  fun h4324 h4323 => Strict.close (Strict.combine (Strict.combine (up4323 h4323) (down4324 h4324)) (rowBound105 _rows)) rfl

theorem bann4324_4322 (_rows : Prices q) : ¬ hit4324 q → hit4322 q → False :=
  fun h4324 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (down4324 h4324)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann4324_4294 (_rows : Prices q) : ¬ hit4324 q → hit4294 q → False :=
  fun h4324 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (down4324 h4324)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann4325_4286 (_rows : Prices q) : ¬ hit4325 q → hit4286 q → False :=
  fun h4325 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (down4325 h4325)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann4325_4281 (_rows : Prices q) : ¬ hit4325 q → hit4281 q → False :=
  fun h4325 h4281 => Strict.close (Strict.combine (Strict.combine (up4281 h4281) (down4325 h4325)) (rowBound112 _rows)) rfl

theorem bann4325_n3915_2930_2935_3913_4324 (_rows : Prices q) : ¬ hit4325 q → ¬ hit3915 q → hit2930 q → hit2935 q → hit3913 q → hit4324 q → False :=
  fun h4325 _h3915 h2930 h2935 _h3913 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down4325 h4325)) (Strict.weak (up2935 h2935))) (Strict.weak (up4324 h4324))) (Strict.weak (up4324 h4324))) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann4326_4282 (_rows : Prices q) : ¬ hit4326 q → hit4282 q → False :=
  fun h4326 h4282 => Strict.close (Strict.combine (Strict.combine (up4282 h4282) (down4326 h4326)) (rowBound112 _rows)) rfl

theorem bann4326_3781_4135_4191 (_rows : Prices q) : ¬ hit4326 q → hit3781 q → hit4135 q → hit4191 q → False :=
  fun h4326 h3781 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3781 h3781) (down4326 h4326)) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4326_3776 (_rows : Prices q) : ¬ hit4326 q → hit3776 q → False :=
  fun h4326 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down4326 h4326)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4326_2939_3487_3680_3780_3907_4097_4135_4191 (_rows : Prices q) : ¬ hit4326 q → hit2939 q → hit3487 q → hit3680 q → hit3780 q → hit3907 q → hit4097 q → hit4135 q → hit4191 q → False :=
  fun h4326 h2939 h3487 h3680 h3780 h3907 h4097 h4135 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down4326 h4326)) (Strict.weak (up3487 h3487))) (Strict.weak (up3680 h3680))) (Strict.weak (up3780 h3780))) (Strict.weak (up3907 h3907))) (Strict.weak (up4097 h4097))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4328_4284 (_rows : Prices q) : ¬ hit4328 q → hit4284 q → False :=
  fun h4328 h4284 => Strict.close (Strict.combine (Strict.combine (up4284 h4284) (down4328 h4328)) (rowBound112 _rows)) rfl

theorem bann4328_4135_4191_4349 (_rows : Prices q) : ¬ hit4328 q → hit4135 q → hit4191 q → hit4349 q → False :=
  fun h4328 h4135 _h4191 h4349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4328 h4328)) (Strict.weak (up4349 h4349))) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann4329_4343 (_rows : Prices q) : ¬ hit4329 q → hit4343 q → False :=
  fun h4329 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4343 h4343) (down4329 h4329)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann4329_4322 (_rows : Prices q) : ¬ hit4329 q → hit4322 q → False :=
  fun h4329 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (down4329 h4329)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann4329_4197 (_rows : Prices q) : ¬ hit4329 q → hit4197 q → False :=
  fun h4329 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (down4329 h4329)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann4329_n3750_2998_3912_4222 (_rows : Prices q) : ¬ hit4329 q → ¬ hit3750 q → hit2998 q → hit3912 q → hit4222 q → False :=
  fun h4329 h3750 h2998 h3912 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4329 h4329)) (down3750 h3750)) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up4222 h4222))) (Strict.weak (up4222 h4222))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4343_4342 (_rows : Prices q) : ¬ hit4343 q → hit4342 q → False :=
  fun h4343 h4342 => Strict.close (Strict.combine (Strict.combine (up4342 h4342) (down4343 h4343)) (rowBound107 _rows)) rfl

theorem bann4343_4301 (_rows : Prices q) : ¬ hit4343 q → hit4301 q → False :=
  fun h4343 h4301 => Strict.close (Strict.combine (Strict.combine (up4301 h4301) (down4343 h4343)) (rowBound112 _rows)) rfl

theorem bann4345_3784 (_rows : Prices q) : ¬ hit4345 q → hit3784 q → False :=
  fun h4345 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down4345 h4345)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann4345_3205_4135 (_rows : Prices q) : ¬ hit4345 q → hit3205 q → hit4135 q → False :=
  fun h4345 h3205 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down4345 h4345)) (Strict.weak (up3205 h3205))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann4351_4309 (_rows : Prices q) : ¬ hit4351 q → hit4309 q → False :=
  fun h4351 h4309 => Strict.close (Strict.combine (Strict.combine (up4309 h4309) (down4351 h4351)) (rowBound112 _rows)) rfl

theorem bann4351_4231 (_rows : Prices q) : ¬ hit4351 q → hit4231 q → False :=
  fun h4351 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4351 h4351)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann4351_4191_4350 (_rows : Prices q) : ¬ hit4351 q → hit4191 q → hit4350 q → False :=
  fun h4351 h4191 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (down4351 h4351)) (Strict.weak (up4350 h4350))) (rowBound109 _rows)) rfl

theorem bann4351_3912_4346 (_rows : Prices q) : ¬ hit4351 q → hit3912 q → hit4346 q → False :=
  fun h4351 h3912 h4346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4351 h4351)) (Strict.weak (up4346 h4346))) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem bann4351_3689_3907_4240 (_rows : Prices q) : ¬ hit4351 q → hit3689 q → hit3907 q → hit4240 q → False :=
  fun h4351 h3689 h3907 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4351 h4351)) (Strict.weak (up3907 h3907))) (Strict.weak (up4240 h4240))) (rowBound106 _rows)) rfl

theorem bann4351_3689_3907_4134 (_rows : Prices q) : ¬ hit4351 q → hit3689 q → hit3907 q → hit4134 q → False :=
  fun h4351 h3689 h3907 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4351 h4351)) (Strict.weak (up3907 h3907))) (Strict.weak (up4134 h4134))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann4351_3686_3912_4286 (_rows : Prices q) : ¬ hit4351 q → hit3686 q → hit3912 q → hit4286 q → False :=
  fun h4351 h3686 h3912 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down4351 h4351)) (Strict.weak (up3912 h3912))) (Strict.weak (up4286 h4286))) (rowBound106 _rows)) rfl

theorem bann4351_3518_4097_4135 (_rows : Prices q) : ¬ hit4351 q → hit3518 q → hit4097 q → hit4135 q → False :=
  fun h4351 h3518 h4097 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down4351 h4351)) (Strict.weak (up4097 h4097))) (Strict.weak (up4135 h4135))) (rowBound108 _rows)) rfl

theorem bann4351_3508_3912 (_rows : Prices q) : ¬ hit4351 q → hit3508 q → hit3912 q → False :=
  fun h4351 h3508 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down4351 h4351)) (Strict.weak (up3912 h3912))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4351_3200_3884_3912 (_rows : Prices q) : ¬ hit4351 q → hit3200 q → hit3884 q → hit3912 q → False :=
  fun h4351 h3200 _h3884 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down4351 h4351)) (Strict.weak (up3912 h3912))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4351_2998_4322 (_rows : Prices q) : ¬ hit4351 q → hit2998 q → hit4322 q → False :=
  fun h4351 h2998 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4351 h4351)) (Strict.weak (up4322 h4322))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann4351_2998_4282 (_rows : Prices q) : ¬ hit4351 q → hit2998 q → hit4282 q → False :=
  fun h4351 h2998 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4351 h4351)) (Strict.weak (up4282 h4282))) (rowBound112 _rows)) rfl

theorem bann4351_2980_4325 (_rows : Prices q) : ¬ hit4351 q → hit2980 q → hit4325 q → False :=
  fun h4351 h2980 h4325 => Strict.close (Strict.combine (Strict.combine (up2980 h2980) (down4351 h4351)) (Strict.weak (up4325 h4325))) rfl

theorem bann4351_2944_4324 (_rows : Prices q) : ¬ hit4351 q → hit2944 q → hit4324 q → False :=
  fun h4351 h2944 h4324 => Strict.close (Strict.combine (Strict.combine (up2944 h2944) (down4351 h4351)) (Strict.weak (up4324 h4324))) rfl

theorem bann4351_n4007_3604_3896_4015 (_rows : Prices q) : ¬ hit4351 q → ¬ hit4007 q → hit3604 q → hit3896 q → hit4015 q → False :=
  fun _h4351 h4007 h3604 h3896 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4007 h4007)) (Strict.weak (up3896 h3896))) (Strict.weak (up4015 h4015))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4351_n4322_3912_4104_4240 (_rows : Prices q) : ¬ hit4351 q → ¬ hit4322 q → hit3912 q → hit4104 q → hit4240 q → False :=
  fun h4351 h4322 h3912 h4104 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4351 h4351)) (down4322 h4322)) (Strict.weak (up4104 h4104))) (Strict.weak (up4240 h4240))) (rowBound112 _rows)) (rowBound107 _rows)) rfl

end Submission.Eleven.Thinu21ar
