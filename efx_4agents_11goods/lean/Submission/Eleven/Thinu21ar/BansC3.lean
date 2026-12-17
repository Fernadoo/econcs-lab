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

theorem ban2948_4050_4241 (_rows : Prices q) : hit2948 q → hit4050 q → hit4241 q → False :=
  fun h2948 h4050 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up4050 h4050))) (Strict.weak (up4241 h4241))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2948_4050_4235 (_rows : Prices q) : hit2948 q → hit4050 q → hit4235 q → False :=
  fun h2948 h4050 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up4050 h4050))) (Strict.weak (up4235 h4235))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2948_4032 (_rows : Prices q) : hit2948 q → hit4032 q → False :=
  fun h2948 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up4032 h4032))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_4029_4199 (_rows : Prices q) : hit2948 q → hit4029 q → hit4199 q → False :=
  fun h2948 h4029 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up4029 h4029))) (Strict.weak (up4199 h4199))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2948_4027 (_rows : Prices q) : hit2948 q → hit4027 q → False :=
  fun h2948 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up4027 h4027))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2948_4025 (_rows : Prices q) : hit2948 q → hit4025 q → False :=
  fun h2948 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up4025 h4025))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2948_4010 (_rows : Prices q) : hit2948 q → hit4010 q → False :=
  fun h2948 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up4010 h4010))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3992 (_rows : Prices q) : hit2948 q → hit3992 q → False :=
  fun h2948 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3992 h3992))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2948_3936_4191 (_rows : Prices q) : hit2948 q → hit3936 q → hit4191 q → False :=
  fun h2948 h3936 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up3936 h3936))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3907_4227 (_rows : Prices q) : hit2948 q → hit3907 q → hit4227 q → False :=
  fun h2948 _h3907 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up4227 h4227))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2948_3907_4223 (_rows : Prices q) : hit2948 q → hit3907 q → hit4223 q → False :=
  fun h2948 h3907 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up3907 h3907))) (Strict.weak (up4223 h4223))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3907_4221 (_rows : Prices q) : hit2948 q → hit3907 q → hit4221 q → False :=
  fun h2948 h3907 h4221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up3907 h3907))) (Strict.weak (up4221 h4221))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3907_4220 (_rows : Prices q) : hit2948 q → hit3907 q → hit4220 q → False :=
  fun h2948 h3907 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up3907 h3907))) (Strict.weak (up4220 h4220))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3907_4046_4135 (_rows : Prices q) : hit2948 q → hit3907 q → hit4046 q → hit4135 q → False :=
  fun h2948 h3907 h4046 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3907 h3907))) (Strict.weak (up4046 h4046))) (Strict.weak (up4135 h4135))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2948_3698 (_rows : Prices q) : hit2948 q → hit3698 q → False :=
  fun h2948 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3698 h3698))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3689_4171 (_rows : Prices q) : hit2948 q → hit3689 q → hit4171 q → False :=
  fun h2948 h3689 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3689 h3689))) (Strict.weak (up4171 h4171))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2948_3689_4159 (_rows : Prices q) : hit2948 q → hit3689 q → hit4159 q → False :=
  fun h2948 h3689 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3689 h3689))) (Strict.weak (up4159 h4159))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2948_3689_4146 (_rows : Prices q) : hit2948 q → hit3689 q → hit4146 q → False :=
  fun h2948 h3689 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3689 h3689))) (Strict.weak (up4146 h4146))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3689_4144 (_rows : Prices q) : hit2948 q → hit3689 q → hit4144 q → False :=
  fun h2948 h3689 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3689 h3689))) (Strict.weak (up4144 h4144))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3689_4135_4148 (_rows : Prices q) : hit2948 q → hit3689 q → hit4135 q → hit4148 q → False :=
  fun h2948 h3689 h4135 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3689 h3689))) (Strict.weak (up4135 h4135))) (Strict.weak (up4148 h4148))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2948_3689_4007_4135 (_rows : Prices q) : hit2948 q → hit3689 q → hit4007 q → hit4135 q → False :=
  fun h2948 h3689 h4007 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3689 h3689))) (Strict.weak (up4007 h4007))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2948_3689_4005_4135 (_rows : Prices q) : hit2948 q → hit3689 q → hit4005 q → hit4135 q → False :=
  fun h2948 h3689 h4005 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3689 h3689))) (Strict.weak (up4005 h4005))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2948_3689_3959_4135_4180 (_rows : Prices q) : hit2948 q → hit3689 q → hit3959 q → hit4135 q → hit4180 q → False :=
  fun h2948 h3689 h3959 h4135 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3959 h3959))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4180 h4180))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2948_3689_3884_4191_4285 (_rows : Prices q) : hit2948 q → hit3689 q → hit3884 q → hit4191 q → hit4285 q → False :=
  fun h2948 h3689 h3884 h4191 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up4191 h4191))) (Strict.weak (up4285 h4285))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2948_3686_4160 (_rows : Prices q) : hit2948 q → hit3686 q → hit4160 q → False :=
  fun h2948 h3686 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up3686 h3686))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2948_3676_3931_4135_4191 (_rows : Prices q) : hit2948 q → hit3676 q → hit3931 q → hit4135 q → hit4191 q → False :=
  fun h2948 h3676 h3931 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3676 h3676))) (Strict.weak (up3931 h3931))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2948_3676_3907_3937 (_rows : Prices q) : hit2948 q → hit3676 q → hit3907 q → hit3937 q → False :=
  fun h2948 h3676 h3907 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (Strict.weak (up3907 h3907))) (Strict.weak (up3907 h3907))) (Strict.weak (up3937 h3937))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3663 (_rows : Prices q) : hit2948 q → hit3663 q → False :=
  fun h2948 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3663 h3663))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3662_4054_4135_4191_4351 (_rows : Prices q) : hit2948 q → hit3662 q → hit4054 q → hit4135 q → hit4191 q → hit4351 q → False :=
  fun h2948 h3662 h4054 h4135 h4191 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3662 h3662))) (Strict.weak (up4054 h4054))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2948_3661_4191_4235 (_rows : Prices q) : hit2948 q → hit3661 q → hit4191 q → hit4235 q → False :=
  fun h2948 h3661 h4191 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3661 h3661))) (Strict.weak (up4191 h4191))) (Strict.weak (up4235 h4235))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2948_3661_3948_4054_4135_4191 (_rows : Prices q) : hit2948 q → hit3661 q → hit3948 q → hit4054 q → hit4135 q → hit4191 q → False :=
  fun h2948 h3661 h3948 h4054 h4135 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3661 h3661))) (Strict.weak (up3948 h3948))) (Strict.weak (up4054 h4054))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2948_3661_3932_4135_4191 (_rows : Prices q) : hit2948 q → hit3661 q → hit3932 q → hit4135 q → hit4191 q → False :=
  fun h2948 h3661 h3932 h4135 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up3661 h3661))) (Strict.weak (up3932 h3932))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2948_3661_3931_4135_4191 (_rows : Prices q) : hit2948 q → hit3661 q → hit3931 q → hit4135 q → hit4191 q → False :=
  fun h2948 h3661 h3931 h4135 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up3661 h3661))) (Strict.weak (up3931 h3931))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2948_3661_3930_4135 (_rows : Prices q) : hit2948 q → hit3661 q → hit3930 q → hit4135 q → False :=
  fun h2948 h3661 h3930 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up3661 h3661))) (Strict.weak (up3930 h3930))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2948_3661_3929_4135_4191 (_rows : Prices q) : hit2948 q → hit3661 q → hit3929 q → hit4135 q → hit4191 q → False :=
  fun h2948 h3661 h3929 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up3661 h3661))) (Strict.weak (up3929 h3929))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2948_3661_3907_3946_4135_4191_4351 (_rows : Prices q) : hit2948 q → hit3661 q → hit3907 q → hit3946 q → hit4135 q → hit4191 q → hit4351 q → False :=
  fun h2948 h3661 h3907 h3946 h4135 _h4191 _h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up3661 h3661))) (Strict.weak (up3661 h3661))) (Strict.weak (up3907 h3907))) (Strict.weak (up3907 h3907))) (Strict.weak (up3946 h3946))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2948_3661_3907_3945_4135_4191 (_rows : Prices q) : hit2948 q → hit3661 q → hit3907 q → hit3945 q → hit4135 q → hit4191 q → False :=
  fun h2948 h3661 h3907 h3945 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up3661 h3661))) (Strict.weak (up3661 h3661))) (Strict.weak (up3907 h3907))) (Strict.weak (up3945 h3945))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2948_3660_4135_4191 (_rows : Prices q) : hit2948 q → hit3660 q → hit4135 q → hit4191 q → False :=
  fun h2948 h3660 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3660 h3660))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2948_3655_3884_3907_4191 (_rows : Prices q) : hit2948 q → hit3655 q → hit3884 q → hit3907 q → hit4191 q → False :=
  fun h2948 h3655 h3884 _h3907 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3655 h3655))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2948_3653 (_rows : Prices q) : hit2948 q → hit3653 q → False :=
  fun h2948 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3653 h3653))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3644_4135_4191 (_rows : Prices q) : hit2948 q → hit3644 q → hit4135 q → hit4191 q → False :=
  fun h2948 h3644 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3644 h3644))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2948_3604_4302 (_rows : Prices q) : hit2948 q → hit3604 q → hit4302 q → False :=
  fun h2948 h3604 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up4302 h4302))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2948_3604_4191_4349 (_rows : Prices q) : hit2948 q → hit3604 q → hit4191 q → hit4349 q → False :=
  fun h2948 h3604 h4191 h4349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4349 h4349))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3604_4143 (_rows : Prices q) : hit2948 q → hit3604 q → hit4143 q → False :=
  fun h2948 h3604 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3604 h3604))) (Strict.weak (up4143 h4143))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3604_4076 (_rows : Prices q) : hit2948 q → hit3604 q → hit4076 q → False :=
  fun h2948 h3604 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3604 h3604))) (Strict.weak (up4076 h4076))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3604_4007 (_rows : Prices q) : hit2948 q → hit3604 q → hit4007 q → False :=
  fun h2948 h3604 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3604 h3604))) (Strict.weak (up4007 h4007))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3604_4006 (_rows : Prices q) : hit2948 q → hit3604 q → hit4006 q → False :=
  fun h2948 h3604 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3604 h3604))) (Strict.weak (up4006 h4006))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3604_4005 (_rows : Prices q) : hit2948 q → hit3604 q → hit4005 q → False :=
  fun h2948 h3604 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3604 h3604))) (Strict.weak (up4005 h4005))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3604_3936 (_rows : Prices q) : hit2948 q → hit3604 q → hit3936 q → False :=
  fun h2948 h3604 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up3604 h3604))) (Strict.weak (up3936 h3936))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3604_3932 (_rows : Prices q) : hit2948 q → hit3604 q → hit3932 q → False :=
  fun h2948 h3604 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3604 h3604))) (Strict.weak (up3932 h3932))) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3604_3930 (_rows : Prices q) : hit2948 q → hit3604 q → hit3930 q → False :=
  fun h2948 h3604 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3604 h3604))) (Strict.weak (up3930 h3930))) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3604_3928_4135 (_rows : Prices q) : hit2948 q → hit3604 q → hit3928 q → hit4135 q → False :=
  fun h2948 h3604 h3928 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3604 h3604))) (Strict.weak (up3928 h3928))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2948_3604_3922 (_rows : Prices q) : hit2948 q → hit3604 q → hit3922 q → False :=
  fun h2948 h3604 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3604 h3604))) (Strict.weak (up3922 h3922))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3604_3921 (_rows : Prices q) : hit2948 q → hit3604 q → hit3921 q → False :=
  fun h2948 h3604 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3604 h3604))) (Strict.weak (up3921 h3921))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3604_3907_4016 (_rows : Prices q) : hit2948 q → hit3604 q → hit3907 q → hit4016 q → False :=
  fun h2948 h3604 h3907 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3604 h3604))) (Strict.weak (up3907 h3907))) (Strict.weak (up4016 h4016))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3603_3907_4135_4238 (_rows : Prices q) : hit2948 q → hit3603 q → hit3907 q → hit4135 q → hit4238 q → False :=
  fun h2948 h3603 h3907 h4135 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3603 h3603))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4238 h4238))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2948_3553_3689_3907_4240 (_rows : Prices q) : hit2948 q → hit3553 q → hit3689 q → hit3907 q → hit4240 q → False :=
  fun h2948 h3553 _h3689 h3907 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (Strict.weak (up3907 h3907))) (Strict.weak (up4240 h4240))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3551 (_rows : Prices q) : hit2948 q → hit3551 q → False :=
  fun h2948 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3551 h3551))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3527 (_rows : Prices q) : hit2948 q → hit3527 q → False :=
  fun h2948 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3527 h3527))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3514_4029 (_rows : Prices q) : hit2948 q → hit3514 q → hit4029 q → False :=
  fun h2948 h3514 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3514 h3514))) (Strict.weak (up4029 h4029))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3497 (_rows : Prices q) : hit2948 q → hit3497 q → False :=
  fun h2948 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3497 h3497))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3495 (_rows : Prices q) : hit2948 q → hit3495 q → False :=
  fun h2948 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3495 h3495))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3493_3874_4135 (_rows : Prices q) : hit2948 q → hit3493 q → hit3874 q → hit4135 q → False :=
  fun h2948 h3493 h3874 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3874 h3874))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2948_3493_3689_3871_3907_4191 (_rows : Prices q) : hit2948 q → hit3493 q → hit3689 q → hit3871 q → hit3907 q → hit4191 q → False :=
  fun h2948 h3493 h3689 h3871 _h3907 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3871 h3871))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2948_3493_3689_3866_3907_4191 (_rows : Prices q) : hit2948 q → hit3493 q → hit3689 q → hit3866 q → hit3907 q → hit4191 q → False :=
  fun h2948 h3493 h3689 h3866 _h3907 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3866 h3866))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2948_3493_3689_3864_3907_4191 (_rows : Prices q) : hit2948 q → hit3493 q → hit3689 q → hit3864 q → hit3907 q → hit4191 q → False :=
  fun h2948 h3493 h3689 h3864 _h3907 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3864 h3864))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2948_3493_3689_3862_3907_4135_4191 (_rows : Prices q) : hit2948 q → hit3493 q → hit3689 q → hit3862 q → hit3907 q → hit4135 q → hit4191 q → False :=
  fun h2948 h3493 h3689 h3862 h3907 h4135 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3862 h3862))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2948_3493_3689_3860 (_rows : Prices q) : hit2948 q → hit3493 q → hit3689 q → hit3860 q → False :=
  fun h2948 h3493 _h3689 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3860 h3860))) (Strict.weak (up3860 h3860))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3493_3689_3730_3907 (_rows : Prices q) : hit2948 q → hit3493 q → hit3689 q → hit3730 q → hit3907 q → False :=
  fun h2948 h3493 h3689 h3730 _h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3493 h3493))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3730 h3730))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2948_3493_3689_3729_3907_4191 (_rows : Prices q) : hit2948 q → hit3493 q → hit3689 q → hit3729 q → hit3907 q → hit4191 q → False :=
  fun h2948 h3493 h3689 h3729 h3907 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3493 h3493))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3729 h3729))) (Strict.weak (up3907 h3907))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3493_3683 (_rows : Prices q) : hit2948 q → hit3493 q → hit3683 q → False :=
  fun h2948 h3493 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3493 h3493))) (Strict.weak (up3683 h3683))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3493_3661_3954_4135_4191 (_rows : Prices q) : hit2948 q → hit3493 q → hit3661 q → hit3954 q → hit4135 q → hit4191 q → False :=
  fun h2948 h3493 h3661 h3954 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up3493 h3493))) (Strict.weak (up3661 h3661))) (Strict.weak (up3954 h3954))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2948_3493_3657_4135_4191 (_rows : Prices q) : hit2948 q → hit3493 q → hit3657 q → hit4135 q → hit4191 q → False :=
  fun h2948 h3493 h3657 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3493 h3493))) (Strict.weak (up3657 h3657))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2948_3493_3553 (_rows : Prices q) : hit2948 q → hit3493 q → hit3553 q → False :=
  fun h2948 h3493 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3493 h3493))) (Strict.weak (up3553 h3553))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3490_3884 (_rows : Prices q) : hit2948 q → hit3490 q → hit3884 q → False :=
  fun h2948 h3490 _h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3490 h3490))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3488_4135_4191 (_rows : Prices q) : hit2948 q → hit3488 q → hit4135 q → hit4191 q → False :=
  fun h2948 h3488 _h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3488 h3488))) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3488_3884 (_rows : Prices q) : hit2948 q → hit3488 q → hit3884 q → False :=
  fun h2948 h3488 _h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3488 h3488))) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3487_3689_4135_4147 (_rows : Prices q) : hit2948 q → hit3487 q → hit3689 q → hit4135 q → hit4147 q → False :=
  fun h2948 h3487 h3689 h4135 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3487 h3487))) (Strict.weak (up3689 h3689))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4147 h4147))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2948_3486 (_rows : Prices q) : hit2948 q → hit3486 q → False :=
  fun h2948 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3486 h3486))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3481 (_rows : Prices q) : hit2948 q → hit3481 q → False :=
  fun h2948 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3481 h3481))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2948_3476 (_rows : Prices q) : hit2948 q → hit3476 q → False :=
  fun h2948 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3476 h3476))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2948_3399 (_rows : Prices q) : hit2948 q → hit3399 q → False :=
  fun h2948 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3399 h3399))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3384 (_rows : Prices q) : hit2948 q → hit3384 q → False :=
  fun h2948 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3384 h3384))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3380 (_rows : Prices q) : hit2948 q → hit3380 q → False :=
  fun h2948 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3380 h3380))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2948_3370_3689_4191_4238_4241 (_rows : Prices q) : hit2948 q → hit3370 q → hit3689 q → hit4191 q → hit4238 q → hit4241 q → False :=
  fun h2948 h3370 _h3689 _h4191 h4238 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up3370 h3370))) (Strict.weak (up4238 h4238))) (Strict.weak (up4241 h4241))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2948_3369_3689_4191_4238 (_rows : Prices q) : hit2948 q → hit3369 q → hit3689 q → hit4191 q → hit4238 q → False :=
  fun h2948 h3369 _h3689 _h4191 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up3369 h3369))) (Strict.weak (up4238 h4238))) (Strict.weak (up4238 h4238))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2948_3368_3689_4191_4241 (_rows : Prices q) : hit2948 q → hit3368 q → hit3689 q → hit4191 q → hit4241 q → False :=
  fun h2948 h3368 _h3689 _h4191 _h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3368 h3368))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3367_3689_3907_4191_4235_4238 (_rows : Prices q) : hit2948 q → hit3367 q → hit3689 q → hit3907 q → hit4191 q → hit4235 q → hit4238 q → False :=
  fun h2948 h3367 h3689 h3907 h4191 h4235 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up3367 h3367))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3907 h3907))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4235 h4235))) (Strict.weak (up4238 h4238))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3357_4135_4191 (_rows : Prices q) : hit2948 q → hit3357 q → hit4135 q → hit4191 q → False :=
  fun h2948 h3357 h4135 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3357 h3357))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3354 (_rows : Prices q) : hit2948 q → hit3354 q → False :=
  fun h2948 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3354 h3354))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3353 (_rows : Prices q) : hit2948 q → hit3353 q → False :=
  fun h2948 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3353 h3353))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3318_3689_3907_4135_4191_4238 (_rows : Prices q) : hit2948 q → hit3318 q → hit3689 q → hit3907 q → hit4135 q → hit4191 q → hit4238 q → False :=
  fun h2948 h3318 _h3689 _h3907 _h4135 _h4191 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up3318 h3318))) (Strict.weak (up4238 h4238))) (Strict.weak (up4238 h4238))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2948_3317_4135_4191 (_rows : Prices q) : hit2948 q → hit3317 q → hit4135 q → hit4191 q → False :=
  fun h2948 h3317 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3317 h3317))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3268 (_rows : Prices q) : hit2948 q → hit3268 q → False :=
  fun h2948 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3268 h3268))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3267_3907 (_rows : Prices q) : hit2948 q → hit3267 q → hit3907 q → False :=
  fun h2948 h3267 _h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3267 h3267))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3266 (_rows : Prices q) : hit2948 q → hit3266 q → False :=
  fun h2948 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3266 h3266))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3246_3907_4135 (_rows : Prices q) : hit2948 q → hit3246 q → hit3907 q → hit4135 q → False :=
  fun h2948 h3246 _h3907 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3246 h3246))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3232 (_rows : Prices q) : hit2948 q → hit3232 q → False :=
  fun h2948 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3232 h3232))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3230_4191 (_rows : Prices q) : hit2948 q → hit3230 q → hit4191 q → False :=
  fun h2948 h3230 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3230 h3230))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3228_3493_3662_3689_4097_4191 (_rows : Prices q) : hit2948 q → hit3228 q → hit3493 q → hit3662 q → hit3689 q → hit4097 q → hit4191 q → False :=
  fun h2948 h3228 h3493 h3662 h3689 h4097 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3228 h3228))) (Strict.weak (up3493 h3493))) (Strict.weak (up3662 h3662))) (Strict.weak (up3689 h3689))) (Strict.weak (up4097 h4097))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3228_3493_3660_3689_3907_4191 (_rows : Prices q) : hit2948 q → hit3228 q → hit3493 q → hit3660 q → hit3689 q → hit3907 q → hit4191 q → False :=
  fun h2948 h3228 h3493 h3660 h3689 _h3907 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3228 h3228))) (Strict.weak (up3493 h3493))) (Strict.weak (up3660 h3660))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2948_3228_3493_3657_3689_4191 (_rows : Prices q) : hit2948 q → hit3228 q → hit3493 q → hit3657 q → hit3689 q → hit4191 q → False :=
  fun h2948 h3228 h3493 h3657 h3689 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3228 h3228))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3657 h3657))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3228_3493_3655_3689_4097_4134_4191 (_rows : Prices q) : hit2948 q → hit3228 q → hit3493 q → hit3655 q → hit3689 q → hit4097 q → hit4134 q → hit4191 q → False :=
  fun h2948 h3228 h3493 h3655 h3689 h4097 h4134 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3655 h3655))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up4097 h4097))) (Strict.weak (up4134 h4134))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3175_4191 (_rows : Prices q) : hit2948 q → hit3175 q → hit4191 q → False :=
  fun h2948 h3175 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3175 h3175))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3053 (_rows : Prices q) : hit2948 q → hit3053 q → False :=
  fun h2948 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3053 h3053))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3030 (_rows : Prices q) : hit2948 q → hit3030 q → False :=
  fun h2948 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3030 h3030))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_3004 (_rows : Prices q) : hit2948 q → hit3004 q → False :=
  fun h2948 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3004 h3004))) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2947_3899 (_rows : Prices q) : hit2947 q → hit3899 q → False :=
  fun h2947 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2947_3896 (_rows : Prices q) : hit2947 q → hit3896 q → False :=
  fun h2947 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3896 h3896))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2947_3895 (_rows : Prices q) : hit2947 q → hit3895 q → False :=
  fun h2947 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3895 h3895))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2947_3894 (_rows : Prices q) : hit2947 q → hit3894 q → False :=
  fun h2947 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3894 h3894))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2946_4240 (_rows : Prices q) : hit2946 q → hit4240 q → False :=
  fun h2946 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up4240 h4240))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2946_3896 (_rows : Prices q) : hit2946 q → hit3896 q → False :=
  fun h2946 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3896 h3896))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2946_3895 (_rows : Prices q) : hit2946 q → hit3895 q → False :=
  fun h2946 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3895 h3895))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2946_3894 (_rows : Prices q) : hit2946 q → hit3894 q → False :=
  fun h2946 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3894 h3894))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2944_4250_4327 (_rows : Prices q) : hit2944 q → hit4250 q → hit4327 q → False :=
  fun h2944 h4250 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up4250 h4250))) (Strict.weak (up4250 h4250))) (Strict.weak (up4250 h4250))) (Strict.weak (up4327 h4327))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_4140_4240 (_rows : Prices q) : hit2944 q → hit4140 q → hit4240 q → False :=
  fun h2944 h4140 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up4140 h4140))) (Strict.weak (up4240 h4240))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2944_4135_4250_4341 (_rows : Prices q) : hit2944 q → hit4135 q → hit4250 q → hit4341 q → False :=
  fun h2944 h4135 h4250 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4250 h4250))) (Strict.weak (up4250 h4250))) (Strict.weak (up4250 h4250))) (Strict.weak (up4341 h4341))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2944_4054_4273 (_rows : Prices q) : hit2944 q → hit4054 q → hit4273 q → False :=
  fun h2944 h4054 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up4054 h4054))) (Strict.weak (up4273 h4273))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2944_4029_4257_4309_4351 (_rows : Prices q) : hit2944 q → hit4029 q → hit4257 q → hit4309 q → hit4351 q → False :=
  fun h2944 h4029 h4257 h4309 _h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up4029 h4029))) (Strict.weak (up4257 h4257))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2944_3964_4029 (_rows : Prices q) : hit2944 q → hit3964 q → hit4029 q → False :=
  fun h2944 h3964 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3964 h3964))) (Strict.weak (up4029 h4029))) (rowBound144 _rows)) (rowBound106 _rows)) rfl

theorem ban2944_3953_4135_4250 (_rows : Prices q) : hit2944 q → hit3953 q → hit4135 q → hit4250 q → False :=
  fun h2944 h3953 h4135 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4250 h4250))) (Strict.weak (up4250 h4250))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2944_3927_4135_4250 (_rows : Prices q) : hit2944 q → hit3927 q → hit4135 q → hit4250 q → False :=
  fun h2944 h3927 h4135 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up3927 h3927))) (Strict.weak (up4135 h4135))) (Strict.weak (up4250 h4250))) (Strict.weak (up4250 h4250))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2944_3912_4235_4259 (_rows : Prices q) : hit2944 q → hit3912 q → hit4235 q → hit4259 q → False :=
  fun h2944 h3912 h4235 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3912 h3912))) (Strict.weak (up4235 h4235))) (Strict.weak (up4259 h4259))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) rfl

theorem ban2944_3912_4235_4254 (_rows : Prices q) : hit2944 q → hit3912 q → hit4235 q → hit4254 q → False :=
  fun h2944 h3912 h4235 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3912 h3912))) (Strict.weak (up4235 h4235))) (Strict.weak (up4254 h4254))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2944_3872_3912_4140 (_rows : Prices q) : hit2944 q → hit3872 q → hit3912 q → hit4140 q → False :=
  fun _h2944 h3872 h3912 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up4140 h4140))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3856_4140 (_rows : Prices q) : hit2944 q → hit3856 q → hit4140 q → False :=
  fun h2944 h3856 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up3856 h3856))) (Strict.weak (up4140 h4140))) (Strict.weak (up4140 h4140))) (Strict.weak (up4140 h4140))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3811_4259 (_rows : Prices q) : hit2944 q → hit3811 q → hit4259 q → False :=
  fun h2944 h3811 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (Strict.weak (up4259 h4259))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3810_4259 (_rows : Prices q) : hit2944 q → hit3810 q → hit4259 q → False :=
  fun h2944 h3810 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3810 h3810))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3809_4259 (_rows : Prices q) : hit2944 q → hit3809 q → hit4259 q → False :=
  fun h2944 h3809 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up3809 h3809))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3808_4259 (_rows : Prices q) : hit2944 q → hit3808 q → hit4259 q → False :=
  fun h2944 h3808 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3808 h3808))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3807_4259 (_rows : Prices q) : hit2944 q → hit3807 q → hit4259 q → False :=
  fun h2944 h3807 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3807 h3807))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3806_4259 (_rows : Prices q) : hit2944 q → hit3806 q → hit4259 q → False :=
  fun h2944 h3806 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up3806 h3806))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3800_4259 (_rows : Prices q) : hit2944 q → hit3800 q → hit4259 q → False :=
  fun h2944 h3800 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up3800 h3800))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3799_4259 (_rows : Prices q) : hit2944 q → hit3799 q → hit4259 q → False :=
  fun h2944 h3799 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up3799 h3799))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3749_4259 (_rows : Prices q) : hit2944 q → hit3749 q → hit4259 q → False :=
  fun h2944 h3749 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up3749 h3749))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3748_4259 (_rows : Prices q) : hit2944 q → hit3748 q → hit4259 q → False :=
  fun h2944 h3748 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up3748 h3748))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3747_4259 (_rows : Prices q) : hit2944 q → hit3747 q → hit4259 q → False :=
  fun h2944 h3747 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up3747 h3747))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3742_3912_4259 (_rows : Prices q) : hit2944 q → hit3742 q → hit3912 q → hit4259 q → False :=
  fun h2944 h3742 _h3912 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up3742 h3742))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2944_3741_3912_4259 (_rows : Prices q) : hit2944 q → hit3741 q → hit3912 q → hit4259 q → False :=
  fun h2944 h3741 _h3912 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up3741 h3741))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2944_3740_4259 (_rows : Prices q) : hit2944 q → hit3740 q → hit4259 q → False :=
  fun h2944 h3740 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up3740 h3740))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3689_4294 (_rows : Prices q) : hit2944 q → hit3689 q → hit4294 q → False :=
  fun h2944 h3689 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3689 h3689))) (Strict.weak (up4294 h4294))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2944_3689_4135_4282 (_rows : Prices q) : hit2944 q → hit3689 q → hit4135 q → hit4282 q → False :=
  fun h2944 h3689 h4135 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3689 h3689))) (Strict.weak (up4135 h4135))) (Strict.weak (up4282 h4282))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem ban2944_3689_4032_4054_4135_4191_4351 (_rows : Prices q) : hit2944 q → hit3689 q → hit4032 q → hit4054 q → hit4135 q → hit4191 q → hit4351 q → False :=
  fun h2944 _h3689 h4032 _h4054 h4135 _h4191 _h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up4032 h4032))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) rfl

theorem ban2944_3689_4029_4240_4283 (_rows : Prices q) : hit2944 q → hit3689 q → hit4029 q → hit4240 q → hit4283 q → False :=
  fun h2944 h3689 h4029 h4240 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up4029 h4029))) (Strict.weak (up4240 h4240))) (Strict.weak (up4283 h4283))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem ban2944_3689_4023_4238 (_rows : Prices q) : hit2944 q → hit3689 q → hit4023 q → hit4238 q → False :=
  fun h2944 h3689 h4023 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3689 h3689))) (Strict.weak (up4023 h4023))) (Strict.weak (up4238 h4238))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2944_3655_4135_4191_4351 (_rows : Prices q) : hit2944 q → hit3655 q → hit4135 q → hit4191 q → hit4351 q → False :=
  fun h2944 h3655 h4135 h4191 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3655 h3655))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (Strict.weak (up4351 h4351))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2944_3653_4135_4153 (_rows : Prices q) : hit2944 q → hit3653 q → hit4135 q → hit4153 q → False :=
  fun h2944 h3653 h4135 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3653 h3653))) (Strict.weak (up4135 h4135))) (Strict.weak (up4153 h4153))) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem ban2944_3604_3912_4337 (_rows : Prices q) : hit2944 q → hit3604 q → hit3912 q → hit4337 q → False :=
  fun h2944 h3604 h3912 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3604 h3604))) (Strict.weak (up3912 h3912))) (Strict.weak (up4337 h4337))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3594_4231 (_rows : Prices q) : hit2944 q → hit3594 q → hit4231 q → False :=
  fun _h2944 h3594 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3586_4054_4135_4231_4309_4351 (_rows : Prices q) : hit2944 q → hit3586 q → hit4054 q → hit4135 q → hit4231 q → hit4309 q → hit4351 q → False :=
  fun h2944 h3586 h4054 h4135 h4231 _h4309 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3586 h3586))) (Strict.weak (up4054 h4054))) (Strict.weak (up4135 h4135))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4351 h4351))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2944_3580_3792_3884_3894 (_rows : Prices q) : hit2944 q → hit3580 q → hit3792 q → hit3884 q → hit3894 q → False :=
  fun h2944 h3580 h3792 h3884 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3580 h3580))) (Strict.weak (up3580 h3580))) (Strict.weak (up3792 h3792))) (Strict.weak (up3884 h3884))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2944_3556_4135_4351 (_rows : Prices q) : hit2944 q → hit3556 q → hit4135 q → hit4351 q → False :=
  fun h2944 h3556 h4135 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3556 h3556))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4351 h4351))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2944_3550_4135_4231_4309_4351 (_rows : Prices q) : hit2944 q → hit3550 q → hit4135 q → hit4231 q → hit4309 q → hit4351 q → False :=
  fun h2944 h3550 h4135 _h4231 _h4309 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3550 h3550))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4351 h4351))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2944_3548_4054_4135_4231_4309_4351 (_rows : Prices q) : hit2944 q → hit3548 q → hit4054 q → hit4135 q → hit4231 q → hit4309 q → hit4351 q → False :=
  fun h2944 h3548 h4054 h4135 _h4231 _h4309 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3548 h3548))) (Strict.weak (up4054 h4054))) (Strict.weak (up4135 h4135))) (Strict.weak (up4351 h4351))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2944_3547_4135_4351 (_rows : Prices q) : hit2944 q → hit3547 q → hit4135 q → hit4351 q → False :=
  fun h2944 h3547 h4135 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3547 h3547))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2944_3547_4029_4309_4351 (_rows : Prices q) : hit2944 q → hit3547 q → hit4029 q → hit4309 q → hit4351 q → False :=
  fun h2944 h3547 h4029 h4309 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3547 h3547))) (Strict.weak (up4029 h4029))) (Strict.weak (up4309 h4309))) (Strict.weak (up4351 h4351))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3518_4024 (_rows : Prices q) : hit2944 q → hit3518 q → hit4024 q → False :=
  fun h2944 h3518 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3518 h3518))) (Strict.weak (up4024 h4024))) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3513_3912_4135_4222 (_rows : Prices q) : hit2944 q → hit3513 q → hit3912 q → hit4135 q → hit4222 q → False :=
  fun h2944 h3513 h3912 h4135 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up3513 h3513))) (Strict.weak (up3912 h3912))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4222 h4222))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2944_3493_4231 (_rows : Prices q) : hit2944 q → hit3493 q → hit4231 q → False :=
  fun h2944 h3493 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3493 h3493))) (Strict.weak (up4231 h4231))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3493_3689_3856_4135_4191 (_rows : Prices q) : hit2944 q → hit3493 q → hit3689 q → hit3856 q → hit4135 q → hit4191 q → False :=
  fun h2944 h3493 h3689 h3856 h4135 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3689 h3689))) (Strict.weak (up3856 h3856))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2944_3490_4135_4351 (_rows : Prices q) : hit2944 q → hit3490 q → hit4135 q → hit4351 q → False :=
  fun h2944 h3490 h4135 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3490 h3490))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2944_3490_4135_4250 (_rows : Prices q) : hit2944 q → hit3490 q → hit4135 q → hit4250 q → False :=
  fun h2944 h3490 h4135 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3490 h3490))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4250 h4250))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2944_3488_4135_4309 (_rows : Prices q) : hit2944 q → hit3488 q → hit4135 q → hit4309 q → False :=
  fun h2944 h3488 h4135 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3488 h3488))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4309 h4309))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2944_3488_4135_4250 (_rows : Prices q) : hit2944 q → hit3488 q → hit4135 q → hit4250 q → False :=
  fun h2944 h3488 h4135 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3488 h3488))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4250 h4250))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem ban2944_3487_4135_4250 (_rows : Prices q) : hit2944 q → hit3487 q → hit4135 q → hit4250 q → False :=
  fun h2944 h3487 h4135 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3487 h3487))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4250 h4250))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2944_3487_3689_3730_4135_4191 (_rows : Prices q) : hit2944 q → hit3487 q → hit3689 q → hit3730 q → hit4135 q → hit4191 q → False :=
  fun h2944 h3487 h3689 h3730 h4135 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3487 h3487))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3730 h3730))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2944_3487_3689_3729_4135_4191 (_rows : Prices q) : hit2944 q → hit3487 q → hit3689 q → hit3729 q → hit4135 q → hit4191 q → False :=
  fun h2944 h3487 h3689 h3729 h4135 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3487 h3487))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3729 h3729))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2944_3477_3907_4135 (_rows : Prices q) : hit2944 q → hit3477 q → hit3907 q → hit4135 q → False :=
  fun h2944 h3477 h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3477 h3477))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2944_3476_3518_3912_4135 (_rows : Prices q) : hit2944 q → hit3476 q → hit3518 q → hit3912 q → hit4135 q → False :=
  fun h2944 h3476 h3518 _h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3476 h3476))) (Strict.weak (up3518 h3518))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2944_3465_4231 (_rows : Prices q) : hit2944 q → hit3465 q → hit4231 q → False :=
  fun h2944 h3465 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3465 h3465))) (Strict.weak (up4231 h4231))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3465_4135_4259 (_rows : Prices q) : hit2944 q → hit3465 q → hit4135 q → hit4259 q → False :=
  fun h2944 h3465 h4135 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3465 h3465))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4259 h4259))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2944_3465_4029_4238 (_rows : Prices q) : hit2944 q → hit3465 q → hit4029 q → hit4238 q → False :=
  fun h2944 h3465 h4029 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3465 h3465))) (Strict.weak (up4029 h4029))) (Strict.weak (up4238 h4238))) (rowBound144 _rows)) rfl

theorem ban2944_3397_4135_4250 (_rows : Prices q) : hit2944 q → hit3397 q → hit4135 q → hit4250 q → False :=
  fun h2944 h3397 h4135 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3397 h3397))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4250 h4250))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2944_3358_4135_4351 (_rows : Prices q) : hit2944 q → hit3358 q → hit4135 q → hit4351 q → False :=
  fun h2944 h3358 h4135 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3358 h3358))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2944_3358_4054_4231 (_rows : Prices q) : hit2944 q → hit3358 q → hit4054 q → hit4231 q → False :=
  fun h2944 h3358 h4054 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3358 h3358))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4231 h4231))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2944_3357_4054_4231 (_rows : Prices q) : hit2944 q → hit3357 q → hit4054 q → hit4231 q → False :=
  fun h2944 h3357 h4054 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3357 h3357))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4231 h4231))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2944_3356_4054_4231 (_rows : Prices q) : hit2944 q → hit3356 q → hit4054 q → hit4231 q → False :=
  fun h2944 h3356 h4054 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3356 h3356))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4231 h4231))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2944_3335_4029_4231_4240 (_rows : Prices q) : hit2944 q → hit3335 q → hit4029 q → hit4231 q → hit4240 q → False :=
  fun _h2944 h3335 _h4029 h4231 _h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up4231 h4231))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3333_4029_4231_4240 (_rows : Prices q) : hit2944 q → hit3333 q → hit4029 q → hit4231 q → hit4240 q → False :=
  fun _h2944 h3333 _h4029 h4231 _h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (Strict.weak (up4231 h4231))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3328_4135_4231_4309_4351 (_rows : Prices q) : hit2944 q → hit3328 q → hit4135 q → hit4231 q → hit4309 q → hit4351 q → False :=
  fun h2944 h3328 h4135 h4231 h4309 _h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3328 h3328))) (Strict.weak (up4135 h4135))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4309 h4309))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3328_4135_4231_4240_4309 (_rows : Prices q) : hit2944 q → hit3328 q → hit4135 q → hit4231 q → hit4240 q → hit4309 q → False :=
  fun _h2944 h3328 _h4135 h4231 h4240 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up4231 h4231))) (Strict.weak (up4240 h4240))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2944_3328_4054_4231_4309_4351 (_rows : Prices q) : hit2944 q → hit3328 q → hit4054 q → hit4231 q → hit4309 q → hit4351 q → False :=
  fun _h2944 h3328 _h4054 h4231 h4309 _h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up3328 h3328))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4309 h4309))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2944_3328_4029_4231_4240 (_rows : Prices q) : hit2944 q → hit3328 q → hit4029 q → hit4231 q → hit4240 q → False :=
  fun _h2944 h3328 _h4029 h4231 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4240 h4240))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2944_3327_3912_4240 (_rows : Prices q) : hit2944 q → hit3327 q → hit3912 q → hit4240 q → False :=
  fun _h2944 h3327 h3912 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3912 h3912))) (Strict.weak (up4240 h4240))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2944_3324_4135_4231_4309_4351 (_rows : Prices q) : hit2944 q → hit3324 q → hit4135 q → hit4231 q → hit4309 q → hit4351 q → False :=
  fun h2944 h3324 h4135 h4231 h4309 _h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3324 h3324))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4309 h4309))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2944_3324_4054_4231_4309_4351 (_rows : Prices q) : hit2944 q → hit3324 q → hit4054 q → hit4231 q → hit4309 q → hit4351 q → False :=
  fun h2944 h3324 h4054 h4231 h4309 _h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3324 h3324))) (Strict.weak (up4054 h4054))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4309 h4309))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3324_4029_4231_4240 (_rows : Prices q) : hit2944 q → hit3324 q → hit4029 q → hit4231 q → hit4240 q → False :=
  fun h2944 h3324 h4029 h4231 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (Strict.weak (up4029 h4029))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4240 h4240))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3324_3912_4135_4222_4238 (_rows : Prices q) : hit2944 q → hit3324 q → hit3912 q → hit4135 q → hit4222 q → hit4238 q → False :=
  fun h2944 h3324 h3912 h4135 h4222 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4222 h4222))) (Strict.weak (up4222 h4222))) (Strict.weak (up4222 h4222))) (Strict.weak (up4238 h4238))) (Strict.weak (up4238 h4238))) (Strict.weak (up4238 h4238))) (Strict.weak (up4238 h4238))) (Strict.weak (up4238 h4238))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2944_3323_4240 (_rows : Prices q) : hit2944 q → hit3323 q → hit4240 q → False :=
  fun h2944 h3323 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3323 h3323))) (Strict.weak (up4240 h4240))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2944_3323_3689_3912_4135_4241 (_rows : Prices q) : hit2944 q → hit3323 q → hit3689 q → hit3912 q → hit4135 q → hit4241 q → False :=
  fun h2944 h3323 _h3689 _h3912 _h4135 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3323 h3323))) (Strict.weak (up4241 h4241))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2944_3322_4240 (_rows : Prices q) : hit2944 q → hit3322 q → hit4240 q → False :=
  fun h2944 h3322 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up4240 h4240))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3322_4135_4231_4309_4351 (_rows : Prices q) : hit2944 q → hit3322 q → hit4135 q → hit4231 q → hit4309 q → hit4351 q → False :=
  fun h2944 h3322 h4135 h4231 _h4309 _h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3322 h3322))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4231 h4231))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2944_3322_4054_4231_4309_4351 (_rows : Prices q) : hit2944 q → hit3322 q → hit4054 q → hit4231 q → hit4309 q → hit4351 q → False :=
  fun h2944 h3322 h4054 h4231 _h4309 _h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3322 h3322))) (Strict.weak (up4054 h4054))) (Strict.weak (up4231 h4231))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3321_4054_4238_4351 (_rows : Prices q) : hit2944 q → hit3321 q → hit4054 q → hit4238 q → hit4351 q → False :=
  fun h2944 h3321 h4054 h4238 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up3321 h3321))) (Strict.weak (up4054 h4054))) (Strict.weak (up4238 h4238))) (Strict.weak (up4238 h4238))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2944_3320_4054_4238_4309 (_rows : Prices q) : hit2944 q → hit3320 q → hit4054 q → hit4238 q → hit4309 q → False :=
  fun h2944 h3320 h4054 h4238 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up3320 h3320))) (Strict.weak (up4054 h4054))) (Strict.weak (up4238 h4238))) (Strict.weak (up4238 h4238))) (Strict.weak (up4309 h4309))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2944_3316_4135_4231_4309_4351 (_rows : Prices q) : hit2944 q → hit3316 q → hit4135 q → hit4231 q → hit4309 q → hit4351 q → False :=
  fun h2944 h3316 h4135 _h4231 h4309 _h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3316 h3316))) (Strict.weak (up4135 h4135))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3316_4054_4231_4309_4351 (_rows : Prices q) : hit2944 q → hit3316 q → hit4054 q → hit4231 q → hit4309 q → hit4351 q → False :=
  fun h2944 h3316 h4054 _h4231 h4309 _h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3316 h3316))) (Strict.weak (up4054 h4054))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3316_4029_4231_4240 (_rows : Prices q) : hit2944 q → hit3316 q → hit4029 q → hit4231 q → hit4240 q → False :=
  fun h2944 h3316 h4029 h4231 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up4029 h4029))) (Strict.weak (up4231 h4231))) (Strict.weak (up4240 h4240))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3316_3912_4135_4222_4238 (_rows : Prices q) : hit2944 q → hit3316 q → hit3912 q → hit4135 q → hit4222 q → hit4238 q → False :=
  fun h2944 h3316 _h3912 h4135 _h4222 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4238 h4238))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3308_4054_4231_4238_4309_4351 (_rows : Prices q) : hit2944 q → hit3308 q → hit4054 q → hit4231 q → hit4238 q → hit4309 q → hit4351 q → False :=
  fun h2944 h3308 h4054 _h4231 h4238 _h4309 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up3308 h3308))) (Strict.weak (up4054 h4054))) (Strict.weak (up4238 h4238))) (Strict.weak (up4238 h4238))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2944_3306_4235_4238 (_rows : Prices q) : hit2944 q → hit3306 q → hit4235 q → hit4238 q → False :=
  fun h2944 h3306 h4235 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3306 h3306))) (Strict.weak (up4235 h4235))) (Strict.weak (up4238 h4238))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban2944_3303_4240 (_rows : Prices q) : hit2944 q → hit3303 q → hit4240 q → False :=
  fun h2944 h3303 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3303 h3303))) (Strict.weak (up4240 h4240))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2944_3302_4054_4231_4238_4309_4351 (_rows : Prices q) : hit2944 q → hit3302 q → hit4054 q → hit4231 q → hit4238 q → hit4309 q → hit4351 q → False :=
  fun h2944 h3302 h4054 _h4231 h4238 _h4309 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up3302 h3302))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4238 h4238))) (Strict.weak (up4238 h4238))) (Strict.weak (up4238 h4238))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2944_3301_4054_4231_4238_4309_4351 (_rows : Prices q) : hit2944 q → hit3301 q → hit4054 q → hit4231 q → hit4238 q → hit4309 q → hit4351 q → False :=
  fun h2944 h3301 h4054 h4231 h4238 _h4309 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up3301 h3301))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4238 h4238))) (Strict.weak (up4238 h4238))) (Strict.weak (up4238 h4238))) (Strict.weak (up4238 h4238))) (Strict.weak (up4351 h4351))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2944_3298_4259 (_rows : Prices q) : hit2944 q → hit3298 q → hit4259 q → False :=
  fun h2944 h3298 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3298 h3298))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3298_4135_4259 (_rows : Prices q) : hit2944 q → hit3298 q → hit4135 q → hit4259 q → False :=
  fun h2944 h3298 _h4135 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3298 h3298))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3289_4259 (_rows : Prices q) : hit2944 q → hit3289 q → hit4259 q → False :=
  fun h2944 h3289 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3289 h3289))) (Strict.weak (up4259 h4259))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3288_4259 (_rows : Prices q) : hit2944 q → hit3288 q → hit4259 q → False :=
  fun h2944 h3288 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up3288 h3288))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3270_4259 (_rows : Prices q) : hit2944 q → hit3270 q → hit4259 q → False :=
  fun h2944 h3270 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3270 h3270))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2944_3268_4259 (_rows : Prices q) : hit2944 q → hit3268 q → hit4259 q → False :=
  fun h2944 h3268 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up3268 h3268))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3249_4259 (_rows : Prices q) : hit2944 q → hit3249 q → hit4259 q → False :=
  fun h2944 h3249 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up3249 h3249))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3247_4259 (_rows : Prices q) : hit2944 q → hit3247 q → hit4259 q → False :=
  fun h2944 h3247 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up3247 h3247))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3117_4135_4231_4309 (_rows : Prices q) : hit2944 q → hit3117 q → hit4135 q → hit4231 q → hit4309 q → False :=
  fun _h2944 h3117 h4135 h4231 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up4135 h4135))) (Strict.weak (up4231 h4231))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2944_3117_4054_4231_4309_4351 (_rows : Prices q) : hit2944 q → hit3117 q → hit4054 q → hit4231 q → hit4309 q → hit4351 q → False :=
  fun _h2944 h3117 _h4054 h4231 _h4309 _h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up4231 h4231))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3108_4054_4231_4309_4351 (_rows : Prices q) : hit2944 q → hit3108 q → hit4054 q → hit4231 q → hit4309 q → hit4351 q → False :=
  fun h2944 h3108 h4054 h4231 h4309 _h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up3108 h3108))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4309 h4309))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3099_4135_4250 (_rows : Prices q) : hit2944 q → hit3099 q → hit4135 q → hit4250 q → False :=
  fun h2944 h3099 h4135 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3099 h3099))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4250 h4250))) (Strict.weak (up4250 h4250))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2944_3099_3384_4135_4191 (_rows : Prices q) : hit2944 q → hit3099 q → hit3384 q → hit4135 q → hit4191 q → False :=
  fun _h2944 h3099 h3384 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3384 h3384))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2944_3097_4135_4250 (_rows : Prices q) : hit2944 q → hit3097 q → hit4135 q → hit4250 q → False :=
  fun _h2944 h3097 h4135 _h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2944_3085_4135_4250 (_rows : Prices q) : hit2944 q → hit3085 q → hit4135 q → hit4250 q → False :=
  fun h2944 h3085 h4135 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3085 h3085))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4250 h4250))) (Strict.weak (up4250 h4250))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2944_3085_4054_4231_4238 (_rows : Prices q) : hit2944 q → hit3085 q → hit4054 q → hit4231 q → hit4238 q → False :=
  fun h2944 h3085 h4054 h4231 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up3085 h3085))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4238 h4238))) (Strict.weak (up4238 h4238))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2944_3085_3689_4135_4144 (_rows : Prices q) : hit2944 q → hit3085 q → hit3689 q → hit4135 q → hit4144 q → False :=
  fun h2944 h3085 h3689 h4135 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3085 h3085))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2944_3085_3194_3494_4135_4191 (_rows : Prices q) : hit2944 q → hit3085 q → hit3194 q → hit3494 q → hit4135 q → hit4191 q → False :=
  fun h2944 h3085 h3194 h3494 _h4135 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3085 h3085))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_3084_4135_4250 (_rows : Prices q) : hit2944 q → hit3084 q → hit4135 q → hit4250 q → False :=
  fun h2944 h3084 h4135 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3084 h3084))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4250 h4250))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2944_3083_4135_4250 (_rows : Prices q) : hit2944 q → hit3083 q → hit4135 q → hit4250 q → False :=
  fun h2944 h3083 h4135 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3083 h3083))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4250 h4250))) (Strict.weak (up4250 h4250))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2944_3082_4135_4250 (_rows : Prices q) : hit2944 q → hit3082 q → hit4135 q → hit4250 q → False :=
  fun h2944 h3082 h4135 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3082 h3082))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4250 h4250))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2944_3081_4135_4250 (_rows : Prices q) : hit2944 q → hit3081 q → hit4135 q → hit4250 q → False :=
  fun h2944 h3081 h4135 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up3081 h3081))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4250 h4250))) (Strict.weak (up4250 h4250))) (Strict.weak (up4250 h4250))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2944_3032_4135_4250 (_rows : Prices q) : hit2944 q → hit3032 q → hit4135 q → hit4250 q → False :=
  fun h2944 h3032 h4135 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3032 h3032))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4250 h4250))) (Strict.weak (up4250 h4250))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2944_3032_4077_4135 (_rows : Prices q) : hit2944 q → hit3032 q → hit4077 q → hit4135 q → False :=
  fun h2944 h3032 h4077 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3032 h3032))) (Strict.weak (up4077 h4077))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2944_2998_3912_4226_4250 (_rows : Prices q) : hit2944 q → hit2998 q → hit3912 q → hit4226 q → hit4250 q → False :=
  fun h2944 h2998 h3912 h4226 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up4226 h4226))) (Strict.weak (up4226 h4226))) (Strict.weak (up4226 h4226))) (Strict.weak (up4250 h4250))) (Strict.weak (up4250 h4250))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_2998_3550_4231_4309_4351 (_rows : Prices q) : hit2944 q → hit2998 q → hit3550 q → hit4231 q → hit4309 q → hit4351 q → False :=
  fun _h2944 h2998 h3550 h4231 _h4309 _h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3550 h3550))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_2998_3516_4054_4231_4238_4351 (_rows : Prices q) : hit2944 q → hit2998 q → hit3516 q → hit4054 q → hit4231 q → hit4238 q → hit4351 q → False :=
  fun _h2944 h2998 h3516 h4054 h4231 _h4238 _h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3516 h3516))) (Strict.weak (up4054 h4054))) (Strict.weak (up4231 h4231))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2944_2998_3217_4054_4238_4351 (_rows : Prices q) : hit2944 q → hit2998 q → hit3217 q → hit4054 q → hit4238 q → hit4351 q → False :=
  fun _h2944 h2998 h3217 h4054 h4238 _h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4238 h4238))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2944_2998_3215_4054_4231_4238 (_rows : Prices q) : hit2944 q → hit2998 q → hit3215 q → hit4054 q → hit4231 q → hit4238 q → False :=
  fun _h2944 h2998 h3215 h4054 _h4231 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up2998 h2998))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4238 h4238))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2944_2958_3912_4235 (_rows : Prices q) : hit2944 q → hit2958 q → hit3912 q → hit4235 q → False :=
  fun h2944 h2958 h3912 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2958 h2958))) (Strict.weak (up3912 h3912))) (Strict.weak (up4235 h4235))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2942_4135_4351 (_rows : Prices q) : hit2942 q → hit4135 q → hit4351 q → False :=
  fun h2942 h4135 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up4135 h4135))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2940_3268_4135 (_rows : Prices q) : hit2940 q → hit3268 q → hit4135 q → False :=
  fun h2940 h3268 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3268 h3268))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_4259 (_rows : Prices q) : hit2939 q → hit4259 q → False :=
  fun h2939 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up4259 h4259))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_4250 (_rows : Prices q) : hit2939 q → hit4250 q → False :=
  fun h2939 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up4250 h4250))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_4231 (_rows : Prices q) : hit2939 q → hit4231 q → False :=
  fun h2939 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up4231 h4231))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_4225 (_rows : Prices q) : hit2939 q → hit4225 q → False :=
  fun h2939 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up4225 h4225))) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2939_4220 (_rows : Prices q) : hit2939 q → hit4220 q → False :=
  fun h2939 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2939 h2939))) (Strict.weak (up4220 h4220))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2939_4214 (_rows : Prices q) : hit2939 q → hit4214 q → False :=
  fun h2939 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2939 h2939))) (Strict.weak (up4214 h4214))) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2939_4202 (_rows : Prices q) : hit2939 q → hit4202 q → False :=
  fun h2939 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2939 h2939))) (Strict.weak (up4202 h4202))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_4197 (_rows : Prices q) : hit2939 q → hit4197 q → False :=
  fun h2939 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up4197 h4197))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_4195 (_rows : Prices q) : hit2939 q → hit4195 q → False :=
  fun h2939 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_4194 (_rows : Prices q) : hit2939 q → hit4194 q → False :=
  fun h2939 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2939 h2939))) (Strict.weak (up4194 h4194))) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_4193 (_rows : Prices q) : hit2939 q → hit4193 q → False :=
  fun h2939 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2939 h2939))) (Strict.weak (up4193 h4193))) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_4157 (_rows : Prices q) : hit2939 q → hit4157 q → False :=
  fun h2939 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up4157 h4157))) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_4140 (_rows : Prices q) : hit2939 q → hit4140 q → False :=
  fun h2939 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up4140 h4140))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_4135_4189 (_rows : Prices q) : hit2939 q → hit4135 q → hit4189 q → False :=
  fun h2939 h4135 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up4135 h4135))) (Strict.weak (up4189 h4189))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_4123 (_rows : Prices q) : hit2939 q → hit4123 q → False :=
  fun h2939 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up4123 h4123))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2939_4109 (_rows : Prices q) : hit2939 q → hit4109 q → False :=
  fun h2939 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up4109 h4109))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_4083_4135 (_rows : Prices q) : hit2939 q → hit4083 q → hit4135 q → False :=
  fun h2939 h4083 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up4083 h4083))) (Strict.weak (up4135 h4135))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban2939_4063 (_rows : Prices q) : hit2939 q → hit4063 q → False :=
  fun h2939 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up4063 h4063))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_4050_4238 (_rows : Prices q) : hit2939 q → hit4050 q → hit4238 q → False :=
  fun h2939 h4050 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up4050 h4050))) (Strict.weak (up4238 h4238))) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_4050_4235 (_rows : Prices q) : hit2939 q → hit4050 q → hit4235 q → False :=
  fun h2939 h4050 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up4050 h4050))) (Strict.weak (up4235 h4235))) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem ban2939_4045_4238 (_rows : Prices q) : hit2939 q → hit4045 q → hit4238 q → False :=
  fun h2939 h4045 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up4045 h4045))) (Strict.weak (up4238 h4238))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_4041_4135 (_rows : Prices q) : hit2939 q → hit4041 q → hit4135 q → False :=
  fun h2939 h4041 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up4041 h4041))) (Strict.weak (up4135 h4135))) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_4040 (_rows : Prices q) : hit2939 q → hit4040 q → False :=
  fun h2939 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up4040 h4040))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2939_4033 (_rows : Prices q) : hit2939 q → hit4033 q → False :=
  fun h2939 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up4033 h4033))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2939_4029_4215_4238 (_rows : Prices q) : hit2939 q → hit4029 q → hit4215 q → hit4238 q → False :=
  fun h2939 h4029 h4215 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up4029 h4029))) (Strict.weak (up4029 h4029))) (Strict.weak (up4029 h4029))) (Strict.weak (up4215 h4215))) (Strict.weak (up4238 h4238))) (Strict.weak (up4238 h4238))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_4029_4199 (_rows : Prices q) : hit2939 q → hit4029 q → hit4199 q → False :=
  fun h2939 h4029 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2939 h2939))) (Strict.weak (up4029 h4029))) (Strict.weak (up4199 h4199))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_4026 (_rows : Prices q) : hit2939 q → hit4026 q → False :=
  fun h2939 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up4026 h4026))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_4024 (_rows : Prices q) : hit2939 q → hit4024 q → False :=
  fun h2939 h4024 => Strict.close (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up4024 h4024))) (rowBound107 _rows)) rfl

theorem ban2939_4022 (_rows : Prices q) : hit2939 q → hit4022 q → False :=
  fun h2939 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up4022 h4022))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_4019 (_rows : Prices q) : hit2939 q → hit4019 q → False :=
  fun h2939 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up4019 h4019))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3993 (_rows : Prices q) : hit2939 q → hit3993 q → False :=
  fun h2939 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3993 h3993))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3992 (_rows : Prices q) : hit2939 q → hit3992 q → False :=
  fun h2939 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3992 h3992))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2939_3954_4135_4180 (_rows : Prices q) : hit2939 q → hit3954 q → hit4135 q → hit4180 q → False :=
  fun h2939 h3954 h4135 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2939 h2939))) (Strict.weak (up3954 h3954))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4180 h4180))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3914_4222 (_rows : Prices q) : hit2939 q → hit3914 q → hit4222 q → False :=
  fun h2939 h3914 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up3914 h3914))) (Strict.weak (up4222 h4222))) (Strict.weak (up4222 h4222))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2939_3912_4135_4226 (_rows : Prices q) : hit2939 q → hit3912 q → hit4135 q → hit4226 q → False :=
  fun h2939 h3912 h4135 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2939 h2939))) (Strict.weak (up3912 h3912))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4226 h4226))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3912_4037_4135 (_rows : Prices q) : hit2939 q → hit3912 q → hit4037 q → hit4135 q → False :=
  fun h2939 h3912 h4037 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3912 h3912))) (Strict.weak (up4037 h4037))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3907_4227 (_rows : Prices q) : hit2939 q → hit3907 q → hit4227 q → False :=
  fun h2939 h3907 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2939 h2939))) (Strict.weak (up3907 h3907))) (Strict.weak (up4227 h4227))) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3907_4226 (_rows : Prices q) : hit2939 q → hit3907 q → hit4226 q → False :=
  fun h2939 h3907 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3907 h3907))) (Strict.weak (up4226 h4226))) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3907_4135_4219 (_rows : Prices q) : hit2939 q → hit3907 q → hit4135 q → hit4219 q → False :=
  fun h2939 h3907 h4135 h4219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2939 h2939))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4219 h4219))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3907_4046_4135 (_rows : Prices q) : hit2939 q → hit3907 q → hit4046 q → hit4135 q → False :=
  fun h2939 h3907 h4046 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3907 h3907))) (Strict.weak (up4046 h4046))) (Strict.weak (up4135 h4135))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3867 (_rows : Prices q) : hit2939 q → hit3867 q → False :=
  fun h2939 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3867 h3867))) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3689_4135_4191_4285 (_rows : Prices q) : hit2939 q → hit3689 q → hit4135 q → hit4191 q → hit4285 q → False :=
  fun h2939 h3689 h4135 h4191 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (Strict.weak (up4285 h4285))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3689_4135_4149 (_rows : Prices q) : hit2939 q → hit3689 q → hit4135 q → hit4149 q → False :=
  fun h2939 h3689 h4135 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3689 h3689))) (Strict.weak (up4135 h4135))) (Strict.weak (up4149 h4149))) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3689_4135_4146 (_rows : Prices q) : hit2939 q → hit3689 q → hit4135 q → hit4146 q → False :=
  fun h2939 h3689 h4135 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3689 h3689))) (Strict.weak (up4135 h4135))) (Strict.weak (up4146 h4146))) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem ban2939_3689_4135_4145 (_rows : Prices q) : hit2939 q → hit3689 q → hit4135 q → hit4145 q → False :=
  fun h2939 h3689 h4135 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3689 h3689))) (Strict.weak (up4135 h4135))) (Strict.weak (up4145 h4145))) (rowBound144 _rows)) (rowBound108 _rows)) rfl

theorem ban2939_3689_4054_4284 (_rows : Prices q) : hit2939 q → hit3689 q → hit4054 q → hit4284 q → False :=
  fun h2939 h3689 h4054 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up4054 h4054))) (Strict.weak (up4284 h4284))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3689_4054_4185_4351 (_rows : Prices q) : hit2939 q → hit3689 q → hit4054 q → hit4185 q → hit4351 q → False :=
  fun h2939 _h3689 h4054 h4185 _h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up4054 h4054))) (Strict.weak (up4185 h4185))) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3689_4021_4135_4238 (_rows : Prices q) : hit2939 q → hit3689 q → hit4021 q → hit4135 q → hit4238 q → False :=
  fun h2939 h3689 h4021 h4135 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3689 h3689))) (Strict.weak (up4021 h4021))) (Strict.weak (up4135 h4135))) (Strict.weak (up4238 h4238))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3689_4006_4135 (_rows : Prices q) : hit2939 q → hit3689 q → hit4006 q → hit4135 q → False :=
  fun h2939 h3689 h4006 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3689 h3689))) (Strict.weak (up4006 h4006))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2939_3689_3960_4054_4180 (_rows : Prices q) : hit2939 q → hit3689 q → hit3960 q → hit4054 q → hit4180 q → False :=
  fun h2939 h3689 h3960 h4054 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3960 h3960))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4180 h4180))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2939_3689_3959_4135_4180 (_rows : Prices q) : hit2939 q → hit3689 q → hit3959 q → hit4135 q → hit4180 q → False :=
  fun h2939 h3689 h3959 _h4135 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3959 h3959))) (Strict.weak (up4180 h4180))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3689_3932_4135_4180 (_rows : Prices q) : hit2939 q → hit3689 q → hit3932 q → hit4135 q → hit4180 q → False :=
  fun h2939 h3689 h3932 h4135 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2939 h2939))) (Strict.weak (up3689 h3689))) (Strict.weak (up3932 h3932))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4180 h4180))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3689_3931_4135_4180 (_rows : Prices q) : hit2939 q → hit3689 q → hit3931 q → hit4135 q → hit4180 q → False :=
  fun h2939 h3689 h3931 h4135 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2939 h2939))) (Strict.weak (up3689 h3689))) (Strict.weak (up3931 h3931))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4180 h4180))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3689_3930_4135_4180 (_rows : Prices q) : hit2939 q → hit3689 q → hit3930 q → hit4135 q → hit4180 q → False :=
  fun h2939 h3689 h3930 h4135 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2939 h2939))) (Strict.weak (up3689 h3689))) (Strict.weak (up3930 h3930))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4180 h4180))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3689_3929_4135_4180 (_rows : Prices q) : hit2939 q → hit3689 q → hit3929 q → hit4135 q → hit4180 q → False :=
  fun h2939 h3689 h3929 h4135 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2939 h2939))) (Strict.weak (up3689 h3689))) (Strict.weak (up3929 h3929))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4180 h4180))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3689_3928_4135_4180 (_rows : Prices q) : hit2939 q → hit3689 q → hit3928 q → hit4135 q → hit4180 q → False :=
  fun h2939 h3689 h3928 h4135 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2939 h2939))) (Strict.weak (up3689 h3689))) (Strict.weak (up3928 h3928))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4180 h4180))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3689_3907_4182 (_rows : Prices q) : hit2939 q → hit3689 q → hit3907 q → hit4182 q → False :=
  fun h2939 h3689 h3907 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3907 h3907))) (Strict.weak (up4182 h4182))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3689_3907_4171 (_rows : Prices q) : hit2939 q → hit3689 q → hit3907 q → hit4171 q → False :=
  fun h2939 h3689 h3907 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3907 h3907))) (Strict.weak (up4171 h4171))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3689_3907_4160 (_rows : Prices q) : hit2939 q → hit3689 q → hit3907 q → hit4160 q → False :=
  fun h2939 h3689 h3907 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3907 h3907))) (Strict.weak (up4160 h4160))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3689_3907_4135_4176 (_rows : Prices q) : hit2939 q → hit3689 q → hit3907 q → hit4135 q → hit4176 q → False :=
  fun h2939 h3689 h3907 h4135 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3689 h3689))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4176 h4176))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3689_3907_4135_4168 (_rows : Prices q) : hit2939 q → hit3689 q → hit3907 q → hit4135 q → hit4168 q → False :=
  fun h2939 h3689 h3907 h4135 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3689 h3689))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4168 h4168))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3689_3907_4135_4167 (_rows : Prices q) : hit2939 q → hit3689 q → hit3907 q → hit4135 q → hit4167 q → False :=
  fun h2939 h3689 h3907 h4135 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3689 h3689))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4167 h4167))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3689_3907_4135_4166_4191 (_rows : Prices q) : hit2939 q → hit3689 q → hit3907 q → hit4135 q → hit4166 q → hit4191 q → False :=
  fun h2939 h3689 h3907 h4135 h4166 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4166 h4166))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3689_3907_4013_4135 (_rows : Prices q) : hit2939 q → hit3689 q → hit3907 q → hit4013 q → hit4135 q → False :=
  fun h2939 h3689 h3907 h4013 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3907 h3907))) (Strict.weak (up4013 h4013))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3689_3907_3949_4135_4180_4351 (_rows : Prices q) : hit2939 q → hit3689 q → hit3907 q → hit3949 q → hit4135 q → hit4180 q → hit4351 q → False :=
  fun h2939 h3689 h3907 h3949 h4135 h4180 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3907 h3907))) (Strict.weak (up3949 h3949))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4180 h4180))) (Strict.weak (up4180 h4180))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3689_3907_3947_4135_4180 (_rows : Prices q) : hit2939 q → hit3689 q → hit3907 q → hit3947 q → hit4135 q → hit4180 q → False :=
  fun h2939 h3689 h3907 h3947 h4135 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2939 h2939))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3907 h3907))) (Strict.weak (up3947 h3947))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4180 h4180))) (Strict.weak (up4180 h4180))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3686_4144 (_rows : Prices q) : hit2939 q → hit3686 q → hit4144 q → False :=
  fun h2939 h3686 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3686 h3686))) (Strict.weak (up4144 h4144))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3686_4135_4279 (_rows : Prices q) : hit2939 q → hit3686 q → hit4135 q → hit4279 q → False :=
  fun h2939 h3686 h4135 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4279 h4279))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2939_3686_4135_4165 (_rows : Prices q) : hit2939 q → hit3686 q → hit4135 q → hit4165 q → False :=
  fun h2939 h3686 h4135 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3686 h3686))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4165 h4165))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3686_4135_4149 (_rows : Prices q) : hit2939 q → hit3686 q → hit4135 q → hit4149 q → False :=
  fun h2939 h3686 h4135 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3686 h3686))) (Strict.weak (up4135 h4135))) (Strict.weak (up4149 h4149))) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3686_4135_4146 (_rows : Prices q) : hit2939 q → hit3686 q → hit4135 q → hit4146 q → False :=
  fun h2939 h3686 h4135 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3686 h3686))) (Strict.weak (up4135 h4135))) (Strict.weak (up4146 h4146))) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban2939_3686_4135_4145 (_rows : Prices q) : hit2939 q → hit3686 q → hit4135 q → hit4145 q → False :=
  fun h2939 h3686 h4135 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3686 h3686))) (Strict.weak (up4135 h4135))) (Strict.weak (up4145 h4145))) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem ban2939_3686_4054_4235 (_rows : Prices q) : hit2939 q → hit3686 q → hit4054 q → hit4235 q → False :=
  fun h2939 h3686 h4054 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3686 h3686))) (Strict.weak (up4054 h4054))) (Strict.weak (up4235 h4235))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban2939_3686_4029_4160 (_rows : Prices q) : hit2939 q → hit3686 q → hit4029 q → hit4160 q → False :=
  fun h2939 h3686 _h4029 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2939 h2939))) (Strict.weak (up3686 h3686))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2939_3686_3907_4135_4165 (_rows : Prices q) : hit2939 q → hit3686 q → hit3907 q → hit4135 q → hit4165 q → False :=
  fun h2939 h3686 h3907 h4135 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4165 h4165))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3679_3894 (_rows : Prices q) : hit2939 q → hit3679 q → hit3894 q → False :=
  fun h2939 h3679 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3679 h3679))) (Strict.weak (up3894 h3894))) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3676_3884_3928_4191 (_rows : Prices q) : hit2939 q → hit3676 q → hit3884 q → hit3928 q → hit4191 q → False :=
  fun h2939 h3676 h3884 h3928 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3676 h3676))) (Strict.weak (up3884 h3884))) (Strict.weak (up3928 h3928))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2939_3675_3894 (_rows : Prices q) : hit2939 q → hit3675 q → hit3894 q → False :=
  fun h2939 h3675 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3675 h3675))) (Strict.weak (up3894 h3894))) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3668_4135_4153 (_rows : Prices q) : hit2939 q → hit3668 q → hit4135 q → hit4153 q → False :=
  fun h2939 h3668 h4135 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3668 h3668))) (Strict.weak (up4135 h4135))) (Strict.weak (up4153 h4153))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3667 (_rows : Prices q) : hit2939 q → hit3667 q → False :=
  fun h2939 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3667 h3667))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3663_4135_4191 (_rows : Prices q) : hit2939 q → hit3663 q → hit4135 q → hit4191 q → False :=
  fun h2939 h3663 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3663 h3663))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3662_4097_4135_4153 (_rows : Prices q) : hit2939 q → hit3662 q → hit4097 q → hit4135 q → hit4153 q → False :=
  fun h2939 h3662 h4097 h4135 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3662 h3662))) (Strict.weak (up4097 h4097))) (Strict.weak (up4135 h4135))) (Strict.weak (up4153 h4153))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3662_4054_4191_4351 (_rows : Prices q) : hit2939 q → hit3662 q → hit4054 q → hit4191 q → hit4351 q → False :=
  fun h2939 h3662 h4054 h4191 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3662 h3662))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3662_3907_4135_4147 (_rows : Prices q) : hit2939 q → hit3662 q → hit3907 q → hit4135 q → hit4147 q → False :=
  fun h2939 h3662 h3907 h4135 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3662 h3662))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4147 h4147))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2939_3661_3956_4135_4153 (_rows : Prices q) : hit2939 q → hit3661 q → hit3956 q → hit4135 q → hit4153 q → False :=
  fun h2939 h3661 h3956 h4135 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3661 h3661))) (Strict.weak (up3956 h3956))) (Strict.weak (up4135 h4135))) (Strict.weak (up4153 h4153))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3661_3932_4135_4191 (_rows : Prices q) : hit2939 q → hit3661 q → hit3932 q → hit4135 q → hit4191 q → False :=
  fun h2939 h3661 h3932 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2939 h2939))) (Strict.weak (up3661 h3661))) (Strict.weak (up3932 h3932))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3661_3931_4135_4191 (_rows : Prices q) : hit2939 q → hit3661 q → hit3931 q → hit4135 q → hit4191 q → False :=
  fun h2939 h3661 h3931 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2939 h2939))) (Strict.weak (up3661 h3661))) (Strict.weak (up3931 h3931))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3661_3929_4135_4191 (_rows : Prices q) : hit2939 q → hit3661 q → hit3929 q → hit4135 q → hit4191 q → False :=
  fun h2939 h3661 h3929 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2939 h2939))) (Strict.weak (up3661 h3661))) (Strict.weak (up3929 h3929))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3661_3907_3945_4135_4191 (_rows : Prices q) : hit2939 q → hit3661 q → hit3907 q → hit3945 q → hit4135 q → hit4191 q → False :=
  fun h2939 h3661 h3907 h3945 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2939 h2939))) (Strict.weak (up3661 h3661))) (Strict.weak (up3661 h3661))) (Strict.weak (up3907 h3907))) (Strict.weak (up3945 h3945))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3658 (_rows : Prices q) : hit2939 q → hit3658 q → False :=
  fun h2939 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3658 h3658))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3657_4135_4153 (_rows : Prices q) : hit2939 q → hit3657 q → hit4135 q → hit4153 q → False :=
  fun h2939 h3657 h4135 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3657 h3657))) (Strict.weak (up4135 h4135))) (Strict.weak (up4153 h4153))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2939_3657_3884_3907_4185 (_rows : Prices q) : hit2939 q → hit3657 q → hit3884 q → hit3907 q → hit4185 q → False :=
  fun h2939 h3657 h3884 h3907 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3657 h3657))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3907 h3907))) (Strict.weak (up4185 h4185))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2939_3656 (_rows : Prices q) : hit2939 q → hit3656 q → False :=
  fun h2939 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3656 h3656))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3653_4054_4135_4191 (_rows : Prices q) : hit2939 q → hit3653 q → hit4054 q → hit4135 q → hit4191 q → False :=
  fun h2939 h3653 _h4054 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3653 h3653))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2939_3652 (_rows : Prices q) : hit2939 q → hit3652 q → False :=
  fun h2939 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3652 h3652))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3651_3884_4054_4191_4351 (_rows : Prices q) : hit2939 q → hit3651 q → hit3884 q → hit4054 q → hit4191 q → hit4351 q → False :=
  fun h2939 h3651 h3884 h4054 h4191 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3651 h3651))) (Strict.weak (up3884 h3884))) (Strict.weak (up4054 h4054))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2939_3650_3907_4135 (_rows : Prices q) : hit2939 q → hit3650 q → hit3907 q → hit4135 q → False :=
  fun h2939 h3650 _h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3650 h3650))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2939_3649_3907_3945_4135_4191 (_rows : Prices q) : hit2939 q → hit3649 q → hit3907 q → hit3945 q → hit4135 q → hit4191 q → False :=
  fun h2939 h3649 h3907 h3945 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2939 h2939))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3907 h3907))) (Strict.weak (up3945 h3945))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2939_3647_3907_4135 (_rows : Prices q) : hit2939 q → hit3647 q → hit3907 q → hit4135 q → False :=
  fun h2939 h3647 _h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3647 h3647))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2939_3644_4135_4191 (_rows : Prices q) : hit2939 q → hit3644 q → hit4135 q → hit4191 q → False :=
  fun h2939 h3644 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3644 h3644))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2939_3644_4054_4191 (_rows : Prices q) : hit2939 q → hit3644 q → hit4054 q → hit4191 q → False :=
  fun h2939 h3644 _h4054 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3644 h3644))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3604_4079_4135 (_rows : Prices q) : hit2939 q → hit3604 q → hit4079 q → hit4135 q → False :=
  fun h2939 h3604 h4079 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3604 h3604))) (Strict.weak (up4079 h4079))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3604_4054_4235 (_rows : Prices q) : hit2939 q → hit3604 q → hit4054 q → hit4235 q → False :=
  fun h2939 h3604 h4054 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3604 h3604))) (Strict.weak (up4054 h4054))) (Strict.weak (up4235 h4235))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2939_3604_4029_4328 (_rows : Prices q) : hit2939 q → hit3604 q → hit4029 q → hit4328 q → False :=
  fun h2939 h3604 h4029 h4328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3604 h3604))) (Strict.weak (up4029 h4029))) (Strict.weak (up4328 h4328))) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3604_4029_4325 (_rows : Prices q) : hit2939 q → hit3604 q → hit4029 q → hit4325 q → False :=
  fun h2939 h3604 h4029 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3604 h3604))) (Strict.weak (up4029 h4029))) (Strict.weak (up4325 h4325))) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem ban2939_3604_4029_4281 (_rows : Prices q) : hit2939 q → hit3604 q → hit4029 q → hit4281 q → False :=
  fun h2939 h3604 h4029 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3604 h3604))) (Strict.weak (up4029 h4029))) (Strict.weak (up4281 h4281))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2939_3604_3931_4135 (_rows : Prices q) : hit2939 q → hit3604 q → hit3931 q → hit4135 q → False :=
  fun h2939 h3604 h3931 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3604 h3604))) (Strict.weak (up3931 h3931))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3604_3929 (_rows : Prices q) : hit2939 q → hit3604 q → hit3929 q → False :=
  fun h2939 h3604 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3604 h3604))) (Strict.weak (up3929 h3929))) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3604_3928 (_rows : Prices q) : hit2939 q → hit3604 q → hit3928 q → False :=
  fun h2939 h3604 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3604 h3604))) (Strict.weak (up3928 h3928))) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3604_3907_4091 (_rows : Prices q) : hit2939 q → hit3604 q → hit3907 q → hit4091 q → False :=
  fun h2939 h3604 h3907 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3604 h3604))) (Strict.weak (up3907 h3907))) (Strict.weak (up4091 h4091))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3604_3907_3949 (_rows : Prices q) : hit2939 q → hit3604 q → hit3907 q → hit3949 q → False :=
  fun h2939 h3604 h3907 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3604 h3604))) (Strict.weak (up3907 h3907))) (Strict.weak (up3949 h3949))) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3604_3871_3907_4135_4191 (_rows : Prices q) : hit2939 q → hit3604 q → hit3871 q → hit3907 q → hit4135 q → hit4191 q → False :=
  fun _h2939 h3604 h3871 h3907 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3604 h3604))) (Strict.weak (up3871 h3871))) (Strict.weak (up3907 h3907))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2939_3604_3863_3907_4135_4191 (_rows : Prices q) : hit2939 q → hit3604 q → hit3863 q → hit3907 q → hit4135 q → hit4191 q → False :=
  fun h2939 h3604 h3863 h3907 h4135 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3604 h3604))) (Strict.weak (up3863 h3863))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2939_3604_3729_3907_4135_4191 (_rows : Prices q) : hit2939 q → hit3604 q → hit3729 q → hit3907 q → hit4135 q → hit4191 q → False :=
  fun h2939 h3604 h3729 h3907 h4135 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3729 h3729))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2939_3600_4054_4238 (_rows : Prices q) : hit2939 q → hit3600 q → hit4054 q → hit4238 q → False :=
  fun h2939 h3600 h4054 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3600 h3600))) (Strict.weak (up4054 h4054))) (Strict.weak (up4238 h4238))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3600_3907_4291 (_rows : Prices q) : hit2939 q → hit3600 q → hit3907 q → hit4291 q → False :=
  fun h2939 h3600 h3907 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3600 h3600))) (Strict.weak (up3600 h3600))) (Strict.weak (up3600 h3600))) (Strict.weak (up3907 h3907))) (Strict.weak (up4291 h4291))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3600_3907_4135_4291 (_rows : Prices q) : hit2939 q → hit3600 q → hit3907 q → hit4135 q → hit4291 q → False :=
  fun h2939 h3600 h3907 _h4135 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up3600 h3600))) (Strict.weak (up3600 h3600))) (Strict.weak (up3907 h3907))) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2939_3600_3907_4135_4165 (_rows : Prices q) : hit2939 q → hit3600 q → hit3907 q → hit4135 q → hit4165 q → False :=
  fun h2939 h3600 h3907 h4135 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3600 h3600))) (Strict.weak (up3600 h3600))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4165 h4165))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3570_3686_3907_4135_4160 (_rows : Prices q) : hit2939 q → hit3570 q → hit3686 q → hit3907 q → hit4135 q → hit4160 q → False :=
  fun h2939 h3570 h3686 h3907 h4135 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3570 h3570))) (Strict.weak (up3686 h3686))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4160 h4160))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2939_3569_4135 (_rows : Prices q) : hit2939 q → hit3569 q → hit4135 q → False :=
  fun h2939 h3569 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3569 h3569))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3563_3907_4135_4191 (_rows : Prices q) : hit2939 q → hit3563 q → hit3907 q → hit4135 q → hit4191 q → False :=
  fun h2939 h3563 h3907 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3563 h3563))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3559_4135 (_rows : Prices q) : hit2939 q → hit3559 q → hit4135 q → False :=
  fun h2939 h3559 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3559 h3559))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3554 (_rows : Prices q) : hit2939 q → hit3554 q → False :=
  fun h2939 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3554 h3554))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3553_3907_4029_4238 (_rows : Prices q) : hit2939 q → hit3553 q → hit3907 q → hit4029 q → hit4238 q → False :=
  fun h2939 h3553 _h3907 _h4029 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3553 h3553))) (Strict.weak (up4238 h4238))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2939_3543_4135 (_rows : Prices q) : hit2939 q → hit3543 q → hit4135 q → False :=
  fun h2939 h3543 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3543 h3543))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2939_3510_3907_4135 (_rows : Prices q) : hit2939 q → hit3510 q → hit3907 q → hit4135 q → False :=
  fun h2939 h3510 _h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3510 h3510))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3497_4135 (_rows : Prices q) : hit2939 q → hit3497 q → hit4135 q → False :=
  fun h2939 h3497 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3497 h3497))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3495_4135 (_rows : Prices q) : hit2939 q → hit3495 q → hit4135 q → False :=
  fun h2939 h3495 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3495 h3495))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3493_3880_4135_4191 (_rows : Prices q) : hit2939 q → hit3493 q → hit3880 q → hit4135 q → hit4191 q → False :=
  fun h2939 h3493 h3880 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3880 h3880))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3493_3856_4135 (_rows : Prices q) : hit2939 q → hit3493 q → hit3856 q → hit4135 q → False :=
  fun h2939 h3493 h3856 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3856 h3856))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2939_3491 (_rows : Prices q) : hit2939 q → hit3491 q → False :=
  fun h2939 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3491 h3491))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3490_4135_4191 (_rows : Prices q) : hit2939 q → hit3490 q → hit4135 q → hit4191 q → False :=
  fun h2939 h3490 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3490 h3490))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3487_3729_3907_4135 (_rows : Prices q) : hit2939 q → hit3487 q → hit3729 q → hit3907 q → hit4135 q → False :=
  fun h2939 h3487 h3729 _h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3487 h3487))) (Strict.weak (up3729 h3729))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2939_3487_3689_3956_4135_4180 (_rows : Prices q) : hit2939 q → hit3487 q → hit3689 q → hit3956 q → hit4135 q → hit4180 q → False :=
  fun h2939 h3487 h3689 h3956 h4135 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3487 h3487))) (Strict.weak (up3689 h3689))) (Strict.weak (up3956 h3956))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4180 h4180))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3487_3661_3948_4054_4135_4191 (_rows : Prices q) : hit2939 q → hit3487 q → hit3661 q → hit3948 q → hit4054 q → hit4135 q → hit4191 q → False :=
  fun h2939 h3487 h3661 h3948 h4054 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2939 h2939))) (Strict.weak (up3487 h3487))) (Strict.weak (up3661 h3661))) (Strict.weak (up3948 h3948))) (Strict.weak (up4054 h4054))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3487_3657_4135_4191 (_rows : Prices q) : hit2939 q → hit3487 q → hit3657 q → hit4135 q → hit4191 q → False :=
  fun h2939 h3487 h3657 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3487 h3487))) (Strict.weak (up3657 h3657))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2939_3487_3556_4135_4191 (_rows : Prices q) : hit2939 q → hit3487 q → hit3556 q → hit4135 q → hit4191 q → False :=
  fun h2939 h3487 h3556 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3487 h3487))) (Strict.weak (up3556 h3556))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2939_3483_4054_4135_4191 (_rows : Prices q) : hit2939 q → hit3483 q → hit4054 q → hit4135 q → hit4191 q → False :=
  fun h2939 h3483 h4054 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3483 h3483))) (Strict.weak (up4054 h4054))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3477_4135 (_rows : Prices q) : hit2939 q → hit3477 q → hit4135 q → False :=
  fun h2939 h3477 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3477 h3477))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3474_3912_4135 (_rows : Prices q) : hit2939 q → hit3474 q → hit3912 q → hit4135 q → False :=
  fun h2939 h3474 _h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3474 h3474))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3474_3907 (_rows : Prices q) : hit2939 q → hit3474 q → hit3907 q → False :=
  fun h2939 h3474 _h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3474 h3474))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2939_3473_4116 (_rows : Prices q) : hit2939 q → hit3473 q → hit4116 q → False :=
  fun h2939 h3473 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3473 h3473))) (Strict.weak (up4116 h4116))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2939_3397 (_rows : Prices q) : hit2939 q → hit3397 q → False :=
  fun h2939 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3397 h3397))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3384 (_rows : Prices q) : hit2939 q → hit3384 q → False :=
  fun h2939 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3384 h3384))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3382_3487_3604_3907_4135_4191 (_rows : Prices q) : hit2939 q → hit3382 q → hit3487 q → hit3604 q → hit3907 q → hit4135 q → hit4191 q → False :=
  fun h2939 h3382 _h3487 _h3604 _h3907 _h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3382 h3382))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2939_3361 (_rows : Prices q) : hit2939 q → hit3361 q → False :=
  fun h2939 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3361 h3361))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2939_3358_4135 (_rows : Prices q) : hit2939 q → hit3358 q → hit4135 q → False :=
  fun h2939 h3358 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3358 h3358))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3357_4135 (_rows : Prices q) : hit2939 q → hit3357 q → hit4135 q → False :=
  fun h2939 h3357 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3357 h3357))) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3316 (_rows : Prices q) : hit2939 q → hit3316 q → False :=
  fun h2939 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3316 h3316))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3270_3907 (_rows : Prices q) : hit2939 q → hit3270 q → hit3907 q → False :=
  fun h2939 h3270 _h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3270 h3270))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3268 (_rows : Prices q) : hit2939 q → hit3268 q → False :=
  fun h2939 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3268 h3268))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3266_4135 (_rows : Prices q) : hit2939 q → hit3266 q → hit4135 q → False :=
  fun h2939 h3266 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3266 h3266))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3225_3907 (_rows : Prices q) : hit2939 q → hit3225 q → hit3907 q → False :=
  fun h2939 h3225 _h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3225 h3225))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2939_3210 (_rows : Prices q) : hit2939 q → hit3210 q → False :=
  fun h2939 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3210 h3210))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2939_3194 (_rows : Prices q) : hit2939 q → hit3194 q → False :=
  fun h2939 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3194 h3194))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3186_3565_3604_3823_3907_4135_4191 (_rows : Prices q) : hit2939 q → hit3186 q → hit3565 q → hit3604 q → hit3823 q → hit3907 q → hit4135 q → hit4191 q → False :=
  fun h2939 h3186 h3565 _h3604 h3823 _h3907 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3186 h3186))) (Strict.weak (up3565 h3565))) (Strict.weak (up3565 h3565))) (Strict.weak (up3565 h3565))) (Strict.weak (up3823 h3823))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2939_3176_3907 (_rows : Prices q) : hit2939 q → hit3176 q → hit3907 q → False :=
  fun h2939 h3176 _h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3176 h3176))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3175 (_rows : Prices q) : hit2939 q → hit3175 q → False :=
  fun h2939 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3175 h3175))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3109_3907_4029_4240 (_rows : Prices q) : hit2939 q → hit3109 q → hit3907 q → hit4029 q → hit4240 q → False :=
  fun h2939 h3109 h3907 _h4029 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2939 h2939))) (Strict.weak (up3109 h3109))) (Strict.weak (up3907 h3907))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3108 (_rows : Prices q) : hit2939 q → hit3108 q → False :=
  fun h2939 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3108 h3108))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3086_3186_3689_3907_4054_4147 (_rows : Prices q) : hit2939 q → hit3086 q → hit3186 q → hit3689 q → hit3907 q → hit4054 q → hit4147 q → False :=
  fun h2939 h3086 _h3186 _h3689 _h3907 _h4054 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3086 h3086))) (Strict.weak (up4147 h4147))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3086_3186_3604_4135_4147 (_rows : Prices q) : hit2939 q → hit3086 q → hit3186 q → hit3604 q → hit4135 q → hit4147 q → False :=
  fun h2939 h3086 _h3186 _h3604 _h4135 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3086 h3086))) (Strict.weak (up4147 h4147))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3084_3657_4135_4191 (_rows : Prices q) : hit2939 q → hit3084 q → hit3657 q → hit4135 q → hit4191 q → False :=
  fun h2939 h3084 h3657 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3084 h3084))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2939_3084_3657_4054_4191 (_rows : Prices q) : hit2939 q → hit3084 q → hit3657 q → hit4054 q → hit4191 q → False :=
  fun h2939 h3084 h3657 _h4054 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3084 h3084))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_3084_3186_3604_4135_4147 (_rows : Prices q) : hit2939 q → hit3084 q → hit3186 q → hit3604 q → hit4135 q → hit4147 q → False :=
  fun h2939 h3084 _h3186 _h3604 h4135 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3084 h3084))) (Strict.weak (up4135 h4135))) (Strict.weak (up4147 h4147))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3082_3657_3907_4135 (_rows : Prices q) : hit2939 q → hit3082 q → hit3657 q → hit3907 q → hit4135 q → False :=
  fun h2939 h3082 h3657 _h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3082 h3082))) (Strict.weak (up3657 h3657))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3057_4135_4153 (_rows : Prices q) : hit2939 q → hit3057 q → hit4135 q → hit4153 q → False :=
  fun h2939 h3057 h4135 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3057 h3057))) (Strict.weak (up4135 h4135))) (Strict.weak (up4153 h4153))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_3054_3907_4135 (_rows : Prices q) : hit2939 q → hit3054 q → hit3907 q → hit4135 q → False :=
  fun h2939 h3054 _h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3054 h3054))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2937_4240 (_rows : Prices q) : hit2937 q → hit4240 q → False :=
  fun h2937 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up4240 h4240))) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2937_3894 (_rows : Prices q) : hit2937 q → hit3894 q → False :=
  fun h2937 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3894 h3894))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2935_4029_4193 (_rows : Prices q) : hit2935 q → hit4029 q → hit4193 q → False :=
  fun h2935 h4029 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up4029 h4029))) (Strict.weak (up4193 h4193))) (Strict.weak (up4193 h4193))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2935_4024 (_rows : Prices q) : hit2935 q → hit4024 q → False :=
  fun h2935 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up4024 h4024))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem ban2935_3894 (_rows : Prices q) : hit2935 q → hit3894 q → False :=
  fun h2935 h3894 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3894 h3894))) (rowBound106 _rows)) rfl

theorem ban2934_4097_4135_4191_4250 (_rows : Prices q) : hit2934 q → hit4097 q → hit4135 q → hit4191 q → hit4250 q → False :=
  fun h2934 h4097 h4135 h4191 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up4097 h4097))) (Strict.weak (up4097 h4097))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (Strict.weak (up4250 h4250))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2934_3657_4054_4135_4191_4351 (_rows : Prices q) : hit2934 q → hit3657 q → hit4054 q → hit4135 q → hit4191 q → hit4351 q → False :=
  fun h2934 h3657 h4054 h4135 h4191 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3657 h3657))) (Strict.weak (up4054 h4054))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4351 h4351))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem ban2934_3487_4097_4135_4191 (_rows : Prices q) : hit2934 q → hit3487 q → hit4097 q → hit4135 q → hit4191 q → False :=
  fun h2934 h3487 h4097 h4135 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3487 h3487))) (Strict.weak (up4097 h4097))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem ban2934_3176_3956_4054_4135_4250 (_rows : Prices q) : hit2934 q → hit3176 q → hit3956 q → hit4054 q → hit4135 q → hit4250 q → False :=
  fun h2934 h3176 _h3956 h4054 h4135 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up2934 h2934))) (Strict.weak (up3176 h3176))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4135 h4135))) (Strict.weak (up4250 h4250))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2934_3175_3956_4054_4135_4250 (_rows : Prices q) : hit2934 q → hit3175 q → hit3956 q → hit4054 q → hit4135 q → hit4250 q → False :=
  fun h2934 h3175 _h3956 h4054 h4135 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up2934 h2934))) (Strict.weak (up3175 h3175))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4135 h4135))) (Strict.weak (up4250 h4250))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2932_4238 (_rows : Prices q) : hit2932 q → hit4238 q → False :=
  fun h2932 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up4238 h4238))) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem ban2932_4235 (_rows : Prices q) : hit2932 q → hit4235 q → False :=
  fun h2932 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up4235 h4235))) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban2932_3913 (_rows : Prices q) : hit2932 q → hit3913 q → False :=
  fun h2932 h3913 => Strict.close (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3913 h3913))) (rowBound108 _rows)) rfl

theorem ban2932_3894 (_rows : Prices q) : hit2932 q → hit3894 q → False :=
  fun h2932 h3894 => Strict.close (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3894 h3894))) (rowBound107 _rows)) rfl

theorem ban2931_3956_4135_4250 (_rows : Prices q) : hit2931 q → hit3956 q → hit4135 q → hit4250 q → False :=
  fun h2931 h3956 h4135 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3956 h3956))) (Strict.weak (up3956 h3956))) (Strict.weak (up4135 h4135))) (Strict.weak (up4250 h4250))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2931_3913 (_rows : Prices q) : hit2931 q → hit3913 q → False :=
  fun h2931 h3913 => Strict.close (Strict.combine (up2931 h2931) (Strict.weak (up3913 h3913))) rfl

theorem ban2931_3907_3992 (_rows : Prices q) : hit2931 q → hit3907 q → hit3992 q → False :=
  fun h2931 h3907 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3907 h3907))) (Strict.weak (up3992 h3992))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2931_3689_3959_4135 (_rows : Prices q) : hit2931 q → hit3689 q → hit3959 q → hit4135 q → False :=
  fun h2931 h3689 h3959 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3689 h3689))) (Strict.weak (up3959 h3959))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban2931_3689_3928_4135 (_rows : Prices q) : hit2931 q → hit3689 q → hit3928 q → hit4135 q → False :=
  fun h2931 h3689 h3928 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3689 h3689))) (Strict.weak (up3928 h3928))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban2931_3445_3931_4054_4191 (_rows : Prices q) : hit2931 q → hit3445 q → hit3931 q → hit4054 q → hit4191 q → False :=
  fun h2931 h3445 h3931 _h4054 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3445 h3445))) (Strict.weak (up3931 h3931))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2931_3268_3884_3907_4135 (_rows : Prices q) : hit2931 q → hit3268 q → hit3884 q → hit3907 q → hit4135 q → False :=
  fun h2931 h3268 h3884 h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3268 h3268))) (Strict.weak (up3884 h3884))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2930_4250_4324 (_rows : Prices q) : hit2930 q → hit4250 q → hit4324 q → False :=
  fun h2930 h4250 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up4250 h4250))) (Strict.weak (up4324 h4324))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2930_3959_4050 (_rows : Prices q) : hit2930 q → hit3959 q → hit4050 q → False :=
  fun h2930 h3959 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3959 h3959))) (Strict.weak (up4050 h4050))) (rowBound144 _rows)) rfl

theorem ban2930_3956_4054_4250 (_rows : Prices q) : hit2930 q → hit3956 q → hit4054 q → hit4250 q → False :=
  fun h2930 h3956 h4054 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3956 h3956))) (Strict.weak (up3956 h3956))) (Strict.weak (up4054 h4054))) (Strict.weak (up4250 h4250))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2930_3911 (_rows : Prices q) : hit2930 q → hit3911 q → False :=
  fun h2930 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2930_3909 (_rows : Prices q) : hit2930 q → hit3909 q → False :=
  fun h2930 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3909 h3909))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2930_3901 (_rows : Prices q) : hit2930 q → hit3901 q → False :=
  fun h2930 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3901 h3901))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2930_3894 (_rows : Prices q) : hit2930 q → hit3894 q → False :=
  fun h2930 h3894 => Strict.close (Strict.combine (up2930 h2930) (Strict.weak (up3894 h3894))) rfl

theorem ban2930_3893 (_rows : Prices q) : hit2930 q → hit3893 q → False :=
  fun h2930 h3893 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3893 h3893))) (rowBound105 _rows)) rfl

theorem ban2930_3892 (_rows : Prices q) : hit2930 q → hit3892 q → False :=
  fun h2930 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3892 h3892))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2930_3656_3914_4222 (_rows : Prices q) : hit2930 q → hit3656 q → hit3914 q → hit4222 q → False :=
  fun h2930 h3656 h3914 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (Strict.weak (up4222 h4222))) (Strict.weak (up4222 h4222))) (Strict.weak (up4222 h4222))) (Strict.weak (up4222 h4222))) (Strict.weak (up4222 h4222))) (Strict.weak (up4222 h4222))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2930_3298_4259 (_rows : Prices q) : hit2930 q → hit3298 q → hit4259 q → False :=
  fun h2930 h3298 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3298 h3298))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2930_3289_4259 (_rows : Prices q) : hit2930 q → hit3289 q → hit4259 q → False :=
  fun h2930 h3289 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3289 h3289))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2930_3288_4259 (_rows : Prices q) : hit2930 q → hit3288 q → hit4259 q → False :=
  fun h2930 h3288 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3288 h3288))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2930_2981_3895 (_rows : Prices q) : hit2930 q → hit2981 q → hit3895 q → False :=
  fun h2930 h2981 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up2981 h2981))) (Strict.weak (up2981 h2981))) (Strict.weak (up3895 h3895))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2929_4135 (_rows : Prices q) : hit2929 q → hit4135 q → False :=
  fun h2929 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up4135 h4135))) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann2930_2935 (_rows : Prices q) : ¬ hit2930 q → hit2935 q → False :=
  fun h2930 h2935 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (down2930 h2930)) (rowBound106 _rows)) rfl

theorem bann2930_2932 (_rows : Prices q) : ¬ hit2930 q → hit2932 q → False :=
  fun h2930 h2932 => Strict.close (Strict.combine (Strict.combine (up2932 h2932) (down2930 h2930)) (rowBound107 _rows)) rfl

theorem bann2932_2944_3604_4293 (_rows : Prices q) : ¬ hit2932 q → hit2944 q → hit3604 q → hit4293 q → False :=
  fun h2932 h2944 h3604 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2932 h2932)) (Strict.weak (up2944 h2944))) (Strict.weak (up3604 h3604))) (Strict.weak (up4293 h4293))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann2939_3604_3748 (_rows : Prices q) : ¬ hit2939 q → hit3604 q → hit3748 q → False :=
  fun _h2939 h3604 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3748 h3748))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2939_3104_3689_3884_4191 (_rows : Prices q) : ¬ hit2939 q → hit3104 q → hit3689 q → hit3884 q → hit4191 q → False :=
  fun h2939 h3104 h3689 h3884 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down2939 h2939)) (Strict.weak (up3689 h3689))) (Strict.weak (up3884 h3884))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem bann2939_3104_3604_3884_4191 (_rows : Prices q) : ¬ hit2939 q → hit3104 q → hit3604 q → hit3884 q → hit4191 q → False :=
  fun h2939 h3104 h3604 h3884 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down2939 h2939)) (Strict.weak (up3604 h3604))) (Strict.weak (up3884 h3884))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem bann2939_2998_3525_3884 (_rows : Prices q) : ¬ hit2939 q → hit2998 q → hit3525 q → hit3884 q → False :=
  fun h2939 h2998 h3525 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down2939 h2939)) (Strict.weak (up3525 h3525))) (Strict.weak (up3884 h3884))) (rowBound144 _rows)) rfl

theorem bann2939_2948 (_rows : Prices q) : ¬ hit2939 q → hit2948 q → False :=
  fun h2939 h2948 => Strict.close (Strict.combine (Strict.combine (up2948 h2948) (down2939 h2939)) (rowBound108 _rows)) rfl

theorem bann2939_2944_3100_4135 (_rows : Prices q) : ¬ hit2939 q → hit2944 q → hit3100 q → hit4135 q → False :=
  fun h2939 h2944 h3100 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2939 h2939)) (Strict.weak (up3100 h3100))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann2939_2942 (_rows : Prices q) : ¬ hit2939 q → hit2942 q → False :=
  fun h2939 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2939 h2939)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann2939_2940 (_rows : Prices q) : ¬ hit2939 q → hit2940 q → False :=
  fun h2939 h2940 => Strict.close (Strict.combine (Strict.combine (up2940 h2940) (down2939 h2939)) (rowBound146 _rows)) rfl

theorem bann2939_2937 (_rows : Prices q) : ¬ hit2939 q → hit2937 q → False :=
  fun h2939 h2937 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down2939 h2939)) (rowBound143 _rows)) rfl

theorem bann2939_2934_3445_4054_4191_4351 (_rows : Prices q) : ¬ hit2939 q → hit2934 q → hit3445 q → hit4054 q → hit4191 q → hit4351 q → False :=
  fun h2939 h2934 h3445 h4054 h4191 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2939 h2939)) (Strict.weak (up3445 h3445))) (Strict.weak (up4054 h4054))) (Strict.weak (up4191 h4191))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann2939_2931_3917 (_rows : Prices q) : ¬ hit2939 q → hit2931 q → hit3917 q → False :=
  fun h2939 h2931 h3917 => Strict.close (Strict.combine (Strict.combine (up2931 h2931) (down2939 h2939)) (Strict.weak (up3917 h3917))) rfl

theorem bann2939_2931_3445_3952_4135_4191 (_rows : Prices q) : ¬ hit2939 q → hit2931 q → hit3445 q → hit3952 q → hit4135 q → hit4191 q → False :=
  fun h2939 h2931 h3445 h3952 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down2939 h2939)) (Strict.weak (up3445 h3445))) (Strict.weak (up3952 h3952))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem bann2939_2930_3907 (_rows : Prices q) : ¬ hit2939 q → hit2930 q → hit3907 q → False :=
  fun h2939 h2930 h3907 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (down2939 h2939)) (Strict.weak (up3907 h3907))) rfl

theorem bann2939_2930_3906 (_rows : Prices q) : ¬ hit2939 q → hit2930 q → hit3906 q → False :=
  fun h2939 h2930 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2939 h2939)) (down2939 h2939)) (Strict.weak (up2930 h2930))) (Strict.weak (up3906 h3906))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem bann2944_2939_3689 (_rows : Prices q) : ¬ hit2944 q → hit2939 q → hit3689 q → False :=
  fun h2944 h2939 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2944 h2944)) (Strict.weak (up3689 h3689))) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann2944_2939_3604 (_rows : Prices q) : ¬ hit2944 q → hit2939 q → hit3604 q → False :=
  fun h2944 h2939 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2944 h2944)) (Strict.weak (up3604 h3604))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann2947_3107_3841 (_rows : Prices q) : ¬ hit2947 q → hit3107 q → hit3841 q → False :=
  fun h2947 h3107 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down2947 h2947)) (Strict.weak (up3841 h3841))) (rowBound144 _rows)) rfl

theorem bann2947_3107_3217_3689_4135 (_rows : Prices q) : ¬ hit2947 q → hit3107 q → hit3217 q → hit3689 q → hit4135 q → False :=
  fun h2947 h3107 h3217 h3689 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down2947 h2947)) (Strict.weak (up3217 h3217))) (Strict.weak (up3689 h3689))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann2947_3103_3409_3884 (_rows : Prices q) : ¬ hit2947 q → hit3103 q → hit3409 q → hit3884 q → False :=
  fun h2947 h3103 h3409 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down2947 h2947)) (Strict.weak (up3409 h3409))) (Strict.weak (up3884 h3884))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann2947_3064_3445_3884_4191 (_rows : Prices q) : ¬ hit2947 q → hit3064 q → hit3445 q → hit3884 q → hit4191 q → False :=
  fun h2947 h3064 h3445 h3884 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down2947 h2947)) (Strict.weak (up3445 h3445))) (Strict.weak (up3884 h3884))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem bann2947_3064_3286_4135 (_rows : Prices q) : ¬ hit2947 q → hit3064 q → hit3286 q → hit4135 q → False :=
  fun h2947 h3064 h3286 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down2947 h2947)) (Strict.weak (up3286 h3286))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem bann2947_3039_3264_4135_4191 (_rows : Prices q) : ¬ hit2947 q → hit3039 q → hit3264 q → hit4135 q → hit4191 q → False :=
  fun h2947 h3039 h3264 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down2947 h2947)) (Strict.weak (up3264 h3264))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound112 _rows)) rfl

theorem bann2947_3032_3286_3948_4135 (_rows : Prices q) : ¬ hit2947 q → hit3032 q → hit3286 q → hit3948 q → hit4135 q → False :=
  fun h2947 h3032 h3286 h3948 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down2947 h2947)) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3948 h3948))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann2948_3604_3787_3884_4054_4135_4191 (_rows : Prices q) : ¬ hit2948 q → hit3604 q → hit3787 q → hit3884 q → hit4054 q → hit4135 q → hit4191 q → False :=
  fun h2948 h3604 h3787 h3884 _h4054 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down2948 h2948)) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3787 h3787))) (Strict.weak (up3884 h3884))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann2948_3184_3587_3792_3912_4135 (_rows : Prices q) : ¬ hit2948 q → hit3184 q → hit3587 q → hit3792 q → hit3912 q → hit4135 q → False :=
  fun h2948 h3184 h3587 h3792 _h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down2948 h2948)) (Strict.weak (up3587 h3587))) (Strict.weak (up3792 h3792))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem bann2948_3184_3565_3792_3884_3912 (_rows : Prices q) : ¬ hit2948 q → hit3184 q → hit3565 q → hit3792 q → hit3884 q → hit3912 q → False :=
  fun h2948 h3184 h3565 h3792 h3884 _h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down2948 h2948)) (Strict.weak (up3565 h3565))) (Strict.weak (up3792 h3792))) (Strict.weak (up3884 h3884))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem bann2948_3103_3209_3912_4135 (_rows : Prices q) : ¬ hit2948 q → hit3103 q → hit3209 q → hit3912 q → hit4135 q → False :=
  fun h2948 h3103 h3209 _h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down2948 h2948)) (Strict.weak (up3209 h3209))) (Strict.weak (up4135 h4135))) (rowBound128 _rows)) (rowBound107 _rows)) rfl

theorem bann2948_3031_3264_4135_4191 (_rows : Prices q) : ¬ hit2948 q → hit3031 q → hit3264 q → hit4135 q → hit4191 q → False :=
  fun _h2948 h3031 h3264 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3264 h3264))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann2948_3030_3264_4135_4191 (_rows : Prices q) : ¬ hit2948 q → hit3030 q → hit3264 q → hit4135 q → hit4191 q → False :=
  fun h2948 h3030 h3264 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down2948 h2948)) (Strict.weak (up3264 h3264))) (Strict.weak (up3264 h3264))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann2948_2950 (_rows : Prices q) : ¬ hit2948 q → hit2950 q → False :=
  fun h2948 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2948 h2948)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann2948_2949 (_rows : Prices q) : ¬ hit2948 q → hit2949 q → False :=
  fun h2948 h2949 => Strict.close (Strict.combine (Strict.combine (up2949 h2949) (down2948 h2948)) (rowBound146 _rows)) rfl

theorem bann2948_2947_3907 (_rows : Prices q) : ¬ hit2948 q → hit2947 q → hit3907 q → False :=
  fun h2948 h2947 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2948 h2948)) (Strict.weak (up3907 h3907))) (rowBound106 _rows)) rfl

theorem bann2948_2946_3907 (_rows : Prices q) : ¬ hit2948 q → hit2946 q → hit3907 q → False :=
  fun h2948 h2946 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2948 h2948)) (Strict.weak (up3907 h3907))) (rowBound107 _rows)) rfl

theorem bann2948_2942_3103_3186_4135_4191 (_rows : Prices q) : ¬ hit2948 q → hit2942 q → hit3103 q → hit3186 q → hit4135 q → hit4191 q → False :=
  fun h2948 h2942 _h3103 h3186 _h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2948 h2948)) (Strict.weak (up3186 h3186))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann2967_2971 (_rows : Prices q) : ¬ hit2967 q → hit2971 q → False :=
  fun h2967 h2971 => Strict.close (Strict.combine (Strict.combine (up2971 h2971) (down2967 h2967)) (rowBound106 _rows)) rfl

theorem bann2967_2965 (_rows : Prices q) : ¬ hit2967 q → hit2965 q → False :=
  fun h2967 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2967 h2967)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem bann2973_2948_3666 (_rows : Prices q) : ¬ hit2973 q → hit2948 q → hit3666 q → False :=
  fun h2973 h2948 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down2973 h2973)) (Strict.weak (up3666 h3666))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann2974_3092_3912 (_rows : Prices q) : ¬ hit2974 q → hit3092 q → hit3912 q → False :=
  fun h2974 h3092 _h3912 => Strict.close (Strict.combine (Strict.combine (up3092 h3092) (down2974 h2974)) (rowBound128 _rows)) rfl

theorem bann2974_2975 (_rows : Prices q) : ¬ hit2974 q → hit2975 q → False :=
  fun h2974 h2975 => Strict.close (Strict.combine (Strict.combine (up2975 h2975) (down2974 h2974)) (rowBound146 _rows)) rfl

theorem bann2974_2967_3907 (_rows : Prices q) : ¬ hit2974 q → hit2967 q → hit3907 q → False :=
  fun h2974 h2967 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down2974 h2974)) (Strict.weak (up3907 h3907))) (rowBound107 _rows)) rfl

theorem bann2974_2966_3221_3907_4135 (_rows : Prices q) : ¬ hit2974 q → hit2966 q → hit3221 q → hit3907 q → hit4135 q → False :=
  fun h2974 h2966 h3221 h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down2974 h2974)) (Strict.weak (up3221 h3221))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (rowBound105 _rows)) rfl

theorem bann2974_2960_3221_3907_4135 (_rows : Prices q) : ¬ hit2974 q → hit2960 q → hit3221 q → hit3907 q → hit4135 q → False :=
  fun h2974 h2960 h3221 h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down2974 h2974)) (Strict.weak (up3221 h3221))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (rowBound108 _rows)) rfl

theorem bann2975_2978 (_rows : Prices q) : ¬ hit2975 q → hit2978 q → False :=
  fun h2975 h2978 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (down2975 h2975)) (rowBound112 _rows)) rfl

theorem bann2978_2957 (_rows : Prices q) : ¬ hit2978 q → hit2957 q → False :=
  fun h2978 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (down2978 h2978)) (rowBound136 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann2980_2973_4191 (_rows : Prices q) : ¬ hit2980 q → hit2973 q → hit4191 q → False :=
  fun h2980 h2973 h4191 => Strict.close (Strict.combine (Strict.combine (up2973 h2973) (down2980 h2980)) (Strict.weak (up4191 h4191))) rfl

theorem bann2980_2962_3750 (_rows : Prices q) : ¬ hit2980 q → hit2962 q → hit3750 q → False :=
  fun h2980 h2962 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down2980 h2980)) (Strict.weak (up3750 h3750))) (rowBound104 _rows)) rfl

theorem bann2980_2962_3300_4191 (_rows : Prices q) : ¬ hit2980 q → hit2962 q → hit3300 q → hit4191 q → False :=
  fun h2980 h2962 h3300 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down2980 h2980)) (Strict.weak (up3300 h3300))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann2980_2944_2971_3912 (_rows : Prices q) : ¬ hit2980 q → hit2944 q → hit2971 q → hit3912 q → False :=
  fun h2980 h2944 h2971 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2980 h2980)) (down2980 h2980)) (Strict.weak (up2971 h2971))) (Strict.weak (up3912 h3912))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann2987_3076_3675_4135 (_rows : Prices q) : ¬ hit2987 q → hit3076 q → hit3675 q → hit4135 q → False :=
  fun h2987 h3076 h3675 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down2987 h2987)) (Strict.weak (up3675 h3675))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound107 _rows)) rfl

theorem bann2987_3064_3076_4135 (_rows : Prices q) : ¬ hit2987 q → hit3064 q → hit3076 q → hit4135 q → False :=
  fun h2987 h3064 h3076 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down2987 h2987)) (Strict.weak (up3076 h3076))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann2987_2944_2982 (_rows : Prices q) : ¬ hit2987 q → hit2944 q → hit2982 q → False :=
  fun h2987 h2944 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2987 h2987)) (Strict.weak (up2982 h2982))) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2988_2994_3675 (_rows : Prices q) : ¬ hit2988 q → hit2994 q → hit3675 q → False :=
  fun h2988 h2994 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2988 h2988)) (Strict.weak (up3675 h3675))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann2988_2991 (_rows : Prices q) : ¬ hit2988 q → hit2991 q → False :=
  fun h2988 h2991 => Strict.close (Strict.combine (Strict.combine (up2991 h2991) (down2988 h2988)) (rowBound106 _rows)) rfl

theorem bann2993_3085_3286_4135 (_rows : Prices q) : ¬ hit2993 q → hit3085 q → hit3286 q → hit4135 q → False :=
  fun h2993 h3085 h3286 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down2993 h2993)) (Strict.weak (up3286 h3286))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem bann2993_2994 (_rows : Prices q) : ¬ hit2993 q → hit2994 q → False :=
  fun h2993 h2994 => Strict.close (Strict.combine (Strict.combine (up2994 h2994) (down2993 h2993)) (rowBound146 _rows)) rfl

theorem bann2993_2987_3907 (_rows : Prices q) : ¬ hit2993 q → hit2987 q → hit3907 q → False :=
  fun h2993 h2987 h3907 => Strict.close (Strict.combine (Strict.combine (up2987 h2987) (down2993 h2993)) (Strict.weak (up3907 h3907))) rfl

theorem bann2993_2983_3796 (_rows : Prices q) : ¬ hit2993 q → hit2983 q → hit3796 q → False :=
  fun h2993 h2983 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2993 h2993)) (Strict.weak (up3796 h3796))) (rowBound107 _rows)) rfl

theorem bann2993_2981 (_rows : Prices q) : ¬ hit2993 q → hit2981 q → False :=
  fun h2993 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2993 h2993)) (rowBound143 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann2993_2948 (_rows : Prices q) : ¬ hit2993 q → hit2948 q → False :=
  fun h2993 h2948 => Strict.close (Strict.combine (Strict.combine (up2948 h2948) (down2993 h2993)) (rowBound105 _rows)) rfl

theorem bann2993_2944_3493_4135 (_rows : Prices q) : ¬ hit2993 q → hit2944 q → hit3493 q → hit4135 q → False :=
  fun h2993 h2944 h3493 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2993 h2993)) (Strict.weak (up3493 h3493))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) rfl

theorem bann2994_2996 (_rows : Prices q) : ¬ hit2994 q → hit2996 q → False :=
  fun h2994 h2996 => Strict.close (Strict.combine (Strict.combine (up2996 h2996) (down2994 h2994)) (rowBound112 _rows)) rfl

theorem bann2998_2994_3689 (_rows : Prices q) : ¬ hit2998 q → hit2994 q → hit3689 q → False :=
  fun h2998 h2994 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2998 h2998)) (Strict.weak (up3689 h3689))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann2998_2993_3689 (_rows : Prices q) : ¬ hit2998 q → hit2993 q → hit3689 q → False :=
  fun h2998 h2993 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down2998 h2998)) (Strict.weak (up3689 h3689))) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann2998_2990_3912 (_rows : Prices q) : ¬ hit2998 q → hit2990 q → hit3912 q → False :=
  fun h2998 h2990 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down2998 h2998)) (Strict.weak (up3912 h3912))) (rowBound106 _rows)) rfl

theorem bann3032_3036_3894 (_rows : Prices q) : ¬ hit3032 q → hit3036 q → hit3894 q → False :=
  fun h3032 h3036 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3032 h3032)) (Strict.weak (up3036 h3036))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3032_2944_4259 (_rows : Prices q) : ¬ hit3032 q → hit2944 q → hit4259 q → False :=
  fun h3032 h2944 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3032 h3032)) (Strict.weak (up4259 h4259))) (Strict.weak (up4259 h4259))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3032_2944_4140_4191 (_rows : Prices q) : ¬ hit3032 q → hit2944 q → hit4140 q → hit4191 q → False :=
  fun h3032 h2944 h4140 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3032 h3032)) (Strict.weak (up4140 h4140))) (Strict.weak (up4140 h4140))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3032_2944_3497_4135 (_rows : Prices q) : ¬ hit3032 q → hit2944 q → hit3497 q → hit4135 q → False :=
  fun h3032 h2944 h3497 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3032 h3032)) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (rowBound144 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3039_3032_3279_4135 (_rows : Prices q) : ¬ hit3039 q → hit3032 q → hit3279 q → hit4135 q → False :=
  fun h3039 h3032 h3279 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3039 h3039)) (Strict.weak (up3279 h3279))) (rowBound143 _rows)) (rowBound103 _rows)) rfl

theorem bann3043_3036_3895_3912 (_rows : Prices q) : ¬ hit3043 q → hit3036 q → hit3895 q → hit3912 q → False :=
  fun h3043 h3036 h3895 _h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3043 h3043)) (Strict.weak (up3036 h3036))) (Strict.weak (up3895 h3895))) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3051_3050_3072_4191 (_rows : Prices q) : ¬ hit3051 q → hit3050 q → hit3072 q → hit4191 q → False :=
  fun h3051 h3050 _h3072 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3051 h3051)) (Strict.weak (up4191 h4191))) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3051_3036_3912 (_rows : Prices q) : ¬ hit3051 q → hit3036 q → hit3912 q → False :=
  fun h3051 h3036 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3051 h3051)) (Strict.weak (up3912 h3912))) (rowBound107 _rows)) rfl

theorem bann3051_2944_4259 (_rows : Prices q) : ¬ hit3051 q → hit2944 q → hit4259 q → False :=
  fun h3051 h2944 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3051 h3051)) (Strict.weak (up4259 h4259))) (rowBound136 _rows)) rfl

theorem bann3055_3056_3604_4135 (_rows : Prices q) : ¬ hit3055 q → hit3056 q → hit3604 q → hit4135 q → False :=
  fun h3055 h3056 h3604 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3055 h3055)) (Strict.weak (up3604 h3604))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound108 _rows)) rfl

theorem bann3056_2957 (_rows : Prices q) : ¬ hit3056 q → hit2957 q → False :=
  fun h3056 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (down3056 h3056)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem bann3057_4259 (_rows : Prices q) : ¬ hit3057 q → hit4259 q → False :=
  fun h3057 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down3057 h3057)) (Strict.weak (up4259 h4259))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann3057_3032 (_rows : Prices q) : ¬ hit3057 q → hit3032 q → False :=
  fun h3057 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3057 h3057)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann3061_3057_3275_4135 (_rows : Prices q) : ¬ hit3061 q → hit3057 q → hit3275 q → hit4135 q → False :=
  fun h3061 h3057 h3275 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3061 h3061)) (Strict.weak (up3275 h3275))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem bann3061_3057_3085_3274_4054 (_rows : Prices q) : ¬ hit3061 q → hit3057 q → hit3085 q → hit3274 q → hit4054 q → False :=
  fun h3061 h3057 _h3085 h3274 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3061 h3061)) (Strict.weak (up3274 h3274))) (Strict.weak (up4054 h4054))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem bann3061_3041_3172_4191 (_rows : Prices q) : ¬ hit3061 q → hit3041 q → hit3172 q → hit4191 q → False :=
  fun h3061 h3041 h3172 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3061 h3061)) (Strict.weak (up3172 h3172))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3061_3036 (_rows : Prices q) : ¬ hit3061 q → hit3036 q → False :=
  fun h3061 h3036 => Strict.close (Strict.combine (Strict.combine (up3036 h3036) (down3061 h3061)) (rowBound112 _rows)) rfl

theorem bann3061_3032_3252_4135 (_rows : Prices q) : ¬ hit3061 q → hit3032 q → hit3252 q → hit4135 q → False :=
  fun h3061 h3032 h3252 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3061 h3061)) (Strict.weak (up3252 h3252))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann3064_3057_3085_3278_4135 (_rows : Prices q) : ¬ hit3064 q → hit3057 q → hit3085 q → hit3278 q → hit4135 q → False :=
  fun h3064 h3057 _h3085 h3278 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3064 h3064)) (Strict.weak (up3278 h3278))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem bann3064_3039 (_rows : Prices q) : ¬ hit3064 q → hit3039 q → False :=
  fun h3064 h3039 => Strict.close (Strict.combine (Strict.combine (up3039 h3039) (down3064 h3064)) (rowBound112 _rows)) rfl

theorem bann3068_n3057_3054 (_rows : Prices q) : ¬ hit3068 q → ¬ hit3057 q → hit3054 q → False :=
  fun h3068 h3057 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3068 h3068)) (down3068 h3068)) (down3057 h3057)) (Strict.weak (up3054 h3054))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann3072_3075 (_rows : Prices q) : ¬ hit3072 q → hit3075 q → False :=
  fun h3072 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3072 h3072)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3072_3050 (_rows : Prices q) : ¬ hit3072 q → hit3050 q → False :=
  fun h3072 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3072 h3072)) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann3076_3075_4321 (_rows : Prices q) : ¬ hit3076 q → hit3075 q → hit4321 q → False :=
  fun h3076 h3075 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3076 h3076)) (Strict.weak (up4321 h4321))) (rowBound146 _rows)) rfl

theorem bann3076_3072_4191 (_rows : Prices q) : ¬ hit3076 q → hit3072 q → hit4191 q → False :=
  fun h3076 h3072 h4191 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (down3076 h3076)) (Strict.weak (up4191 h4191))) rfl

theorem bann3076_3064_3912 (_rows : Prices q) : ¬ hit3076 q → hit3064 q → hit3912 q → False :=
  fun h3076 h3064 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3076 h3076)) (Strict.weak (up3912 h3912))) (rowBound106 _rows)) rfl

theorem bann3076_3061_3912 (_rows : Prices q) : ¬ hit3076 q → hit3061 q → hit3912 q → False :=
  fun h3076 h3061 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down3076 h3076)) (Strict.weak (up3912 h3912))) (rowBound107 _rows)) rfl

theorem bann3076_3057_3286_4135_4191 (_rows : Prices q) : ¬ hit3076 q → hit3057 q → hit3286 q → hit4135 q → hit4191 q → False :=
  fun h3076 h3057 h3286 _h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3076 h3076)) (Strict.weak (up3286 h3286))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann3076_3057_3085_3286_4135 (_rows : Prices q) : ¬ hit3076 q → hit3057 q → hit3085 q → hit3286 q → hit4135 q → False :=
  fun h3076 h3057 _h3085 h3286 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3076 h3076)) (Strict.weak (up3286 h3286))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann3076_3051 (_rows : Prices q) : ¬ hit3076 q → hit3051 q → False :=
  fun h3076 h3051 => Strict.close (Strict.combine (Strict.combine (up3051 h3051) (down3076 h3076)) (rowBound112 _rows)) rfl

theorem bann3076_3047_4191 (_rows : Prices q) : ¬ hit3076 q → hit3047 q → hit4191 q → False :=
  fun h3076 h3047 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down3076 h3076)) (Strict.weak (up4191 h4191))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann3076_3032_3286_4135 (_rows : Prices q) : ¬ hit3076 q → hit3032 q → hit3286 q → hit4135 q → False :=
  fun h3076 h3032 h3286 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3076 h3076)) (Strict.weak (up3286 h3286))) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann3076_2944_4259 (_rows : Prices q) : ¬ hit3076 q → hit2944 q → hit4259 q → False :=
  fun h3076 h2944 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3076 h3076)) (Strict.weak (up4259 h4259))) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem bann3076_n3072_2944_3055 (_rows : Prices q) : ¬ hit3076 q → ¬ hit3072 q → hit2944 q → hit3055 q → False :=
  fun h3076 h3072 h2944 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3076 h3076)) (down3072 h3072)) (Strict.weak (up3055 h3055))) (rowBound112 _rows)) rfl

theorem bann3085_3680_3778_3907_4135 (_rows : Prices q) : ¬ hit3085 q → hit3680 q → hit3778 q → hit3907 q → hit4135 q → False :=
  fun h3085 h3680 h3778 _h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down3085 h3085)) (Strict.weak (up3680 h3680))) (Strict.weak (up3778 h3778))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem bann3085_3104 (_rows : Prices q) : ¬ hit3085 q → hit3104 q → False :=
  fun h3085 h3104 => Strict.close (Strict.combine (Strict.combine (up3104 h3104) (down3085 h3085)) (rowBound105 _rows)) rfl

theorem bann3085_3092_3907 (_rows : Prices q) : ¬ hit3085 q → hit3092 q → hit3907 q → False :=
  fun h3085 h3092 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3085 h3085)) (Strict.weak (up3907 h3907))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann3085_3092_3445_3896 (_rows : Prices q) : ¬ hit3085 q → hit3092 q → hit3445 q → hit3896 q → False :=
  fun h3085 h3092 h3445 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3085 h3085)) (Strict.weak (up3445 h3445))) (Strict.weak (up3896 h3896))) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem bann3085_3057 (_rows : Prices q) : ¬ hit3085 q → hit3057 q → False :=
  fun h3085 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3085 h3085)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann3085_3032 (_rows : Prices q) : ¬ hit3085 q → hit3032 q → False :=
  fun h3085 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3085 h3085)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann3085_2980_3099_3339_3407_3832_4135 (_rows : Prices q) : ¬ hit3085 q → hit2980 q → hit3099 q → hit3339 q → hit3407 q → hit3832 q → hit4135 q → False :=
  fun h3085 h2980 h3099 h3339 h3407 h3832 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3085 h3085)) (down3085 h3085)) (down3085 h3085)) (down3085 h3085)) (down3085 h3085)) (down3085 h3085)) (down3085 h3085)) (down3085 h3085)) (Strict.weak (up2980 h2980))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3339 h3339))) (Strict.weak (up3407 h3407))) (Strict.weak (up3407 h3407))) (Strict.weak (up3832 h3832))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3090_3095 (_rows : Prices q) : ¬ hit3090 q → hit3095 q → False :=
  fun h3090 h3095 => Strict.close (Strict.combine (Strict.combine (up3095 h3095) (down3090 h3090)) (rowBound106 _rows)) rfl

theorem bann3092_3103_3604_4135_4178 (_rows : Prices q) : ¬ hit3092 q → hit3103 q → hit3604 q → hit4135 q → hit4178 q → False :=
  fun h3092 h3103 h3604 h4135 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down3092 h3092)) (Strict.weak (up3604 h3604))) (Strict.weak (up4135 h4135))) (Strict.weak (up4178 h4178))) (rowBound144 _rows)) (rowBound112 _rows)) rfl

theorem bann3095_3064 (_rows : Prices q) : ¬ hit3095 q → hit3064 q → False :=
  fun h3095 h3064 => Strict.close (Strict.combine (Strict.combine (up3064 h3064) (down3095 h3095)) (rowBound146 _rows)) rfl

theorem bann3099_3104 (_rows : Prices q) : ¬ hit3099 q → hit3104 q → False :=
  fun h3099 h3104 => Strict.close (Strict.combine (Strict.combine (up3104 h3104) (down3099 h3099)) (rowBound108 _rows)) rfl

theorem bann3099_3094_3907 (_rows : Prices q) : ¬ hit3099 q → hit3094 q → hit3907 q → False :=
  fun h3099 h3094 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3099 h3099)) (Strict.weak (up3907 h3907))) (rowBound106 _rows)) rfl

theorem bann3099_3092_3907 (_rows : Prices q) : ¬ hit3099 q → hit3092 q → hit3907 q → False :=
  fun h3099 h3092 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3099 h3099)) (Strict.weak (up3907 h3907))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann3099_3091_3907 (_rows : Prices q) : ¬ hit3099 q → hit3091 q → hit3907 q → False :=
  fun h3099 h3091 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3099 h3099)) (Strict.weak (up3907 h3907))) (rowBound107 _rows)) rfl

theorem bann3099_3090_3907 (_rows : Prices q) : ¬ hit3099 q → hit3090 q → hit3907 q → False :=
  fun h3099 h3090 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3099 h3099)) (Strict.weak (up3907 h3907))) (rowBound108 _rows)) rfl

theorem bann3099_2939_3487_4135 (_rows : Prices q) : ¬ hit3099 q → hit2939 q → hit3487 q → hit4135 q → False :=
  fun h3099 h2939 h3487 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3099 h3099)) (Strict.weak (up3487 h3487))) (rowBound103 _rows)) rfl

theorem bann3103_3104_3689_4054 (_rows : Prices q) : ¬ hit3103 q → hit3104 q → hit3689 q → hit4054 q → False :=
  fun h3103 h3104 h3689 _h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down3103 h3103)) (Strict.weak (up3689 h3689))) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem bann3103_3104_3604 (_rows : Prices q) : ¬ hit3103 q → hit3104 q → hit3604 q → False :=
  fun h3103 h3104 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down3103 h3103)) (Strict.weak (up3604 h3604))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann3103_3099_3689_4135 (_rows : Prices q) : ¬ hit3103 q → hit3099 q → hit3689 q → hit4135 q → False :=
  fun h3103 h3099 h3689 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3103 h3103)) (Strict.weak (up3689 h3689))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) rfl

theorem bann3103_3095_3604_3907_4135 (_rows : Prices q) : ¬ hit3103 q → hit3095 q → hit3604 q → hit3907 q → hit4135 q → False :=
  fun h3103 h3095 h3604 h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3103 h3103)) (Strict.weak (up3604 h3604))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann3103_3092_3689_3907_4135 (_rows : Prices q) : ¬ hit3103 q → hit3092 q → hit3689 q → hit3907 q → hit4135 q → False :=
  fun h3103 h3092 h3689 h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3103 h3103)) (Strict.weak (up3689 h3689))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann3103_3092_3604_3907_4135 (_rows : Prices q) : ¬ hit3103 q → hit3092 q → hit3604 q → hit3907 q → hit4135 q → False :=
  fun h3103 h3092 h3604 h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3103 h3103)) (Strict.weak (up3604 h3604))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann3103_3085_3689_3884 (_rows : Prices q) : ¬ hit3103 q → hit3085 q → hit3689 q → hit3884 q → False :=
  fun h3103 h3085 h3689 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3103 h3103)) (Strict.weak (up3689 h3689))) (Strict.weak (up3884 h3884))) (rowBound144 _rows)) rfl

theorem bann3103_3085_3604_3884 (_rows : Prices q) : ¬ hit3103 q → hit3085 q → hit3604 q → hit3884 q → False :=
  fun h3103 h3085 h3604 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3103 h3103)) (Strict.weak (up3604 h3604))) (Strict.weak (up3884 h3884))) (rowBound144 _rows)) (rowBound112 _rows)) rfl

theorem bann3103_3082_4135 (_rows : Prices q) : ¬ hit3103 q → hit3082 q → hit4135 q → False :=
  fun h3103 h3082 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3103 h3103)) (Strict.weak (up4135 h4135))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann3103_3081_4135 (_rows : Prices q) : ¬ hit3103 q → hit3081 q → hit4135 q → False :=
  fun h3103 h3081 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3103 h3103)) (Strict.weak (up4135 h4135))) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem bann3103_3080_3604_3884_3907 (_rows : Prices q) : ¬ hit3103 q → hit3080 q → hit3604 q → hit3884 q → hit3907 q → False :=
  fun h3103 h3080 h3604 h3884 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3103 h3103)) (Strict.weak (up3604 h3604))) (Strict.weak (up3884 h3884))) (Strict.weak (up3907 h3907))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann3103_n3032_2944_3083 (_rows : Prices q) : ¬ hit3103 q → ¬ hit3032 q → hit2944 q → hit3083 q → False :=
  fun h3103 h3032 h2944 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3103 h3103)) (down3103 h3103)) (down3032 h3032)) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (rowBound144 _rows)) rfl

theorem bann3104_3095_3907 (_rows : Prices q) : ¬ hit3104 q → hit3095 q → hit3907 q → False :=
  fun h3104 h3095 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3104 h3104)) (Strict.weak (up3907 h3907))) (rowBound106 _rows)) rfl

theorem bann3104_3092_3980 (_rows : Prices q) : ¬ hit3104 q → hit3092 q → hit3980 q → False :=
  fun h3104 h3092 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3104 h3104)) (Strict.weak (up3980 h3980))) (rowBound144 _rows)) rfl

theorem bann3104_3085_3657_3884_4191 (_rows : Prices q) : ¬ hit3104 q → hit3085 q → hit3657 q → hit3884 q → hit4191 q → False :=
  fun h3104 h3085 h3657 h3884 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3104 h3104)) (Strict.weak (up3085 h3085))) (Strict.weak (up3657 h3657))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3104_2939_3493_4135 (_rows : Prices q) : ¬ hit3104 q → hit2939 q → hit3493 q → hit4135 q → False :=
  fun h3104 h2939 h3493 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3104 h3104)) (Strict.weak (up3493 h3493))) (rowBound103 _rows)) rfl

theorem bann3104_2939_3487_4135 (_rows : Prices q) : ¬ hit3104 q → hit2939 q → hit3487 q → hit4135 q → False :=
  fun h3104 h2939 h3487 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3104 h3104)) (Strict.weak (up3487 h3487))) (Strict.weak (up4135 h4135))) rfl

theorem bann3104_2939_3396_4135 (_rows : Prices q) : ¬ hit3104 q → hit2939 q → hit3396 q → hit4135 q → False :=
  fun h3104 h2939 h3396 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3104 h3104)) (Strict.weak (up3396 h3396))) (Strict.weak (up4135 h4135))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3104_2939_3086_4135 (_rows : Prices q) : ¬ hit3104 q → hit2939 q → hit3086 q → hit4135 q → False :=
  fun h3104 h2939 h3086 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3104 h3104)) (Strict.weak (up3086 h3086))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann3106_4259 (_rows : Prices q) : ¬ hit3106 q → hit4259 q → False :=
  fun h3106 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down3106 h3106)) (rowBound146 _rows)) (rowBound115 _rows)) rfl

theorem bann3106_3099_3604_4135 (_rows : Prices q) : ¬ hit3106 q → hit3099 q → hit3604 q → hit4135 q → False :=
  fun h3106 h3099 h3604 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3106 h3106)) (Strict.weak (up3604 h3604))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) rfl

theorem bann3107_3106_4191 (_rows : Prices q) : ¬ hit3107 q → hit3106 q → hit4191 q → False :=
  fun h3107 h3106 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down3107 h3107)) (Strict.weak (up4191 h4191))) (rowBound112 _rows)) rfl

theorem bann3107_3103_4191 (_rows : Prices q) : ¬ hit3107 q → hit3103 q → hit4191 q → False :=
  fun h3107 h3103 h4191 => Strict.close (Strict.combine (Strict.combine (up3103 h3103) (down3107 h3107)) (Strict.weak (up4191 h4191))) rfl

theorem bann3107_3095_3912 (_rows : Prices q) : ¬ hit3107 q → hit3095 q → hit3912 q → False :=
  fun h3107 h3095 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3107 h3107)) (Strict.weak (up3912 h3912))) (rowBound106 _rows)) rfl

theorem bann3107_3092_3912 (_rows : Prices q) : ¬ hit3107 q → hit3092 q → hit3912 q → False :=
  fun h3107 h3092 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3107 h3107)) (Strict.weak (up3912 h3912))) (rowBound107 _rows)) rfl

theorem bann3107_3076 (_rows : Prices q) : ¬ hit3107 q → hit3076 q → False :=
  fun h3107 h3076 => Strict.close (Strict.combine (Strict.combine (up3076 h3076) (down3107 h3107)) (rowBound146 _rows)) rfl

theorem bann3107_3051 (_rows : Prices q) : ¬ hit3107 q → hit3051 q → False :=
  fun h3107 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (down3107 h3107)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3111_3133 (_rows : Prices q) : ¬ hit3111 q → hit3133 q → False :=
  fun h3111 h3133 => Strict.close (Strict.combine (Strict.combine (up3133 h3133) (down3111 h3111)) (rowBound108 _rows)) rfl

theorem bann3114_3135 (_rows : Prices q) : ¬ hit3114 q → hit3135 q → False :=
  fun h3114 h3135 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (down3114 h3114)) (rowBound108 _rows)) rfl

theorem bann3119_3129 (_rows : Prices q) : ¬ hit3119 q → hit3129 q → False :=
  fun h3119 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3119 h3119)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3119_3117_3907 (_rows : Prices q) : ¬ hit3119 q → hit3117 q → hit3907 q → False :=
  fun h3119 h3117 _h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3119 h3119)) (down3119 h3119)) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem bann3119_2939_3109_3686_3907 (_rows : Prices q) : ¬ hit3119 q → hit2939 q → hit3109 q → hit3686 q → hit3907 q → False :=
  fun h3119 h2939 h3109 h3686 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3119 h3119)) (down3119 h3119)) (down3119 h3119)) (down3119 h3119)) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (Strict.weak (up3907 h3907))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3120_3136 (_rows : Prices q) : ¬ hit3120 q → hit3136 q → False :=
  fun h3120 h3136 => Strict.close (Strict.combine (Strict.combine (up3136 h3136) (down3120 h3120)) (rowBound108 _rows)) rfl

theorem bann3120_3123 (_rows : Prices q) : ¬ hit3120 q → hit3123 q → False :=
  fun h3120 h3123 => Strict.close (Strict.combine (Strict.combine (up3123 h3123) (down3120 h3120)) (rowBound146 _rows)) rfl

theorem bann3122_3604_3884_3907 (_rows : Prices q) : ¬ hit3122 q → hit3604 q → hit3884 q → hit3907 q → False :=
  fun h3122 h3604 h3884 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3122 h3122)) (Strict.weak (up3604 h3604))) (Strict.weak (up3884 h3884))) (Strict.weak (up3907 h3907))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann3122_3130 (_rows : Prices q) : ¬ hit3122 q → hit3130 q → False :=
  fun h3122 h3130 => Strict.close (Strict.combine (Strict.combine (up3130 h3130) (down3122 h3122)) (rowBound144 _rows)) rfl

theorem bann3122_2939_3689_4054 (_rows : Prices q) : ¬ hit3122 q → hit2939 q → hit3689 q → hit4054 q → False :=
  fun h3122 h2939 h3689 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3122 h3122)) (Strict.weak (up3689 h3689))) (Strict.weak (up4054 h4054))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem bann3123_3126 (_rows : Prices q) : ¬ hit3123 q → hit3126 q → False :=
  fun h3123 h3126 => Strict.close (Strict.combine (Strict.combine (up3126 h3126) (down3123 h3123)) (rowBound112 _rows)) rfl

theorem bann3130_3604_3884_3907 (_rows : Prices q) : ¬ hit3130 q → hit3604 q → hit3884 q → hit3907 q → False :=
  fun h3130 h3604 h3884 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3130 h3130)) (Strict.weak (up3604 h3604))) (Strict.weak (up3884 h3884))) (Strict.weak (up3907 h3907))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann3130_3120_3689_4191 (_rows : Prices q) : ¬ hit3130 q → hit3120 q → hit3689 q → hit4191 q → False :=
  fun h3130 h3120 h3689 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3130 h3130)) (Strict.weak (up3689 h3689))) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann3130_3120_3604 (_rows : Prices q) : ¬ hit3130 q → hit3120 q → hit3604 q → False :=
  fun h3130 h3120 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3130 h3130)) (Strict.weak (up3604 h3604))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann3130_3117_3912 (_rows : Prices q) : ¬ hit3130 q → hit3117 q → hit3912 q → False :=
  fun h3130 h3117 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3130 h3130)) (Strict.weak (up3912 h3912))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann3130_3114_3912 (_rows : Prices q) : ¬ hit3130 q → hit3114 q → hit3912 q → False :=
  fun h3130 h3114 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3130 h3130)) (Strict.weak (up3912 h3912))) (rowBound107 _rows)) rfl

theorem bann3130_3113_3912 (_rows : Prices q) : ¬ hit3130 q → hit3113 q → hit3912 q → False :=
  fun h3130 h3113 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3130 h3130)) (Strict.weak (up3912 h3912))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann3130_2944_3912_4250 (_rows : Prices q) : ¬ hit3130 q → hit2944 q → hit3912 q → hit4250 q → False :=
  fun h3130 h2944 h3912 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3130 h3130)) (Strict.weak (up3912 h3912))) (Strict.weak (up4250 h4250))) (rowBound144 _rows)) (rowBound106 _rows)) rfl

theorem bann3130_2944_3111_3912 (_rows : Prices q) : ¬ hit3130 q → hit2944 q → hit3111 q → hit3912 q → False :=
  fun h3130 h2944 h3111 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3130 h3130)) (down3130 h3130)) (Strict.weak (up3111 h3111))) (Strict.weak (up3912 h3912))) (rowBound106 _rows)) rfl

theorem bann3130_2944_3109_3912_4135 (_rows : Prices q) : ¬ hit3130 q → hit2944 q → hit3109 q → hit3912 q → hit4135 q → False :=
  fun h3130 h2944 h3109 h3912 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3130 h3130)) (down3130 h3130)) (Strict.weak (up2944 h2944))) (Strict.weak (up3109 h3109))) (Strict.weak (up3912 h3912))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3135_3132 (_rows : Prices q) : ¬ hit3135 q → hit3132 q → False :=
  fun h3135 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3135 h3135)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3136_3186_3689_4054_4191 (_rows : Prices q) : ¬ hit3136 q → hit3186 q → hit3689 q → hit4054 q → hit4191 q → False :=
  fun h3136 h3186 h3689 h4054 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3136 h3136)) (Strict.weak (up3689 h3689))) (Strict.weak (up4054 h4054))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem bann3136_3186_3676_3907_4135_4191 (_rows : Prices q) : ¬ hit3136 q → hit3186 q → hit3676 q → hit3907 q → hit4135 q → hit4191 q → False :=
  fun h3136 h3186 h3676 h3907 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3136 h3136)) (Strict.weak (up3676 h3676))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem bann3136_3184 (_rows : Prices q) : ¬ hit3136 q → hit3184 q → False :=
  fun h3136 h3184 => Strict.close (Strict.combine (Strict.combine (up3184 h3184) (down3136 h3136)) (rowBound128 _rows)) rfl

theorem bann3136_3181_4054 (_rows : Prices q) : ¬ hit3136 q → hit3181 q → hit4054 q → False :=
  fun h3136 h3181 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3136 h3136)) (Strict.weak (up4054 h4054))) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem bann3136_3141 (_rows : Prices q) : ¬ hit3136 q → hit3141 q → False :=
  fun h3136 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3136 h3136)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann3136_3139 (_rows : Prices q) : ¬ hit3136 q → hit3139 q → False :=
  fun h3136 h3139 => Strict.close (Strict.combine (Strict.combine (up3139 h3139) (down3136 h3136)) (rowBound146 _rows)) rfl

theorem bann3136_3135_3907 (_rows : Prices q) : ¬ hit3136 q → hit3135 q → hit3907 q → False :=
  fun h3136 h3135 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3136 h3136)) (Strict.weak (up3907 h3907))) (rowBound107 _rows)) rfl

theorem bann3136_3133_3775 (_rows : Prices q) : ¬ hit3136 q → hit3133 q → hit3775 q → False :=
  fun h3136 h3133 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3136 h3136)) (Strict.weak (up3775 h3775))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem bann3136_2993_3133_4135_4351 (_rows : Prices q) : ¬ hit3136 q → hit2993 q → hit3133 q → hit4135 q → hit4351 q → False :=
  fun h3136 h2993 h3133 h4135 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down3136 h3136)) (Strict.weak (up3133 h3133))) (Strict.weak (up4135 h4135))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann3136_2948_3133_3907 (_rows : Prices q) : ¬ hit3136 q → hit2948 q → hit3133 q → hit3907 q → False :=
  fun h3136 h2948 h3133 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down3136 h3136)) (down3136 h3136)) (Strict.weak (up3133 h3133))) (Strict.weak (up3907 h3907))) (rowBound106 _rows)) rfl

theorem bann3138_3300_3604_4097_4135 (_rows : Prices q) : ¬ hit3138 q → hit3300 q → hit3604 q → hit4097 q → hit4135 q → False :=
  fun h3138 h3300 h3604 h4097 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3138 h3138)) (Strict.weak (up3604 h3604))) (Strict.weak (up4097 h4097))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann3138_3300_3604_4021_4135 (_rows : Prices q) : ¬ hit3138 q → hit3300 q → hit3604 q → hit4021 q → hit4135 q → False :=
  fun h3138 h3300 h3604 h4021 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3138 h3138)) (Strict.weak (up3604 h3604))) (Strict.weak (up4021 h4021))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) rfl

theorem bann3138_3186_3604_4054_4191 (_rows : Prices q) : ¬ hit3138 q → hit3186 q → hit3604 q → hit4054 q → hit4191 q → False :=
  fun h3138 h3186 h3604 h4054 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3138 h3138)) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem bann3145_3147 (_rows : Prices q) : ¬ hit3145 q → hit3147 q → False :=
  fun h3145 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3145 h3145)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

end Submission.Eleven.Thinu21ar
