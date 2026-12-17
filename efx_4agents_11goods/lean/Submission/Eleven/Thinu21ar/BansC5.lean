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

theorem bann3948_n3897_3952_4135_4191 (_rows : Prices q) : ¬ hit3948 q → ¬ hit3897 q → hit3952 q → hit4135 q → hit4191 q → False :=
  fun h3948 h3897 h3952 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (down3948 h3948)) (down3897 h3897)) (Strict.weak (up3952 h3952))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem bann3952_3954 (_rows : Prices q) : ¬ hit3952 q → hit3954 q → False :=
  fun h3952 h3954 => Strict.close (Strict.combine (Strict.combine (up3954 h3954) (down3952 h3952)) (rowBound108 _rows)) rfl

theorem bann3952_3945_4050 (_rows : Prices q) : ¬ hit3952 q → hit3945 q → hit4050 q → False :=
  fun h3952 h3945 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (down3952 h3952)) (Strict.weak (up4050 h4050))) (rowBound144 _rows)) rfl

theorem bann3952_3689_3884_3941_4191 (_rows : Prices q) : ¬ hit3952 q → hit3689 q → hit3884 q → hit3941 q → hit4191 q → False :=
  fun h3952 h3689 h3884 h3941 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3952 h3952)) (Strict.weak (up3884 h3884))) (Strict.weak (up3941 h3941))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem bann3952_3481_3884 (_rows : Prices q) : ¬ hit3952 q → hit3481 q → hit3884 q → False :=
  fun h3952 h3481 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3952 h3952)) (Strict.weak (up3884 h3884))) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem bann3952_2939_3676_3928_4135_4191 (_rows : Prices q) : ¬ hit3952 q → hit2939 q → hit3676 q → hit3928 q → hit4135 q → hit4191 q → False :=
  fun _h3952 h2939 h3676 h3928 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3676 h3676))) (Strict.weak (up3928 h3928))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann3952_2939_3649_3948_4054_4191 (_rows : Prices q) : ¬ hit3952 q → hit2939 q → hit3649 q → hit3948 q → hit4054 q → hit4191 q → False :=
  fun _h3952 h2939 h3649 h3948 h4054 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3649 h3649))) (Strict.weak (up3948 h3948))) (Strict.weak (up4054 h4054))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3952_n2930_2931_3948 (_rows : Prices q) : ¬ hit3952 q → ¬ hit2930 q → hit2931 q → hit3948 q → False :=
  fun h3952 h2930 h2931 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down3952 h3952)) (down2930 h2930)) (Strict.weak (up3948 h3948))) rfl

theorem bann3956_3689_3951_4135 (_rows : Prices q) : ¬ hit3956 q → hit3689 q → hit3951 q → hit4135 q → False :=
  fun h3956 h3689 h3951 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3956 h3956)) (Strict.weak (up3689 h3689))) (Strict.weak (up3951 h3951))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem bann3956_3689_3927_4135 (_rows : Prices q) : ¬ hit3956 q → hit3689 q → hit3927 q → hit4135 q → False :=
  fun h3956 h3689 h3927 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3956 h3956)) (Strict.weak (up3689 h3689))) (Strict.weak (up3927 h3927))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem bann3956_2944_3939_4135 (_rows : Prices q) : ¬ hit3956 q → hit2944 q → hit3939 q → hit4135 q → False :=
  fun h3956 h2944 h3939 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down3956 h3956)) (Strict.weak (up3939 h3939))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann3956_n3884_3286_3944_4135 (_rows : Prices q) : ¬ hit3956 q → ¬ hit3884 q → hit3286 q → hit3944 q → hit4135 q → False :=
  fun h3956 h3884 h3286 h3944 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3956 h3956)) (down3884 h3884)) (down3884 h3884)) (Strict.weak (up3286 h3286))) (Strict.weak (up3944 h3944))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann3960_3962 (_rows : Prices q) : ¬ hit3960 q → hit3962 q → False :=
  fun h3960 h3962 => Strict.close (Strict.combine (Strict.combine (up3962 h3962) (down3960 h3960)) (rowBound104 _rows)) rfl

theorem bann3961_3300_4238 (_rows : Prices q) : ¬ hit3961 q → hit3300 q → hit4238 q → False :=
  fun h3961 h3300 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3961 h3961)) (Strict.weak (up4238 h4238))) (Strict.weak (up4238 h4238))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem bann3961_3080_3960_4054_4191 (_rows : Prices q) : ¬ hit3961 q → hit3080 q → hit3960 q → hit4054 q → hit4191 q → False :=
  fun h3961 h3080 h3960 h4054 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3961 h3961)) (Strict.weak (up3960 h3960))) (Strict.weak (up4054 h4054))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem bann3961_3080_3884_3959_4191 (_rows : Prices q) : ¬ hit3961 q → hit3080 q → hit3884 q → hit3959 q → hit4191 q → False :=
  fun h3961 h3080 h3884 h3959 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3961 h3961)) (Strict.weak (up3884 h3884))) (Strict.weak (up3959 h3959))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem bann3971_n3859_3907 (_rows : Prices q) : ¬ hit3971 q → ¬ hit3859 q → hit3907 q → False :=
  fun h3971 h3859 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down3971 h3971)) (down3859 h3859)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann3974_3977 (_rows : Prices q) : ¬ hit3974 q → hit3977 q → False :=
  fun h3974 h3977 => Strict.close (Strict.combine (Strict.combine (up3977 h3977) (down3974 h3974)) (rowBound108 _rows)) rfl

theorem bann3978_3518_3907_4135 (_rows : Prices q) : ¬ hit3978 q → hit3518 q → hit3907 q → hit4135 q → False :=
  fun h3978 h3518 h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3978 h3978)) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (rowBound108 _rows)) rfl

theorem bann3978_3518_3884_3907 (_rows : Prices q) : ¬ hit3978 q → hit3518 q → hit3884 q → hit3907 q → False :=
  fun h3978 h3518 _h3884 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3978 h3978)) (Strict.weak (up3907 h3907))) (rowBound103 _rows)) rfl

theorem bann3978_3517 (_rows : Prices q) : ¬ hit3978 q → hit3517 q → False :=
  fun h3978 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3978 h3978)) (rowBound146 _rows)) (rowBound102 _rows)) rfl

theorem bann3978_3136_3961 (_rows : Prices q) : ¬ hit3978 q → hit3136 q → hit3961 q → False :=
  fun h3978 h3136 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3978 h3978)) (Strict.weak (up3961 h3961))) (rowBound108 _rows)) rfl

theorem bann3978_3104_3604_3960_4054_4191 (_rows : Prices q) : ¬ hit3978 q → hit3104 q → hit3604 q → hit3960 q → hit4054 q → hit4191 q → False :=
  fun h3978 h3104 h3604 h3960 h4054 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down3978 h3978)) (Strict.weak (up3604 h3604))) (Strict.weak (up3960 h3960))) (Strict.weak (up4054 h4054))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem bann3978_2939_3959 (_rows : Prices q) : ¬ hit3978 q → hit2939 q → hit3959 q → False :=
  fun h3978 h2939 h3959 => Strict.close (Strict.combine (Strict.combine (up2939 h2939) (down3978 h3978)) (Strict.weak (up3959 h3959))) rfl

theorem bann3980_3966_4135_4351 (_rows : Prices q) : ¬ hit3980 q → hit3966 q → hit4135 q → hit4351 q → False :=
  fun _h3980 h3966 h4135 _h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4135 h4135))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann3980_n3676_3689 (_rows : Prices q) : ¬ hit3980 q → ¬ hit3676 q → hit3689 q → False :=
  fun h3980 h3676 h3689 => Strict.close (Strict.combine (Strict.combine (up3689 h3689) (down3980 h3980)) (down3676 h3676)) rfl

theorem bann3992_4097_4135_4191_4250 (_rows : Prices q) : ¬ hit3992 q → hit4097 q → hit4135 q → hit4191 q → hit4250 q → False :=
  fun h3992 h4097 h4135 h4191 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down3992 h3992)) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (Strict.weak (up4250 h4250))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann3992_3657_3907_4135_4180 (_rows : Prices q) : ¬ hit3992 q → hit3657 q → hit3907 q → hit4135 q → hit4180 q → False :=
  fun h3992 h3657 h3907 h4135 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down3992 h3992)) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4180 h4180))) (rowBound108 _rows)) rfl

theorem bann3992_3655_3907_4135_4191 (_rows : Prices q) : ¬ hit3992 q → hit3655 q → hit3907 q → hit4135 q → hit4191 q → False :=
  fun h3992 h3655 h3907 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down3992 h3992)) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound106 _rows)) rfl

theorem bann3992_3552_3907_4135_4191 (_rows : Prices q) : ¬ hit3992 q → hit3552 q → hit3907 q → hit4135 q → hit4191 q → False :=
  fun h3992 h3552 h3907 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3992 h3992)) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann3992_3246_3907_4135_4191 (_rows : Prices q) : ¬ hit3992 q → hit3246 q → hit3907 q → hit4135 q → hit4191 q → False :=
  fun h3992 h3246 h3907 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3992 h3992)) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann3993_4019_4135 (_rows : Prices q) : ¬ hit3993 q → hit4019 q → hit4135 q → False :=
  fun h3993 h4019 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down3993 h3993)) (Strict.weak (up4135 h4135))) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem bann3993_3031_3907_4135 (_rows : Prices q) : ¬ hit3993 q → hit3031 q → hit3907 q → hit4135 q → False :=
  fun h3993 h3031 h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3993 h3993)) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann3995_3604_4090_4135 (_rows : Prices q) : ¬ hit3995 q → hit3604 q → hit4090 q → hit4135 q → False :=
  fun h3995 h3604 h4090 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3995 h3995)) (Strict.weak (up3604 h3604))) (Strict.weak (up4090 h4090))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) rfl

theorem bann3995_3172_4021 (_rows : Prices q) : ¬ hit3995 q → hit3172 q → hit4021 q → False :=
  fun h3995 h3172 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3995 h3995)) (Strict.weak (up4021 h4021))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3995_2983_3268_4054 (_rows : Prices q) : ¬ hit3995 q → hit2983 q → hit3268 q → hit4054 q → False :=
  fun h3995 h2983 h3268 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3995 h3995)) (Strict.weak (up3268 h3268))) (Strict.weak (up4054 h4054))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann3995_2948_4043 (_rows : Prices q) : ¬ hit3995 q → hit2948 q → hit4043 q → False :=
  fun h3995 h2948 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down3995 h3995)) (Strict.weak (up4043 h4043))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3995_2939_3657_4054_4135_4180 (_rows : Prices q) : ¬ hit3995 q → hit2939 q → hit3657 q → hit4054 q → hit4135 q → hit4180 q → False :=
  fun h3995 h2939 h3657 h4054 h4135 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3995 h3995)) (Strict.weak (up3657 h3657))) (Strict.weak (up4054 h4054))) (Strict.weak (up4135 h4135))) (Strict.weak (up4180 h4180))) (rowBound105 _rows)) rfl

theorem bann4004_4300 (_rows : Prices q) : ¬ hit4004 q → hit4300 q → False :=
  fun h4004 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4004 h4004)) (rowBound137 _rows)) (rowBound102 _rows)) rfl

theorem bann4004_4135_4222 (_rows : Prices q) : ¬ hit4004 q → hit4135 q → hit4222 q → False :=
  fun h4004 h4135 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4004 h4004)) (Strict.weak (up4222 h4222))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem bann4004_n3750_3604_3740_3912 (_rows : Prices q) : ¬ hit4004 q → ¬ hit3750 q → hit3604 q → hit3740 q → hit3912 q → False :=
  fun _h4004 h3750 h3604 h3740 _h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3750 h3750)) (down3750 h3750)) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3740 h3740))) (Strict.weak (up3740 h3740))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem bann4005_3264_3894_4015_4135 (_rows : Prices q) : ¬ hit4005 q → hit3264 q → hit3894 q → hit4015 q → hit4135 q → False :=
  fun h4005 h3264 h3894 h4015 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (down4005 h4005)) (Strict.weak (up3894 h3894))) (Strict.weak (up4015 h4015))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann4006_3912_4135_4222 (_rows : Prices q) : ¬ hit4006 q → hit3912 q → hit4135 q → hit4222 q → False :=
  fun h4006 h3912 h4135 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4006 h4006)) (Strict.weak (up4135 h4135))) (Strict.weak (up4222 h4222))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann4006_3604_3895_4015 (_rows : Prices q) : ¬ hit4006 q → hit3604 q → hit3895 q → hit4015 q → False :=
  fun h4006 h3604 h3895 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4006 h4006)) (Strict.weak (up3895 h3895))) (Strict.weak (up4015 h4015))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4013_4014 (_rows : Prices q) : ¬ hit4013 q → hit4014 q → False :=
  fun h4013 h4014 => Strict.close (Strict.combine (Strict.combine (up4014 h4014) (down4013 h4013)) (rowBound105 _rows)) rfl

theorem bann4015_4016 (_rows : Prices q) : ¬ hit4015 q → hit4016 q → False :=
  fun h4015 h4016 => Strict.close (Strict.combine (Strict.combine (up4016 h4016) (down4015 h4015)) (rowBound146 _rows)) rfl

theorem bann4015_n3525_3205_3907 (_rows : Prices q) : ¬ hit4015 q → ¬ hit3525 q → hit3205 q → hit3907 q → False :=
  fun h4015 h3525 h3205 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down4015 h4015)) (down3525 h3525)) (down3525 h3525)) (Strict.weak (up3205 h3205))) (Strict.weak (up3907 h3907))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann4021_3912_4013 (_rows : Prices q) : ¬ hit4021 q → hit3912 q → hit4013 q → False :=
  fun h4021 h3912 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4021 h4021)) (Strict.weak (up4013 h4013))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann4021_3912_4011_4191 (_rows : Prices q) : ¬ hit4021 q → hit3912 q → hit4011 q → hit4191 q → False :=
  fun h4021 h3912 h4011 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4021 h4021)) (Strict.weak (up4011 h4011))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann4021_2944_4013 (_rows : Prices q) : ¬ hit4021 q → hit2944 q → hit4013 q → False :=
  fun h4021 h2944 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down4021 h4021)) (Strict.weak (up4013 h4013))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann4021_2944_4011 (_rows : Prices q) : ¬ hit4021 q → hit2944 q → hit4011 q → False :=
  fun h4021 h2944 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down4021 h4021)) (Strict.weak (up4011 h4011))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann4021_2944_4005 (_rows : Prices q) : ¬ hit4021 q → hit2944 q → hit4005 q → False :=
  fun h4021 h2944 h4005 => Strict.close (Strict.combine (Strict.combine (up2944 h2944) (down4021 h4021)) (Strict.weak (up4005 h4005))) rfl

theorem bann4021_2944_4004 (_rows : Prices q) : ¬ hit4021 q → hit2944 q → hit4004 q → False :=
  fun h4021 h2944 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down4021 h4021)) (Strict.weak (up4004 h4004))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann4022_4217 (_rows : Prices q) : ¬ hit4022 q → hit4217 q → False :=
  fun h4022 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down4022 h4022)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem bann4022_4214 (_rows : Prices q) : ¬ hit4022 q → hit4214 q → False :=
  fun h4022 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4022 h4022)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann4022_4054_4231 (_rows : Prices q) : ¬ hit4022 q → hit4054 q → hit4231 q → False :=
  fun h4022 h4054 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4054 h4054) (down4022 h4022)) (Strict.weak (up4231 h4231))) (rowBound144 _rows)) rfl

theorem bann4022_4040 (_rows : Prices q) : ¬ hit4022 q → hit4040 q → False :=
  fun h4022 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down4022 h4022)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4022_4037_4240 (_rows : Prices q) : ¬ hit4022 q → hit4037 q → hit4240 q → False :=
  fun h4022 h4037 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4022 h4022)) (Strict.weak (up4240 h4240))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann4022_4033_4240 (_rows : Prices q) : ¬ hit4022 q → hit4033 q → hit4240 q → False :=
  fun h4022 h4033 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4022 h4022)) (Strict.weak (up4240 h4240))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann4022_3839_3896 (_rows : Prices q) : ¬ hit4022 q → hit3839 q → hit3896 q → False :=
  fun h4022 h3839 h3896 => Strict.close (Strict.combine (Strict.combine (up3839 h3839) (down4022 h4022)) (Strict.weak (up3896 h3896))) rfl

theorem bann4022_3510 (_rows : Prices q) : ¬ hit4022 q → hit3510 q → False :=
  fun h4022 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down4022 h4022)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4024_4037 (_rows : Prices q) : ¬ hit4024 q → hit4037 q → False :=
  fun h4024 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down4024 h4024)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann4024_4033 (_rows : Prices q) : ¬ hit4024 q → hit4033 q → False :=
  fun h4024 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4024 h4024)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann4024_4026 (_rows : Prices q) : ¬ hit4024 q → hit4026 q → False :=
  fun h4024 h4026 => Strict.close (Strict.combine (Strict.combine (up4026 h4026) (down4024 h4024)) (rowBound104 _rows)) rfl

theorem bann4024_3993 (_rows : Prices q) : ¬ hit4024 q → hit3993 q → False :=
  fun h4024 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down4024 h4024)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann4024_3992 (_rows : Prices q) : ¬ hit4024 q → hit3992 q → False :=
  fun h4024 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (down4024 h4024)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann4024_3907_4049_4238 (_rows : Prices q) : ¬ hit4024 q → hit3907 q → hit4049 q → hit4238 q → False :=
  fun h4024 h3907 h4049 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4024 h4024)) (Strict.weak (up4049 h4049))) (Strict.weak (up4238 h4238))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann4024_3907_4049_4235 (_rows : Prices q) : ¬ hit4024 q → hit3907 q → hit4049 q → hit4235 q → False :=
  fun h4024 h3907 h4049 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4024 h4024)) (Strict.weak (up4049 h4049))) (Strict.weak (up4235 h4235))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann4024_3839_3895 (_rows : Prices q) : ¬ hit4024 q → hit3839 q → hit3895 q → False :=
  fun h4024 h3839 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (down4024 h4024)) (Strict.weak (up3895 h3895))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann4024_3661_3907_4135_4147 (_rows : Prices q) : ¬ hit4024 q → hit3661 q → hit3907 q → hit4135 q → hit4147 q → False :=
  fun h4024 h3661 h3907 h4135 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down4024 h4024)) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4147 h4147))) (rowBound108 _rows)) rfl

theorem bann4024_3649_3928_4054_4191 (_rows : Prices q) : ¬ hit4024 q → hit3649 q → hit3928 q → hit4054 q → hit4191 q → False :=
  fun h4024 h3649 h3928 h4054 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down4024 h4024)) (down4024 h4024)) (Strict.weak (up3928 h3928))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann4024_3604_4077_4135 (_rows : Prices q) : ¬ hit4024 q → hit3604 q → hit4077 q → hit4135 q → False :=
  fun h4024 h3604 h4077 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4024 h4024)) (Strict.weak (up4077 h4077))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem bann4024_3604_4076 (_rows : Prices q) : ¬ hit4024 q → hit3604 q → hit4076 q → False :=
  fun h4024 h3604 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4024 h4024)) (Strict.weak (up4076 h4076))) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem bann4024_3544_3907_4135_4191 (_rows : Prices q) : ¬ hit4024 q → hit3544 q → hit3907 q → hit4135 q → hit4191 q → False :=
  fun h4024 h3544 h3907 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down4024 h4024)) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann4024_3476_3912_4135 (_rows : Prices q) : ¬ hit4024 q → hit3476 q → hit3912 q → hit4135 q → False :=
  fun h4024 h3476 _h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down4024 h4024)) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann4024_3286_4006_4135 (_rows : Prices q) : ¬ hit4024 q → hit3286 q → hit4006 q → hit4135 q → False :=
  fun h4024 h3286 h4006 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down4024 h4024)) (Strict.weak (up4006 h4006))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann4024_3086_3657_3907_4135_4191 (_rows : Prices q) : ¬ hit4024 q → hit3086 q → hit3657 q → hit3907 q → hit4135 q → hit4191 q → False :=
  fun h4024 h3086 h3657 h3907 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down4024 h4024)) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann4024_n2944_4050 (_rows : Prices q) : ¬ hit4024 q → ¬ hit2944 q → hit4050 q → False :=
  fun h4024 h2944 h4050 => Strict.close (Strict.combine (Strict.combine (up4050 h4050) (down4024 h4024)) (down2944 h2944)) rfl

theorem bann4025_3992 (_rows : Prices q) : ¬ hit4025 q → hit3992 q → False :=
  fun h4025 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (down4025 h4025)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann4025_3604_4077 (_rows : Prices q) : ¬ hit4025 q → hit3604 q → hit4077 q → False :=
  fun h4025 h3604 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4025 h4025)) (Strict.weak (up4077 h4077))) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem bann4026_4063 (_rows : Prices q) : ¬ hit4026 q → hit4063 q → False :=
  fun h4026 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (down4026 h4026)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann4026_4022 (_rows : Prices q) : ¬ hit4026 q → hit4022 q → False :=
  fun h4026 h4022 => Strict.close (Strict.combine (Strict.combine (up4022 h4022) (down4026 h4026)) (rowBound105 _rows)) rfl

theorem bann4026_3604_4007_4135 (_rows : Prices q) : ¬ hit4026 q → hit3604 q → hit4007 q → hit4135 q → False :=
  fun h4026 h3604 h4007 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4026 h4026)) (Strict.weak (up4007 h4007))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound112 _rows)) rfl

theorem bann4026_3510 (_rows : Prices q) : ¬ hit4026 q → hit3510 q → False :=
  fun h4026 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down4026 h4026)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4026_3476_4135 (_rows : Prices q) : ¬ hit4026 q → hit3476 q → hit4135 q → False :=
  fun h4026 h3476 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down4026 h4026)) (Strict.weak (up4135 h4135))) (rowBound102 _rows)) rfl

theorem bann4026_3476_3912_4135 (_rows : Prices q) : ¬ hit4026 q → hit3476 q → hit3912 q → hit4135 q → False :=
  fun h4026 h3476 _h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down4026 h4026)) (Strict.weak (up4135 h4135))) (rowBound102 _rows)) rfl

theorem bann4027_4026 (_rows : Prices q) : ¬ hit4027 q → hit4026 q → False :=
  fun h4027 h4026 => Strict.close (Strict.combine (Strict.combine (up4026 h4026) (down4027 h4027)) (rowBound108 _rows)) rfl

theorem bann4027_3662_4054_4191_4351 (_rows : Prices q) : ¬ hit4027 q → hit3662 q → hit4054 q → hit4191 q → hit4351 q → False :=
  fun h4027 h3662 h4054 h4191 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down4027 h4027)) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) rfl

theorem bann4027_3488_4054_4135_4191 (_rows : Prices q) : ¬ hit4027 q → hit3488 q → hit4054 q → hit4135 q → hit4191 q → False :=
  fun h4027 h3488 h4054 _h4135 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (down4027 h4027)) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem bann4027_3031_3907_4135_4191 (_rows : Prices q) : ¬ hit4027 q → hit3031 q → hit3907 q → hit4135 q → hit4191 q → False :=
  fun h4027 h3031 h3907 h4135 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down4027 h4027)) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann4029_4054 (_rows : Prices q) : ¬ hit4029 q → hit4054 q → False :=
  fun h4029 h4054 => Strict.close (Strict.combine (Strict.combine (up4054 h4054) (down4029 h4029)) (rowBound137 _rows)) rfl

theorem bann4029_4050 (_rows : Prices q) : ¬ hit4029 q → hit4050 q → False :=
  fun h4029 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (down4029 h4029)) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem bann4029_4041 (_rows : Prices q) : ¬ hit4029 q → hit4041 q → False :=
  fun h4029 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down4029 h4029)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4029_4040 (_rows : Prices q) : ¬ hit4029 q → hit4040 q → False :=
  fun h4029 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down4029 h4029)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4029_4039_4240 (_rows : Prices q) : ¬ hit4029 q → hit4039 q → hit4240 q → False :=
  fun h4029 h4039 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (down4029 h4029)) (Strict.weak (up4240 h4240))) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann4029_4038 (_rows : Prices q) : ¬ hit4029 q → hit4038 q → False :=
  fun h4029 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4029 h4029)) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4029_4034 (_rows : Prices q) : ¬ hit4029 q → hit4034 q → False :=
  fun h4029 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4034 h4034) (down4029 h4029)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4029_4026 (_rows : Prices q) : ¬ hit4029 q → hit4026 q → False :=
  fun h4029 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down4029 h4029)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann4029_4023 (_rows : Prices q) : ¬ hit4029 q → hit4023 q → False :=
  fun h4029 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4029 h4029)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem bann4029_4022 (_rows : Prices q) : ¬ hit4029 q → hit4022 q → False :=
  fun h4029 h4022 => Strict.close (Strict.combine (Strict.combine (up4022 h4022) (down4029 h4029)) (rowBound109 _rows)) rfl

theorem bann4029_3912_4049 (_rows : Prices q) : ¬ hit4029 q → hit3912 q → hit4049 q → False :=
  fun h4029 h3912 h4049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4029 h4029)) (down4029 h4029)) (Strict.weak (up4049 h4049))) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4029_3689_4045_4135_4191 (_rows : Prices q) : ¬ hit4029 q → hit3689 q → hit4045 q → hit4135 q → hit4191 q → False :=
  fun h4029 h3689 h4045 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4029 h4029)) (down4029 h4029)) (down4029 h4029)) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann4029_3689_3912_3995_4135_4191 (_rows : Prices q) : ¬ hit4029 q → hit3689 q → hit3912 q → hit3995 q → hit4135 q → hit4191 q → False :=
  fun h4029 h3689 h3912 h3995 h4135 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4029 h4029)) (down4029 h4029)) (Strict.weak (up3912 h3912))) (Strict.weak (up3995 h3995))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann4029_3604_4021 (_rows : Prices q) : ¬ hit4029 q → hit3604 q → hit4021 q → False :=
  fun h4029 h3604 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4029 h4029)) (Strict.weak (up4021 h4021))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4029_3604_4013 (_rows : Prices q) : ¬ hit4029 q → hit3604 q → hit4013 q → False :=
  fun h4029 h3604 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4029 h4029)) (down4029 h4029)) (Strict.weak (up3604 h3604))) (Strict.weak (up4013 h4013))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4029_3604_4011 (_rows : Prices q) : ¬ hit4029 q → hit3604 q → hit4011 q → False :=
  fun h4029 h3604 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4029 h4029)) (down4029 h4029)) (Strict.weak (up3604 h3604))) (Strict.weak (up4011 h4011))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4029_3603_3907 (_rows : Prices q) : ¬ hit4029 q → hit3603 q → hit3907 q → False :=
  fun h4029 h3603 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down4029 h4029)) (Strict.weak (up3907 h3907))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4029_3580 (_rows : Prices q) : ¬ hit4029 q → hit3580 q → False :=
  fun h4029 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down4029 h4029)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4029_3510 (_rows : Prices q) : ¬ hit4029 q → hit3510 q → False :=
  fun h4029 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down4029 h4029)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4029_3210 (_rows : Prices q) : ¬ hit4029 q → hit3210 q → False :=
  fun h4029 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down4029 h4029)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4029_2980_4250 (_rows : Prices q) : ¬ hit4029 q → hit2980 q → hit4250 q → False :=
  fun h4029 h2980 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down4029 h4029)) (Strict.weak (up4250 h4250))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4029_2975 (_rows : Prices q) : ¬ hit4029 q → hit2975 q → False :=
  fun h4029 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down4029 h4029)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4029_2974_4250 (_rows : Prices q) : ¬ hit4029 q → hit2974 q → hit4250 q → False :=
  fun h4029 h2974 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down4029 h4029)) (Strict.weak (up4250 h4250))) (Strict.weak (up4250 h4250))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4029_2971_4250 (_rows : Prices q) : ¬ hit4029 q → hit2971 q → hit4250 q → False :=
  fun h4029 h2971 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down4029 h4029)) (down4029 h4029)) (Strict.weak (up4250 h4250))) (Strict.weak (up4250 h4250))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4029_2967_4250 (_rows : Prices q) : ¬ hit4029 q → hit2967 q → hit4250 q → False :=
  fun h4029 h2967 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down4029 h4029)) (down4029 h4029)) (Strict.weak (up4250 h4250))) (Strict.weak (up4250 h4250))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4029_2939_4039 (_rows : Prices q) : ¬ hit4029 q → hit2939 q → hit4039 q → False :=
  fun h4029 h2939 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down4029 h4029)) (Strict.weak (up4039 h4039))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4029_n2939_2932 (_rows : Prices q) : ¬ hit4029 q → ¬ hit2939 q → hit2932 q → False :=
  fun h4029 h2939 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down4029 h4029)) (down2939 h2939)) (rowBound102 _rows)) rfl

theorem bann4029_n3698_n3493_4039 (_rows : Prices q) : ¬ hit4029 q → ¬ hit3698 q → ¬ hit3493 q → hit4039 q → False :=
  fun h4029 _h3698 h3493 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (down4029 h4029)) (down4029 h4029)) (down3493 h3493)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann4029_n3698_n3497_4039 (_rows : Prices q) : ¬ hit4029 q → ¬ hit3698 q → ¬ hit3497 q → hit4039 q → False :=
  fun h4029 _h3698 h3497 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (down4029 h4029)) (down3497 h3497)) (rowBound136 _rows)) rfl

theorem bann4042_4032_4135 (_rows : Prices q) : ¬ hit4042 q → hit4032 q → hit4135 q → False :=
  fun _h4042 h4032 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (Strict.weak (up4135 h4135))) (rowBound143 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem bann4042_n3085_3079_3907 (_rows : Prices q) : ¬ hit4042 q → ¬ hit3085 q → hit3079 q → hit3907 q → False :=
  fun _h4042 h3085 h3079 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3085 h3085)) (Strict.weak (up3907 h3907))) (rowBound107 _rows)) rfl

theorem bann4042_n3832_3840 (_rows : Prices q) : ¬ hit4042 q → ¬ hit3832 q → hit3840 q → False :=
  fun h4042 h3832 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3840 h3840) (down4042 h4042)) (down3832 h3832)) (rowBound103 _rows)) rfl

theorem bann4049_4046_4135 (_rows : Prices q) : ¬ hit4049 q → hit4046 q → hit4135 q → False :=
  fun _h4049 h4046 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (Strict.weak (up4046 h4046))) (Strict.weak (up4046 h4046))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4049_3604_4019 (_rows : Prices q) : ¬ hit4049 q → hit3604 q → hit4019 q → False :=
  fun _h4049 h3604 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up4019 h4019))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4050_3912_3995 (_rows : Prices q) : ¬ hit4050 q → hit3912 q → hit3995 q → False :=
  fun h4050 h3912 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4050 h4050)) (Strict.weak (up3995 h3995))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4050_3689_4054 (_rows : Prices q) : ¬ hit4050 q → hit3689 q → hit4054 q → False :=
  fun h4050 h3689 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4050 h4050)) (Strict.weak (up4054 h4054))) (rowBound136 _rows)) rfl

theorem bann4050_3604_4097_4135 (_rows : Prices q) : ¬ hit4050 q → hit3604 q → hit4097 q → hit4135 q → False :=
  fun h4050 h3604 h4097 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4050 h4050)) (Strict.weak (up4097 h4097))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound108 _rows)) rfl

theorem bann4050_3604_3912_4033 (_rows : Prices q) : ¬ hit4050 q → hit3604 q → hit3912 q → hit4033 q → False :=
  fun h4050 h3604 h3912 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4050 h4050)) (down4050 h4050)) (Strict.weak (up3912 h3912))) (Strict.weak (up4033 h4033))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4050_3445_4046 (_rows : Prices q) : ¬ hit4050 q → hit3445 q → hit4046 q → False :=
  fun h4050 h3445 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down4050 h4050)) (Strict.weak (up4046 h4046))) (Strict.weak (up4046 h4046))) (Strict.weak (up4046 h4046))) (Strict.weak (up4046 h4046))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4050_3445_4045 (_rows : Prices q) : ¬ hit4050 q → hit3445 q → hit4045 q → False :=
  fun h4050 h3445 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down4050 h4050)) (Strict.weak (up4045 h4045))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann4050_3061_3912_4135 (_rows : Prices q) : ¬ hit4050 q → hit3061 q → hit3912 q → hit4135 q → False :=
  fun h4050 h3061 h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down4050 h4050)) (Strict.weak (up3912 h3912))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann4050_2944_4037_4238 (_rows : Prices q) : ¬ hit4050 q → hit2944 q → hit4037 q → hit4238 q → False :=
  fun h4050 h2944 h4037 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down4050 h4050)) (Strict.weak (up2944 h2944))) (Strict.weak (up4037 h4037))) (Strict.weak (up4238 h4238))) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann4050_2944_4033 (_rows : Prices q) : ¬ hit4050 q → hit2944 q → hit4033 q → False :=
  fun h4050 h2944 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down4050 h4050)) (Strict.weak (up4033 h4033))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann4050_2944_4024 (_rows : Prices q) : ¬ hit4050 q → hit2944 q → hit4024 q → False :=
  fun h4050 h2944 h4024 => Strict.close (Strict.combine (Strict.combine (up2944 h2944) (down4050 h4050)) (Strict.weak (up4024 h4024))) rfl

theorem bann4050_2944_4022 (_rows : Prices q) : ¬ hit4050 q → hit2944 q → hit4022 q → False :=
  fun h4050 h2944 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down4050 h4050)) (Strict.weak (up4022 h4022))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann4050_2944_3604_4037 (_rows : Prices q) : ¬ hit4050 q → hit2944 q → hit3604 q → hit4037 q → False :=
  fun h4050 h2944 h3604 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down4050 h4050)) (down4050 h4050)) (Strict.weak (up3604 h3604))) (Strict.weak (up4037 h4037))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4054_3884_3912_4254 (_rows : Prices q) : ¬ hit4054 q → hit3884 q → hit3912 q → hit4254 q → False :=
  fun h4054 h3884 h3912 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (down4054 h4054)) (Strict.weak (up3912 h3912))) (Strict.weak (up4254 h4254))) (rowBound144 _rows)) rfl

theorem bann4054_3859_4063 (_rows : Prices q) : ¬ hit4054 q → hit3859 q → hit4063 q → False :=
  fun h4054 h3859 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down4054 h4054)) (Strict.weak (up4063 h4063))) (rowBound143 _rows)) rfl

theorem bann4054_3567_3884_3907_4135 (_rows : Prices q) : ¬ hit4054 q → hit3567 q → hit3884 q → hit3907 q → hit4135 q → False :=
  fun h4054 h3567 h3884 h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down4054 h4054)) (Strict.weak (up3884 h3884))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann4054_3328_4135_4191_4351 (_rows : Prices q) : ¬ hit4054 q → hit3328 q → hit4135 q → hit4191 q → hit4351 q → False :=
  fun h4054 h3328 h4135 h4191 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down4054 h4054)) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann4054_3107_3884_4024 (_rows : Prices q) : ¬ hit4054 q → hit3107 q → hit3884 q → hit4024 q → False :=
  fun h4054 h3107 h3884 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down4054 h4054)) (Strict.weak (up3884 h3884))) (Strict.weak (up4024 h4024))) (rowBound144 _rows)) rfl

theorem bann4054_n3474_3476_4135 (_rows : Prices q) : ¬ hit4054 q → ¬ hit3474 q → hit3476 q → hit4135 q → False :=
  fun h4054 h3474 h3476 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down4054 h4054)) (down3474 h3474)) (Strict.weak (up4135 h4135))) rfl

theorem bann4054_n3493_4063 (_rows : Prices q) : ¬ hit4054 q → ¬ hit3493 q → hit4063 q → False :=
  fun h4054 h3493 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (down4054 h4054)) (down3493 h3493)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem bann4054_n3672_3674_4135 (_rows : Prices q) : ¬ hit4054 q → ¬ hit3672 q → hit3674 q → hit4135 q → False :=
  fun h4054 h3672 h3674 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down4054 h4054)) (down3672 h3672)) (Strict.weak (up4135 h4135))) rfl

theorem bann4054_n3914_4135_4240 (_rows : Prices q) : ¬ hit4054 q → ¬ hit3914 q → hit4135 q → hit4240 q → False :=
  fun h4054 h3914 h4135 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4054 h4054)) (down3914 h3914)) (Strict.weak (up4240 h4240))) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem bann4054_n3948_3952_4135 (_rows : Prices q) : ¬ hit4054 q → ¬ hit3948 q → hit3952 q → hit4135 q → False :=
  fun h4054 h3948 h3952 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (down4054 h4054)) (down3948 h3948)) (Strict.weak (up4135 h4135))) rfl

theorem bann4054_n3948_3884_3943 (_rows : Prices q) : ¬ hit4054 q → ¬ hit3948 q → hit3884 q → hit3943 q → False :=
  fun h4054 h3948 h3884 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (down4054 h4054)) (down3948 h3948)) (Strict.weak (up3943 h3943))) rfl

theorem bann4063_2957 (_rows : Prices q) : ¬ hit4063 q → hit2957 q → False :=
  fun h4063 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (down4063 h4063)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4075_4094 (_rows : Prices q) : ¬ hit4075 q → hit4094 q → False :=
  fun h4075 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down4075 h4075)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann4076_4005 (_rows : Prices q) : ¬ hit4076 q → hit4005 q → False :=
  fun h4076 h4005 => Strict.close (Strict.combine (Strict.combine (up4005 h4005) (down4076 h4076)) (rowBound112 _rows)) rfl

theorem bann4076_3912_4085 (_rows : Prices q) : ¬ hit4076 q → hit3912 q → hit4085 q → False :=
  fun h4076 h3912 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4076 h4076)) (Strict.weak (up4085 h4085))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4079_4087_4135 (_rows : Prices q) : ¬ hit4079 q → hit4087 q → hit4135 q → False :=
  fun h4079 h4087 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4079 h4079)) (Strict.weak (up4135 h4135))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4079_4007 (_rows : Prices q) : ¬ hit4079 q → hit4007 q → False :=
  fun h4079 h4007 => Strict.close (Strict.combine (Strict.combine (up4007 h4007) (down4079 h4079)) (rowBound112 _rows)) rfl

theorem bann4085_4011 (_rows : Prices q) : ¬ hit4085 q → hit4011 q → False :=
  fun h4085 h4011 => Strict.close (Strict.combine (Strict.combine (up4011 h4011) (down4085 h4085)) (rowBound112 _rows)) rfl

theorem bann4087_4088 (_rows : Prices q) : ¬ hit4087 q → hit4088 q → False :=
  fun h4087 h4088 => Strict.close (Strict.combine (Strict.combine (up4088 h4088) (down4087 h4087)) (rowBound105 _rows)) rfl

theorem bann4090_4091 (_rows : Prices q) : ¬ hit4090 q → hit4091 q → False :=
  fun h4090 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down4090 h4090)) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann4090_4015 (_rows : Prices q) : ¬ hit4090 q → hit4015 q → False :=
  fun h4090 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (down4090 h4090)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann4090_3508 (_rows : Prices q) : ¬ hit4090 q → hit3508 q → False :=
  fun h4090 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down4090 h4090)) (Strict.weak (up3508 h3508))) (rowBound137 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4095_n4004_3604_4075 (_rows : Prices q) : ¬ hit4095 q → ¬ hit4004 q → hit3604 q → hit4075 q → False :=
  fun h4095 h4004 h3604 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4095 h4095)) (down4004 h4004)) (Strict.weak (up4075 h4075))) (Strict.weak (up4075 h4075))) (rowBound144 _rows)) rfl

theorem bann4097_4021 (_rows : Prices q) : ¬ hit4097 q → hit4021 q → False :=
  fun h4097 h4021 => Strict.close (Strict.combine (Strict.combine (up4021 h4021) (down4097 h4097)) (rowBound112 _rows)) rfl

theorem bann4097_3912_4087 (_rows : Prices q) : ¬ hit4097 q → hit3912 q → hit4087 q → False :=
  fun h4097 h3912 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4097 h4097)) (Strict.weak (up4087 h4087))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann4097_3689_4075 (_rows : Prices q) : ¬ hit4097 q → hit3689 q → hit4075 q → False :=
  fun h4097 h3689 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4097 h4097)) (Strict.weak (up4075 h4075))) (rowBound138 _rows)) rfl

theorem bann4097_3604_3912_4016_4135_4191 (_rows : Prices q) : ¬ hit4097 q → hit3604 q → hit3912 q → hit4016 q → hit4135 q → hit4191 q → False :=
  fun h4097 h3604 _h3912 h4016 _h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4097 h4097)) (Strict.weak (up4016 h4016))) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4097_3604_3912_4015_4135_4191 (_rows : Prices q) : ¬ hit4097 q → hit3604 q → hit3912 q → hit4015 q → hit4135 q → hit4191 q → False :=
  fun h4097 h3604 _h3912 h4015 _h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4097 h4097)) (Strict.weak (up4015 h4015))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4097_3604_3884_3912_4104_4191 (_rows : Prices q) : ¬ hit4097 q → hit3604 q → hit3884 q → hit3912 q → hit4104 q → hit4191 q → False :=
  fun h4097 h3604 h3884 h3912 h4104 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4097 h4097)) (down4097 h4097)) (Strict.weak (up3604 h3604))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3912 h3912))) (Strict.weak (up4104 h4104))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann4097_2998_4006 (_rows : Prices q) : ¬ hit4097 q → hit2998 q → hit4006 q → False :=
  fun h4097 h2998 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4097 h4097)) (Strict.weak (up4006 h4006))) (rowBound112 _rows)) rfl

theorem bann4097_2944_4085 (_rows : Prices q) : ¬ hit4097 q → hit2944 q → hit4085 q → False :=
  fun h4097 h2944 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down4097 h4097)) (Strict.weak (up4085 h4085))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann4097_n2932_2944_4011 (_rows : Prices q) : ¬ hit4097 q → ¬ hit2932 q → hit2944 q → hit4011 q → False :=
  fun h4097 h2932 h2944 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down4097 h4097)) (down2932 h2932)) (Strict.weak (up2944 h2944))) (Strict.weak (up4011 h4011))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4097_n3907_3912_4090 (_rows : Prices q) : ¬ hit4097 q → ¬ hit3907 q → hit3912 q → hit4090 q → False :=
  fun h4097 h3907 h3912 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4097 h4097)) (down4097 h4097)) (down3907 h3907)) (Strict.weak (up3912 h3912))) (Strict.weak (up4090 h4090))) rfl

theorem bann4098_4106 (_rows : Prices q) : ¬ hit4098 q → hit4106 q → False :=
  fun h4098 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4106 h4106) (down4098 h4098)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann4101_4104 (_rows : Prices q) : ¬ hit4101 q → hit4104 q → False :=
  fun h4101 h4104 => Strict.close (Strict.combine (Strict.combine (up4104 h4104) (down4101 h4101)) (rowBound104 _rows)) rfl

theorem bann4108_4097 (_rows : Prices q) : ¬ hit4108 q → hit4097 q → False :=
  fun h4108 h4097 => Strict.close (Strict.combine (Strict.combine (up4097 h4097) (down4108 h4108)) (rowBound146 _rows)) rfl

theorem bann4108_3912_4103 (_rows : Prices q) : ¬ hit4108 q → hit3912 q → hit4103 q → False :=
  fun h4108 h3912 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4108 h4108)) (Strict.weak (up4103 h4103))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann4108_3604_3912_4104_4135_4191 (_rows : Prices q) : ¬ hit4108 q → hit3604 q → hit3912 q → hit4104 q → hit4135 q → hit4191 q → False :=
  fun h4108 _h3604 h3912 h4104 _h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4108 h4108)) (Strict.weak (up4104 h4104))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann4116_4135 (_rows : Prices q) : ¬ hit4116 q → hit4135 q → False :=
  fun h4116 h4135 => Strict.close (Strict.combine (Strict.combine (up4135 h4135) (down4116 h4116)) (rowBound137 _rows)) rfl

theorem bann4116_4132 (_rows : Prices q) : ¬ hit4116 q → hit4132 q → False :=
  fun h4116 h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4132 h4132) (down4116 h4116)) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem bann4116_4127 (_rows : Prices q) : ¬ hit4116 q → hit4127 q → False :=
  fun h4116 h4127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4127 h4127) (down4116 h4116)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem bann4116_4123 (_rows : Prices q) : ¬ hit4116 q → hit4123 q → False :=
  fun h4116 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (down4116 h4116)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4116_4120 (_rows : Prices q) : ¬ hit4116 q → hit4120 q → False :=
  fun h4116 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4116 h4116)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4116_4111 (_rows : Prices q) : ¬ hit4116 q → hit4111 q → False :=
  fun h4116 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (down4116 h4116)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4116_4109 (_rows : Prices q) : ¬ hit4116 q → hit4109 q → False :=
  fun h4116 h4109 => Strict.close (Strict.combine (Strict.combine (up4109 h4109) (down4116 h4116)) (rowBound109 _rows)) rfl

theorem bann4116_4029_4240 (_rows : Prices q) : ¬ hit4116 q → hit4029 q → hit4240 q → False :=
  fun h4116 h4029 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4116 h4116)) (Strict.weak (up4240 h4240))) (rowBound117 _rows)) rfl

theorem bann4116_3912_4126 (_rows : Prices q) : ¬ hit4116 q → hit3912 q → hit4126 q → False :=
  fun h4116 h3912 h4126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4116 h4116)) (Strict.weak (up4126 h4126))) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4116_3912_4119 (_rows : Prices q) : ¬ hit4116 q → hit3912 q → hit4119 q → False :=
  fun h4116 h3912 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4116 h4116)) (Strict.weak (up4119 h4119))) (rowBound144 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4116_3431 (_rows : Prices q) : ¬ hit4116 q → hit3431 q → False :=
  fun h4116 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down4116 h4116)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4116_3424_3912 (_rows : Prices q) : ¬ hit4116 q → hit3424 q → hit3912 q → False :=
  fun h4116 h3424 _h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down4116 h4116)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4116_2998_3604_4097_4114 (_rows : Prices q) : ¬ hit4116 q → hit2998 q → hit3604 q → hit4097 q → hit4114 q → False :=
  fun h4116 h2998 h3604 h4097 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4116 h4116)) (down4116 h4116)) (Strict.weak (up3604 h3604))) (Strict.weak (up4097 h4097))) (Strict.weak (up4114 h4114))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4116_2998_3604_3689_3912_4106_4114 (_rows : Prices q) : ¬ hit4116 q → hit2998 q → hit3604 q → hit3689 q → hit3912 q → hit4106 q → hit4114 q → False :=
  fun h4116 h2998 h3604 h3689 h3912 h4106 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4116 h4116)) (down4116 h4116)) (down4116 h4116)) (down4116 h4116)) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up4106 h4106))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4116_2998_3604_3689_3912_4104_4114 (_rows : Prices q) : ¬ hit4116 q → hit2998 q → hit3604 q → hit3689 q → hit3912 q → hit4104 q → hit4114 q → False :=
  fun h4116 _h2998 h3604 _h3689 h3912 h4104 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4116 h4116)) (down4116 h4116)) (down4116 h4116)) (down4116 h4116)) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up4104 h4104))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4116_2998_3604_3689_3912_4101_4114 (_rows : Prices q) : ¬ hit4116 q → hit2998 q → hit3604 q → hit3689 q → hit3912 q → hit4101 q → hit4114 q → False :=
  fun h4116 h2998 h3604 h3689 h3912 h4101 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4116 h4116)) (down4116 h4116)) (down4116 h4116)) (down4116 h4116)) (down4116 h4116)) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up4101 h4101))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4116_2998_3604_3689_3912_4098_4114 (_rows : Prices q) : ¬ hit4116 q → hit2998 q → hit3604 q → hit3689 q → hit3912 q → hit4098 q → hit4114 q → False :=
  fun h4116 _h2998 h3604 _h3689 h3912 h4098 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4116 h4116)) (down4116 h4116)) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3912 h3912))) (Strict.weak (up4098 h4098))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4132_4050_4240 (_rows : Prices q) : ¬ hit4132 q → hit4050 q → hit4240 q → False :=
  fun h4132 h4050 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (down4132 h4132)) (Strict.weak (up4240 h4240))) (rowBound117 _rows)) rfl

theorem bann4132_3604_4135_4191 (_rows : Prices q) : ¬ hit4132 q → hit3604 q → hit4135 q → hit4191 q → False :=
  fun h4132 h3604 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4132 h4132)) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem bann4132_2998_4033 (_rows : Prices q) : ¬ hit4132 q → hit2998 q → hit4033 q → False :=
  fun h4132 h2998 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4132 h4132)) (Strict.weak (up4033 h4033))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4134_3513_4135 (_rows : Prices q) : ¬ hit4134 q → hit3513 q → hit4135 q → False :=
  fun h4134 h3513 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down4134 h4134)) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) rfl

theorem bann4134_3504_3907_4135 (_rows : Prices q) : ¬ hit4134 q → hit3504 q → hit3907 q → hit4135 q → False :=
  fun _h4134 h3504 h3907 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3907 h3907))) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann4134_3215_4135_4309 (_rows : Prices q) : ¬ hit4134 q → hit3215 q → hit4135 q → hit4309 q → False :=
  fun h4134 h3215 h4135 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down4134 h4134)) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4309 h4309))) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem bann4134_3214_4135_4231 (_rows : Prices q) : ¬ hit4134 q → hit3214 q → hit4135 q → hit4231 q → False :=
  fun h4134 h3214 h4135 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down4134 h4134)) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4231 h4231))) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem bann4134_2993_3680_4135_4153_4326 (_rows : Prices q) : ¬ hit4134 q → hit2993 q → hit3680 q → hit4135 q → hit4153 q → hit4326 q → False :=
  fun h4134 h2993 h3680 h4135 h4153 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down4134 h4134)) (Strict.weak (up3680 h3680))) (Strict.weak (up4135 h4135))) (Strict.weak (up4153 h4153))) (Strict.weak (up4326 h4326))) rfl

theorem bann4134_2939_3779_4135_4191 (_rows : Prices q) : ¬ hit4134 q → hit2939 q → hit3779 q → hit4135 q → hit4191 q → False :=
  fun h4134 h2939 h3779 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down4134 h4134)) (Strict.weak (up3779 h3779))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4134_2939_3680_3777_3907_4135_4191 (_rows : Prices q) : ¬ hit4134 q → hit2939 q → hit3680 q → hit3777 q → hit3907 q → hit4135 q → hit4191 q → False :=
  fun h4134 h2939 h3680 h3777 h3907 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down4134 h4134)) (Strict.weak (up3680 h3680))) (Strict.weak (up3777 h3777))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4134_2939_3487_3680_4135_4191_4326 (_rows : Prices q) : ¬ hit4134 q → hit2939 q → hit3487 q → hit3680 q → hit4135 q → hit4191 q → hit4326 q → False :=
  fun h4134 h2939 h3487 h3680 h4135 h4191 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down4134 h4134)) (Strict.weak (up3487 h3487))) (Strict.weak (up3680 h3680))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4326 h4326))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann4135_3689_4029_4134 (_rows : Prices q) : ¬ hit4135 q → hit3689 q → hit4029 q → hit4134 q → False :=
  fun h4135 h3689 h4029 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4135 h4135)) (Strict.weak (up4029 h4029))) (Strict.weak (up4134 h4134))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem bann4135_3604_4029_4134 (_rows : Prices q) : ¬ hit4135 q → hit3604 q → hit4029 q → hit4134 q → False :=
  fun h4135 h3604 h4029 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4135 h4135)) (Strict.weak (up4029 h4029))) (Strict.weak (up4134 h4134))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) rfl

theorem bann4135_3445_4029_4240 (_rows : Prices q) : ¬ hit4135 q → hit3445 q → hit4029 q → hit4240 q → False :=
  fun h4135 h3445 h4029 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down4135 h4135)) (Strict.weak (up4029 h4029))) (Strict.weak (up4240 h4240))) (rowBound144 _rows)) rfl

theorem bann4135_3167_4029 (_rows : Prices q) : ¬ hit4135 q → hit3167 q → hit4029 q → False :=
  fun h4135 h3167 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down4135 h4135)) (Strict.weak (up4029 h4029))) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4135_2993_4029_4235 (_rows : Prices q) : ¬ hit4135 q → hit2993 q → hit4029 q → hit4235 q → False :=
  fun h4135 h2993 h4029 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down4135 h4135)) (Strict.weak (up4029 h4029))) (Strict.weak (up4235 h4235))) rfl

theorem bann4135_2993_4029_4134 (_rows : Prices q) : ¬ hit4135 q → hit2993 q → hit4029 q → hit4134 q → False :=
  fun h4135 h2993 h4029 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down4135 h4135)) (down4135 h4135)) (Strict.weak (up4029 h4029))) (Strict.weak (up4134 h4134))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4135_2948_4029_4238 (_rows : Prices q) : ¬ hit4135 q → hit2948 q → hit4029 q → hit4238 q → False :=
  fun h4135 h2948 h4029 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down4135 h4135)) (Strict.weak (up4029 h4029))) (Strict.weak (up4238 h4238))) (rowBound104 _rows)) rfl

theorem bann4135_2944_3328_4029_4134 (_rows : Prices q) : ¬ hit4135 q → hit2944 q → hit3328 q → hit4029 q → hit4134 q → False :=
  fun h4135 h2944 h3328 _h4029 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down4135 h4135)) (down4135 h4135)) (down4135 h4135)) (Strict.weak (up3328 h3328))) (Strict.weak (up4134 h4134))) (Strict.weak (up4134 h4134))) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4135_2939_4029_4134 (_rows : Prices q) : ¬ hit4135 q → hit2939 q → hit4029 q → hit4134 q → False :=
  fun h4135 h2939 h4029 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down4135 h4135)) (Strict.weak (up4029 h4029))) (Strict.weak (up4134 h4134))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann4135_n3220_2948_4235 (_rows : Prices q) : ¬ hit4135 q → ¬ hit3220 q → hit2948 q → hit4235 q → False :=
  fun h4135 h3220 h2948 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down4135 h4135)) (down3220 h3220)) (Strict.weak (up4235 h4235))) rfl

theorem bann4135_n3396_2944_3874_3912_4140 (_rows : Prices q) : ¬ hit4135 q → ¬ hit3396 q → hit2944 q → hit3874 q → hit3912 q → hit4140 q → False :=
  fun _h4135 _h3396 _h2944 h3874 h3912 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (Strict.weak (up3874 h3874))) (Strict.weak (up3874 h3874))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up4140 h4140))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4135_n3493_4140 (_rows : Prices q) : ¬ hit4135 q → ¬ hit3493 q → hit4140 q → False :=
  fun h4135 h3493 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (down4135 h4135)) (down3493 h3493)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem bann4135_n3497_4140 (_rows : Prices q) : ¬ hit4135 q → ¬ hit3497 q → hit4140 q → False :=
  fun h4135 h3497 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (down4135 h4135)) (down3497 h3497)) (rowBound136 _rows)) rfl

theorem bann4135_n3896_3915_4054 (_rows : Prices q) : ¬ hit4135 q → ¬ hit3896 q → hit3915 q → hit4054 q → False :=
  fun h4135 h3896 h3915 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (down4135 h4135)) (down4135 h4135)) (down3896 h3896)) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) rfl

theorem bann4135_n3907_3917_4054 (_rows : Prices q) : ¬ hit4135 q → ¬ hit3907 q → hit3917 q → hit4054 q → False :=
  fun h4135 h3907 h3917 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down4135 h4135)) (down3907 h3907)) (Strict.weak (up4054 h4054))) rfl

theorem bann4140_3518_4039_4135 (_rows : Prices q) : ¬ hit4140 q → hit3518 q → hit4039 q → hit4135 q → False :=
  fun h4140 h3518 h4039 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down4140 h4140)) (Strict.weak (up4039 h4039))) (Strict.weak (up4135 h4135))) rfl

theorem bann4140_n4029_4039_4135 (_rows : Prices q) : ¬ hit4140 q → ¬ hit4029 q → hit4039 q → hit4135 q → False :=
  fun h4140 h4029 h4039 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (down4140 h4140)) (down4029 h4029)) (Strict.weak (up4135 h4135))) rfl

theorem bann4143_4278 (_rows : Prices q) : ¬ hit4143 q → hit4278 q → False :=
  fun h4143 h4278 => Strict.close (Strict.combine (Strict.combine (up4278 h4278) (down4143 h4143)) (rowBound137 _rows)) rfl

theorem bann4143_4231 (_rows : Prices q) : ¬ hit4143 q → hit4231 q → False :=
  fun h4143 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4143 h4143)) (Strict.weak (up4231 h4231))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem bann4143_4220 (_rows : Prices q) : ¬ hit4143 q → hit4220 q → False :=
  fun h4143 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4220 h4220) (down4143 h4143)) (rowBound146 _rows)) (rowBound102 _rows)) rfl

theorem bann4143_4202 (_rows : Prices q) : ¬ hit4143 q → hit4202 q → False :=
  fun h4143 h4202 => Strict.close (Strict.combine (Strict.combine (up4202 h4202) (down4143 h4143)) (rowBound146 _rows)) rfl

theorem bann4143_4193 (_rows : Prices q) : ¬ hit4143 q → hit4193 q → False :=
  fun h4143 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4143 h4143)) (Strict.weak (up4193 h4193))) (rowBound146 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4143_4182 (_rows : Prices q) : ¬ hit4143 q → hit4182 q → False :=
  fun h4143 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (down4143 h4143)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann4143_4171 (_rows : Prices q) : ¬ hit4143 q → hit4171 q → False :=
  fun h4143 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (down4143 h4143)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4143_4021_4240 (_rows : Prices q) : ¬ hit4143 q → hit4021 q → hit4240 q → False :=
  fun h4143 h4021 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down4143 h4143)) (Strict.weak (up4240 h4240))) (rowBound144 _rows)) rfl

theorem bann4143_4014_4191_4240 (_rows : Prices q) : ¬ hit4143 q → hit4014 q → hit4191 q → hit4240 q → False :=
  fun h4143 h4014 _h4191 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down4143 h4143)) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann4143_4004_4191_4240 (_rows : Prices q) : ¬ hit4143 q → hit4004 q → hit4191 q → hit4240 q → False :=
  fun h4143 h4004 _h4191 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4143 h4143)) (Strict.weak (up4240 h4240))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann4143_2944_3912_4013_4191_4235_4240 (_rows : Prices q) : ¬ hit4143 q → hit2944 q → hit3912 q → hit4013 q → hit4191 q → hit4235 q → hit4240 q → False :=
  fun h4143 h2944 h3912 h4013 _h4191 h4235 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down4143 h4143)) (Strict.weak (up2944 h2944))) (Strict.weak (up3912 h3912))) (Strict.weak (up4013 h4013))) (Strict.weak (up4235 h4235))) (Strict.weak (up4240 h4240))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4144_4220 (_rows : Prices q) : ¬ hit4144 q → hit4220 q → False :=
  fun h4144 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4220 h4220) (down4144 h4144)) (rowBound146 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann4144_3848 (_rows : Prices q) : ¬ hit4144 q → hit3848 q → False :=
  fun h4144 h3848 => Strict.close (Strict.combine (Strict.combine (up3848 h3848) (down4144 h4144)) (rowBound105 _rows)) rfl

theorem bann4145_4144 (_rows : Prices q) : ¬ hit4145 q → hit4144 q → False :=
  fun h4145 h4144 => Strict.close (Strict.combine (Strict.combine (up4144 h4144) (down4145 h4145)) (rowBound105 _rows)) rfl

theorem bann4145_4143 (_rows : Prices q) : ¬ hit4145 q → hit4143 q → False :=
  fun h4145 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down4145 h4145)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann4145_4135_4222 (_rows : Prices q) : ¬ hit4145 q → hit4135 q → hit4222 q → False :=
  fun h4145 h4135 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4145 h4145)) (Strict.weak (up4222 h4222))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann4145_4019 (_rows : Prices q) : ¬ hit4145 q → hit4019 q → False :=
  fun h4145 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down4145 h4145)) (Strict.weak (up4019 h4019))) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4145_4005 (_rows : Prices q) : ¬ hit4145 q → hit4005 q → False :=
  fun h4145 h4005 => Strict.close (Strict.combine (Strict.combine (up4005 h4005) (down4145 h4145)) (rowBound107 _rows)) rfl

theorem bann4145_3920 (_rows : Prices q) : ¬ hit4145 q → hit3920 q → False :=
  fun h4145 h3920 => Strict.close (Strict.combine (Strict.combine (up3920 h3920) (down4145 h4145)) (rowBound106 _rows)) rfl

theorem bann4145_3848 (_rows : Prices q) : ¬ hit4145 q → hit3848 q → False :=
  fun h4145 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down4145 h4145)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann4145_3604_3894_4015 (_rows : Prices q) : ¬ hit4145 q → hit3604 q → hit3894 q → hit4015 q → False :=
  fun h4145 h3604 h3894 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4145 h4145)) (Strict.weak (up3894 h3894))) (Strict.weak (up4015 h4015))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4145_3184_3895_4150 (_rows : Prices q) : ¬ hit4145 q → hit3184 q → hit3895 q → hit4150 q → False :=
  fun h4145 h3184 h3895 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down4145 h4145)) (Strict.weak (up3895 h3895))) (Strict.weak (up4150 h4150))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann4145_3184_3894_4150 (_rows : Prices q) : ¬ hit4145 q → hit3184 q → hit3894 q → hit4150 q → False :=
  fun h4145 h3184 h3894 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down4145 h4145)) (Strict.weak (up3894 h3894))) (Strict.weak (up4150 h4150))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4145_n2939_4309 (_rows : Prices q) : ¬ hit4145 q → ¬ hit2939 q → hit4309 q → False :=
  fun h4145 h2939 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4309 h4309) (down4145 h4145)) (down2939 h2939)) (rowBound144 _rows)) rfl

theorem bann4145_n2948_3509_3912_4135 (_rows : Prices q) : ¬ hit4145 q → ¬ hit2948 q → hit3509 q → hit3912 q → hit4135 q → False :=
  fun h4145 h2948 h3509 _h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down4145 h4145)) (down2948 h2948)) (Strict.weak (up4135 h4135))) (rowBound128 _rows)) (rowBound107 _rows)) rfl

theorem bann4145_n3103_3084_4135 (_rows : Prices q) : ¬ hit4145 q → ¬ hit3103 q → hit3084 q → hit4135 q → False :=
  fun _h4145 h3103 h3084 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3103 h3103)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann4145_n3960_3884_3964_4191 (_rows : Prices q) : ¬ hit4145 q → ¬ hit3960 q → hit3884 q → hit3964 q → hit4191 q → False :=
  fun _h4145 h3960 h3884 h3964 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (down3960 h3960)) (Strict.weak (up3964 h3964))) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann4146_4006 (_rows : Prices q) : ¬ hit4146 q → hit4006 q → False :=
  fun h4146 h4006 => Strict.close (Strict.combine (Strict.combine (up4006 h4006) (down4146 h4146)) (rowBound107 _rows)) rfl

theorem bann4146_3907_4135_4159 (_rows : Prices q) : ¬ hit4146 q → hit3907 q → hit4135 q → hit4159 q → False :=
  fun h4146 _h3907 _h4135 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4146 h4146)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4146_n3907_3895_4175 (_rows : Prices q) : ¬ hit4146 q → ¬ hit3907 q → hit3895 q → hit4175 q → False :=
  fun h4146 h3907 h3895 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (down4146 h4146)) (down4146 h4146)) (down3907 h3907)) (Strict.weak (up3895 h3895))) (Strict.weak (up4175 h4175))) rfl

theorem bann4147_4250 (_rows : Prices q) : ¬ hit4147 q → hit4250 q → False :=
  fun h4147 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (down4147 h4147)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann4147_3672_3884_3894_4191 (_rows : Prices q) : ¬ hit4147 q → hit3672 q → hit3884 q → hit3894 q → hit4191 q → False :=
  fun h4147 h3672 h3884 h3894 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (down4147 h4147)) (Strict.weak (up3884 h3884))) (Strict.weak (up3894 h3894))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann4147_n3092_3689_4135_4178 (_rows : Prices q) : ¬ hit4147 q → ¬ hit3092 q → hit3689 q → hit4135 q → hit4178 q → False :=
  fun h4147 h3092 h3689 h4135 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4147 h4147)) (down3092 h3092)) (Strict.weak (up4135 h4135))) (Strict.weak (up4178 h4178))) (rowBound144 _rows)) rfl

theorem bann4147_n3107_4191 (_rows : Prices q) : ¬ hit4147 q → ¬ hit3107 q → hit4191 q → False :=
  fun h4147 h3107 h4191 => Strict.close (Strict.combine (Strict.combine (up4191 h4191) (down4147 h4147)) (down3107 h3107)) rfl

theorem bann4147_n3907_3604_3884_3894_4175_4191 (_rows : Prices q) : ¬ hit4147 q → ¬ hit3907 q → hit3604 q → hit3884 q → hit3894 q → hit4175 q → hit4191 q → False :=
  fun h4147 h3907 h3604 h3884 h3894 h4175 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4147 h4147)) (down4147 h4147)) (down3907 h3907)) (Strict.weak (up3604 h3604))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up4175 h4175))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann4149_4285 (_rows : Prices q) : ¬ hit4149 q → hit4285 q → False :=
  fun h4149 h4285 => Strict.close (Strict.combine (Strict.combine (up4285 h4285) (down4149 h4149)) (rowBound137 _rows)) rfl

theorem bann4149_4007 (_rows : Prices q) : ¬ hit4149 q → hit4007 q → False :=
  fun h4149 h4007 => Strict.close (Strict.combine (Strict.combine (up4007 h4007) (down4149 h4149)) (rowBound107 _rows)) rfl

theorem bann4149_3476_3884_4135 (_rows : Prices q) : ¬ hit4149 q → hit3476 q → hit3884 q → hit4135 q → False :=
  fun h4149 h3476 h3884 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down4149 h4149)) (Strict.weak (up3476 h3476))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann4150_4259 (_rows : Prices q) : ¬ hit4150 q → hit4259 q → False :=
  fun h4150 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down4150 h4150)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann4150_3849 (_rows : Prices q) : ¬ hit4150 q → hit3849 q → False :=
  fun h4150 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down4150 h4150)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann4150_3689_3884_3907_4176_4191 (_rows : Prices q) : ¬ hit4150 q → hit3689 q → hit3884 q → hit3907 q → hit4176 q → hit4191 q → False :=
  fun _h4150 h3689 h3884 h3907 h4176 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3689 h3689))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3907 h3907))) (Strict.weak (up4176 h4176))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann4150_3476_4054_4135 (_rows : Prices q) : ¬ hit4150 q → hit3476 q → hit4054 q → hit4135 q → False :=
  fun h4150 h3476 _h4054 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down4150 h4150)) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4151_4240 (_rows : Prices q) : ¬ hit4151 q → hit4240 q → False :=
  fun h4151 h4240 => Strict.close (Strict.combine (Strict.combine (up4240 h4240) (down4151 h4151)) (rowBound136 _rows)) rfl

theorem bann4151_4143 (_rows : Prices q) : ¬ hit4151 q → hit4143 q → False :=
  fun h4151 h4143 => Strict.close (Strict.combine (Strict.combine (up4143 h4143) (down4151 h4151)) (rowBound107 _rows)) rfl

theorem bann4153_4176 (_rows : Prices q) : ¬ hit4153 q → hit4176 q → False :=
  fun h4153 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down4153 h4153)) (rowBound146 _rows)) (rowBound102 _rows)) rfl

theorem bann4153_4175 (_rows : Prices q) : ¬ hit4153 q → hit4175 q → False :=
  fun h4153 h4175 => Strict.close (Strict.combine (Strict.combine (up4175 h4175) (down4153 h4153)) (rowBound102 _rows)) rfl

theorem bann4153_4135_4174 (_rows : Prices q) : ¬ hit4153 q → hit4135 q → hit4174 q → False :=
  fun h4153 h4135 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4153 h4153)) (Strict.weak (up4174 h4174))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem bann4153_3907_4180 (_rows : Prices q) : ¬ hit4153 q → hit3907 q → hit4180 q → False :=
  fun h4153 h3907 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4153 h4153)) (Strict.weak (up4180 h4180))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4153_3907_4135_4185 (_rows : Prices q) : ¬ hit4153 q → hit3907 q → hit4135 q → hit4185 q → False :=
  fun h4153 h3907 h4135 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4153 h4153)) (Strict.weak (up4135 h4135))) (Strict.weak (up4185 h4185))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann4153_3884_3912_4167 (_rows : Prices q) : ¬ hit4153 q → hit3884 q → hit3912 q → hit4167 q → False :=
  fun h4153 h3884 h3912 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (down4153 h4153)) (Strict.weak (up3912 h3912))) (Strict.weak (up4167 h4167))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem bann4153_3300_4135_4149 (_rows : Prices q) : ¬ hit4153 q → hit3300 q → hit4135 q → hit4149 q → False :=
  fun h4153 h3300 h4135 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down4153 h4153)) (Strict.weak (up4135 h4135))) (Strict.weak (up4149 h4149))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem bann4153_2939_3907_4135_4169_4191 (_rows : Prices q) : ¬ hit4153 q → hit2939 q → hit3907 q → hit4135 q → hit4169 q → hit4191 q → False :=
  fun h4153 h2939 h3907 h4135 h4169 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down4153 h4153)) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4169 h4169))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann4153_n3286_2944_4144 (_rows : Prices q) : ¬ hit4153 q → ¬ hit3286 q → hit2944 q → hit4144 q → False :=
  fun h4153 h3286 h2944 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down4153 h4153)) (down3286 h3286)) (Strict.weak (up4144 h4144))) rfl

theorem bann4175_4176 (_rows : Prices q) : ¬ hit4175 q → hit4176 q → False :=
  fun h4175 h4176 => Strict.close (Strict.combine (Strict.combine (up4176 h4176) (down4175 h4175)) (rowBound146 _rows)) rfl

theorem bann4175_3852 (_rows : Prices q) : ¬ hit4175 q → hit3852 q → False :=
  fun h4175 h3852 => Strict.close (Strict.combine (Strict.combine (up3852 h3852) (down4175 h4175)) (rowBound105 _rows)) rfl

theorem bann4178_3853 (_rows : Prices q) : ¬ hit4178 q → hit3853 q → False :=
  fun h4178 h3853 => Strict.close (Strict.combine (Strict.combine (up3853 h3853) (down4178 h4178)) (rowBound105 _rows)) rfl

theorem bann4180_n3995_3689_4054_4135_4175 (_rows : Prices q) : ¬ hit4180 q → ¬ hit3995 q → hit3689 q → hit4054 q → hit4135 q → hit4175 q → False :=
  fun h4180 h3995 h3689 h4054 h4135 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4180 h4180)) (down3995 h3995)) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (Strict.weak (up4135 h4135))) (Strict.weak (up4175 h4175))) (Strict.weak (up4175 h4175))) (Strict.weak (up4175 h4175))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem bann4191_4309 (_rows : Prices q) : ¬ hit4191 q → hit4309 q → False :=
  fun h4191 h4309 => Strict.close (Strict.combine (Strict.combine (up4309 h4309) (down4191 h4191)) (rowBound137 _rows)) rfl

theorem bann4191_4143_4231 (_rows : Prices q) : ¬ hit4191 q → hit4143 q → hit4231 q → False :=
  fun h4191 _h4143 h4231 => Strict.close (Strict.combine (Strict.combine (up4231 h4231) (down4191 h4191)) (rowBound138 _rows)) rfl

theorem bann4191_4021 (_rows : Prices q) : ¬ hit4191 q → hit4021 q → False :=
  fun h4191 h4021 => Strict.close (Strict.combine (Strict.combine (up4021 h4021) (down4191 h4191)) (rowBound107 _rows)) rfl

theorem bann4191_3912_4165 (_rows : Prices q) : ¬ hit4191 q → hit3912 q → hit4165 q → False :=
  fun h4191 h3912 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4191 h4191)) (Strict.weak (up4165 h4165))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann4191_3912_4160 (_rows : Prices q) : ¬ hit4191 q → hit3912 q → hit4160 q → False :=
  fun h4191 h3912 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4191 h4191)) (Strict.weak (up4160 h4160))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann4191_3912_4159 (_rows : Prices q) : ¬ hit4191 q → hit3912 q → hit4159 q → False :=
  fun h4191 h3912 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4191 h4191)) (Strict.weak (up4159 h4159))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann4191_3912_4054_4222 (_rows : Prices q) : ¬ hit4191 q → hit3912 q → hit4054 q → hit4222 q → False :=
  fun h4191 h3912 h4054 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4191 h4191)) (Strict.weak (up4054 h4054))) (Strict.weak (up4222 h4222))) (rowBound146 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4191_3689_4015 (_rows : Prices q) : ¬ hit4191 q → hit3689 q → hit4015 q → False :=
  fun h4191 h3689 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4191 h4191)) (Strict.weak (up4015 h4015))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4191_3604_4240 (_rows : Prices q) : ¬ hit4191 q → hit3604 q → hit4240 q → False :=
  fun h4191 h3604 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4191 h4191)) (Strict.weak (up4240 h4240))) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem bann4191_3604_3912_4151 (_rows : Prices q) : ¬ hit4191 q → hit3604 q → hit3912 q → hit4151 q → False :=
  fun h4191 h3604 h3912 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4191 h4191)) (down4191 h4191)) (Strict.weak (up3912 h3912))) (Strict.weak (up4151 h4151))) (rowBound106 _rows)) rfl

theorem bann4191_3130_4151 (_rows : Prices q) : ¬ hit4191 q → hit3130 q → hit4151 q → False :=
  fun h4191 h3130 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down4191 h4191)) (Strict.weak (up4151 h4151))) (rowBound105 _rows)) rfl

theorem bann4191_2998_4146 (_rows : Prices q) : ¬ hit4191 q → hit2998 q → hit4146 q → False :=
  fun h4191 h2998 h4146 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (down4191 h4191)) (Strict.weak (up4146 h4146))) rfl

theorem bann4191_2998_4143 (_rows : Prices q) : ¬ hit4191 q → hit2998 q → hit4143 q → False :=
  fun h4191 h2998 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4191 h4191)) (Strict.weak (up4143 h4143))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann4191_2998_4006 (_rows : Prices q) : ¬ hit4191 q → hit2998 q → hit4006 q → False :=
  fun h4191 h2998 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4191 h4191)) (Strict.weak (up4006 h4006))) (rowBound107 _rows)) rfl

theorem bann4191_2980_4151 (_rows : Prices q) : ¬ hit4191 q → hit2980 q → hit4151 q → False :=
  fun h4191 h2980 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down4191 h4191)) (Strict.weak (up4151 h4151))) (rowBound104 _rows)) rfl

theorem bann4191_2944_4145 (_rows : Prices q) : ¬ hit4191 q → hit2944 q → hit4145 q → False :=
  fun h4191 h2944 h4145 => Strict.close (Strict.combine (Strict.combine (up2944 h2944) (down4191 h4191)) (Strict.weak (up4145 h4145))) rfl

theorem bann4191_2944_4144 (_rows : Prices q) : ¬ hit4191 q → hit2944 q → hit4144 q → False :=
  fun h4191 h2944 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down4191 h4191)) (Strict.weak (up4144 h4144))) (rowBound105 _rows)) rfl

theorem bann4191_2944_4143 (_rows : Prices q) : ¬ hit4191 q → hit2944 q → hit4143 q → False :=
  fun h4191 h2944 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down4191 h4191)) (Strict.weak (up4143 h4143))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann4191_n3493_3474_3912 (_rows : Prices q) : ¬ hit4191 q → ¬ hit3493 q → hit3474 q → hit3912 q → False :=
  fun h4191 h3493 h3474 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down4191 h4191)) (down3493 h3493)) (Strict.weak (up3912 h3912))) (rowBound146 _rows)) rfl

theorem bann4191_n3495_3474_3912 (_rows : Prices q) : ¬ hit4191 q → ¬ hit3495 q → hit3474 q → hit3912 q → False :=
  fun h4191 h3495 h3474 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down4191 h4191)) (down3495 h3495)) (Strict.weak (up3912 h3912))) rfl

theorem bann4191_n3686_3689 (_rows : Prices q) : ¬ hit4191 q → ¬ hit3686 q → hit3689 q → False :=
  fun h4191 h3686 h3689 => Strict.close (Strict.combine (Strict.combine (up3689 h3689) (down4191 h4191)) (down3686 h3686)) rfl

theorem bann4191_n3686_2944_3666 (_rows : Prices q) : ¬ hit4191 q → ¬ hit3686 q → hit2944 q → hit3666 q → False :=
  fun h4191 h3686 h2944 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down4191 h4191)) (down3686 h3686)) (down3686 h3686)) (Strict.weak (up3666 h3666))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem bann4192_4224 (_rows : Prices q) : ¬ hit4192 q → hit4224 q → False :=
  fun h4192 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (down4192 h4192)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann4192_4218 (_rows : Prices q) : ¬ hit4192 q → hit4218 q → False :=
  fun h4192 h4218 => Strict.close (Strict.combine (Strict.combine (up4218 h4218) (down4192 h4192)) (rowBound102 _rows)) rfl

theorem bann4193_4206 (_rows : Prices q) : ¬ hit4193 q → hit4206 q → False :=
  fun h4193 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4193 h4193)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4193_4192 (_rows : Prices q) : ¬ hit4193 q → hit4192 q → False :=
  fun h4193 h4192 => Strict.close (Strict.combine (Strict.combine (up4192 h4192) (down4193 h4193)) (rowBound104 _rows)) rfl

theorem bann4193_4135_4219 (_rows : Prices q) : ¬ hit4193 q → hit4135 q → hit4219 q → False :=
  fun h4193 h4135 h4219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4193 h4193)) (Strict.weak (up4219 h4219))) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem bann4193_3907_4220 (_rows : Prices q) : ¬ hit4193 q → hit3907 q → hit4220 q → False :=
  fun h4193 h3907 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4193 h4193)) (Strict.weak (up4220 h4220))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4193_3907_4135_4226 (_rows : Prices q) : ¬ hit4193 q → hit3907 q → hit4135 q → hit4226 q → False :=
  fun h4193 h3907 h4135 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4193 h4193)) (Strict.weak (up4135 h4135))) (Strict.weak (up4226 h4226))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann4193_3725_4231 (_rows : Prices q) : ¬ hit4193 q → hit3725 q → hit4231 q → False :=
  fun _h4193 h3725 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up4231 h4231))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound103 _rows)) rfl

theorem bann4193_3520_4222 (_rows : Prices q) : ¬ hit4193 q → hit3520 q → hit4222 q → False :=
  fun _h4193 h3520 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up4222 h4222))) (rowBound146 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4193_3443_4222 (_rows : Prices q) : ¬ hit4193 q → hit3443 q → hit4222 q → False :=
  fun _h4193 h3443 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up3443 h3443))) (Strict.weak (up4222 h4222))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4193_3440_4222 (_rows : Prices q) : ¬ hit4193 q → hit3440 q → hit4222 q → False :=
  fun _h4193 h3440 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up4222 h4222))) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem bann4193_3434_4222 (_rows : Prices q) : ¬ hit4193 q → hit3434 q → hit4222 q → False :=
  fun _h4193 h3434 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (Strict.weak (up3434 h3434))) (Strict.weak (up4222 h4222))) (Strict.weak (up4222 h4222))) (Strict.weak (up4222 h4222))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4193_3433_4222 (_rows : Prices q) : ¬ hit4193 q → hit3433 q → hit4222 q → False :=
  fun _h4193 h3433 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (Strict.weak (up3433 h3433))) (Strict.weak (up4222 h4222))) (Strict.weak (up4222 h4222))) (Strict.weak (up4222 h4222))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4193_n3915_2939_3913_4222 (_rows : Prices q) : ¬ hit4193 q → ¬ hit3915 q → hit2939 q → hit3913 q → hit4222 q → False :=
  fun _h4193 _h3915 h2939 h3913 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2939 h2939))) (Strict.weak (up3913 h3913))) (Strict.weak (up4222 h4222))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4193_n3915_2935_3913_4222 (_rows : Prices q) : ¬ hit4193 q → ¬ hit3915 q → hit2935 q → hit3913 q → hit4222 q → False :=
  fun h4193 h3915 h2935 h3913 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down4193 h4193)) (down3915 h3915)) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up4222 h4222))) (Strict.weak (up4222 h4222))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4194_4214 (_rows : Prices q) : ¬ hit4194 q → hit4214 q → False :=
  fun h4194 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4194 h4194)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann4194_4135_4206 (_rows : Prices q) : ¬ hit4194 q → hit4135 q → hit4206 q → False :=
  fun h4194 h4135 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4194 h4194)) (Strict.weak (up4206 h4206))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann4195_4221 (_rows : Prices q) : ¬ hit4195 q → hit4221 q → False :=
  fun h4195 h4221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4195 h4195)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann4195_4219 (_rows : Prices q) : ¬ hit4195 q → hit4219 q → False :=
  fun h4195 h4219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (down4195 h4195)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann4195_4200 (_rows : Prices q) : ¬ hit4195 q → hit4200 q → False :=
  fun h4195 h4200 => Strict.close (Strict.combine (Strict.combine (up4200 h4200) (down4195 h4195)) (rowBound104 _rows)) rfl

theorem bann4195_4193 (_rows : Prices q) : ¬ hit4195 q → hit4193 q → False :=
  fun h4195 h4193 => Strict.close (Strict.combine (Strict.combine (up4193 h4193) (down4195 h4195)) (rowBound108 _rows)) rfl

theorem bann4195_3907_4226 (_rows : Prices q) : ¬ hit4195 q → hit3907 q → hit4226 q → False :=
  fun h4195 h3907 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4195 h4195)) (Strict.weak (up4226 h4226))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4195_3907_4222 (_rows : Prices q) : ¬ hit4195 q → hit3907 q → hit4222 q → False :=
  fun h4195 h3907 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4195 h4195)) (Strict.weak (up4222 h4222))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4196_4214 (_rows : Prices q) : ¬ hit4196 q → hit4214 q → False :=
  fun h4196 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4196 h4196)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4196_4192 (_rows : Prices q) : ¬ hit4196 q → hit4192 q → False :=
  fun h4196 h4192 => Strict.close (Strict.combine (Strict.combine (up4192 h4192) (down4196 h4196)) (rowBound105 _rows)) rfl

theorem bann4197_4196 (_rows : Prices q) : ¬ hit4197 q → hit4196 q → False :=
  fun h4197 h4196 => Strict.close (Strict.combine (Strict.combine (up4196 h4196) (down4197 h4197)) (rowBound108 _rows)) rfl

theorem bann4199_n3884_3882_4029 (_rows : Prices q) : ¬ hit4199 q → ¬ hit3884 q → hit3882 q → hit4029 q → False :=
  fun h4199 h3884 h3882 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down4199 h4199)) (down3884 h3884)) (down3884 h3884)) (Strict.weak (up3882 h3882))) (Strict.weak (up4029 h4029))) rfl

theorem bann4199_n4135_4029_4134 (_rows : Prices q) : ¬ hit4199 q → ¬ hit4135 q → hit4029 q → hit4134 q → False :=
  fun h4199 h4135 h4029 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4199 h4199)) (down4135 h4135)) (down4135 h4135)) (Strict.weak (up4134 h4134))) (Strict.weak (up4134 h4134))) rfl

theorem bann4201_4135_4231 (_rows : Prices q) : ¬ hit4201 q → hit4135 q → hit4231 q → False :=
  fun h4201 h4135 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4201 h4201)) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann4201_3476_3884_3912_4135 (_rows : Prices q) : ¬ hit4201 q → hit3476 q → hit3884 q → hit3912 q → hit4135 q → False :=
  fun h4201 h3476 h3884 _h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down4201 h4201)) (Strict.weak (up3476 h3476))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up4135 h4135))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4201_n4054_4028_4135 (_rows : Prices q) : ¬ hit4201 q → ¬ hit4054 q → hit4028 q → hit4135 q → False :=
  fun h4201 h4054 h4028 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4201 h4201)) (down4054 h4054)) (down4054 h4054)) (Strict.weak (up4028 h4028))) (Strict.weak (up4135 h4135))) rfl

theorem bann4206_4217 (_rows : Prices q) : ¬ hit4206 q → hit4217 q → False :=
  fun h4206 h4217 => Strict.close (Strict.combine (Strict.combine (up4217 h4217) (down4206 h4206)) (rowBound104 _rows)) rfl

theorem bann4206_3679_4214 (_rows : Prices q) : ¬ hit4206 q → hit3679 q → hit4214 q → False :=
  fun h4206 h3679 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down4206 h4206)) (Strict.weak (up3679 h3679))) (Strict.weak (up3679 h3679))) (Strict.weak (up3679 h3679))) (Strict.weak (up4214 h4214))) (Strict.weak (up4214 h4214))) (Strict.weak (up4214 h4214))) (Strict.weak (up4214 h4214))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4206_3658_4214 (_rows : Prices q) : ¬ hit4206 q → hit3658 q → hit4214 q → False :=
  fun h4206 h3658 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down4206 h4206)) (down4206 h4206)) (Strict.weak (up4214 h4214))) (Strict.weak (up4214 h4214))) (Strict.weak (up4214 h4214))) (Strict.weak (up4214 h4214))) (Strict.weak (up4214 h4214))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4218_3907_4209 (_rows : Prices q) : ¬ hit4218 q → hit3907 q → hit4209 q → False :=
  fun _h4218 h3907 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up4209 h4209))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4218_3907_4206 (_rows : Prices q) : ¬ hit4218 q → hit3907 q → hit4206 q → False :=
  fun _h4218 h3907 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up4206 h4206))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4218_2939_4209 (_rows : Prices q) : ¬ hit4218 q → hit2939 q → hit4209 q → False :=
  fun _h4218 h2939 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2939 h2939))) (Strict.weak (up4209 h4209))) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4220_4227 (_rows : Prices q) : ¬ hit4220 q → hit4227 q → False :=
  fun h4220 h4227 => Strict.close (Strict.combine (Strict.combine (up4227 h4227) (down4220 h4220)) (rowBound106 _rows)) rfl

theorem bann4220_4223 (_rows : Prices q) : ¬ hit4220 q → hit4223 q → False :=
  fun h4220 h4223 => Strict.close (Strict.combine (Strict.combine (up4223 h4223) (down4220 h4220)) (rowBound107 _rows)) rfl

theorem bann4220_4219 (_rows : Prices q) : ¬ hit4220 q → hit4219 q → False :=
  fun h4220 h4219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (down4220 h4220)) (Strict.weak (up4219 h4219))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4220_3672_4202 (_rows : Prices q) : ¬ hit4220 q → hit3672 q → hit4202 q → False :=
  fun _h4220 h3672 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up3672 h3672))) (Strict.weak (up4202 h4202))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem bann4220_3522 (_rows : Prices q) : ¬ hit4220 q → hit3522 q → False :=
  fun h4220 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down4220 h4220)) (Strict.weak (up3522 h3522))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4220_3510 (_rows : Prices q) : ¬ hit4220 q → hit3510 q → False :=
  fun h4220 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down4220 h4220)) (Strict.weak (up3510 h3510))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4220_3502_3912_4135 (_rows : Prices q) : ¬ hit4220 q → hit3502 q → hit3912 q → hit4135 q → False :=
  fun h4220 h3502 _h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down4220 h4220)) (Strict.weak (up3502 h3502))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound128 _rows)) rfl

theorem bann4220_3474_3884 (_rows : Prices q) : ¬ hit4220 q → hit3474 q → hit3884 q → False :=
  fun h4220 h3474 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down4220 h4220)) (Strict.weak (up3474 h3474))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (rowBound128 _rows)) rfl

theorem bann4220_3209_3884_3948 (_rows : Prices q) : ¬ hit4220 q → hit3209 q → hit3884 q → hit3948 q → False :=
  fun h4220 h3209 h3884 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (down4220 h4220)) (Strict.weak (up3209 h3209))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up3948 h3948))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann4220_2930_3656_4202 (_rows : Prices q) : ¬ hit4220 q → hit2930 q → hit3656 q → hit4202 q → False :=
  fun _h4220 h2930 h3656 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up4202 h4202))) (Strict.weak (up4202 h4202))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4220_n3896_3915_4222 (_rows : Prices q) : ¬ hit4220 q → ¬ hit3896 q → hit3915 q → hit4222 q → False :=
  fun h4220 h3896 h3915 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (down4220 h4220)) (down4220 h4220)) (down3896 h3896)) (Strict.weak (up4222 h4222))) (Strict.weak (up4222 h4222))) rfl

theorem bann4220_n4054_4135_4222 (_rows : Prices q) : ¬ hit4220 q → ¬ hit4054 q → hit4135 q → hit4222 q → False :=
  fun h4220 h4054 h4135 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4220 h4220)) (down4054 h4054)) (Strict.weak (up4222 h4222))) rfl

theorem bann4220_n4202_n4197_3915_4222 (_rows : Prices q) : ¬ hit4220 q → ¬ hit4202 q → ¬ hit4197 q → hit3915 q → hit4222 q → False :=
  fun h4220 h4202 h4197 h3915 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (down4220 h4220)) (down4220 h4220)) (down4202 h4202)) (down4197 h4197)) (down4197 h4197)) (Strict.weak (up3915 h3915))) (Strict.weak (up4222 h4222))) (Strict.weak (up4222 h4222))) (Strict.weak (up4222 h4222))) (Strict.weak (up4222 h4222))) (rowBound103 _rows)) rfl

theorem bann4222_4223 (_rows : Prices q) : ¬ hit4222 q → hit4223 q → False :=
  fun h4222 h4223 => Strict.close (Strict.combine (Strict.combine (up4223 h4223) (down4222 h4222)) (rowBound108 _rows)) rfl

theorem bann4222_4221 (_rows : Prices q) : ¬ hit4222 q → hit4221 q → False :=
  fun h4222 h4221 => Strict.close (Strict.combine (Strict.combine (up4221 h4221) (down4222 h4222)) (rowBound137 _rows)) rfl

theorem bann4222_3869_3912 (_rows : Prices q) : ¬ hit4222 q → hit3869 q → hit3912 q → False :=
  fun h4222 h3869 _h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3869 h3869) (down4222 h4222)) (Strict.weak (up3869 h3869))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann4222_3510 (_rows : Prices q) : ¬ hit4222 q → hit3510 q → False :=
  fun h4222 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down4222 h4222)) (Strict.weak (up3510 h3510))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4222_3502_4054_4135 (_rows : Prices q) : ¬ hit4222 q → hit3502 q → hit4054 q → hit4135 q → False :=
  fun h4222 h3502 h4054 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down4222 h4222)) (Strict.weak (up3502 h3502))) (Strict.weak (up4054 h4054))) (Strict.weak (up4135 h4135))) (rowBound128 _rows)) rfl

theorem bann4222_3361_4135 (_rows : Prices q) : ¬ hit4222 q → hit3361 q → hit4135 q → False :=
  fun h4222 h3361 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down4222 h4222)) (Strict.weak (up3361 h3361))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4222_3210 (_rows : Prices q) : ¬ hit4222 q → hit3210 q → False :=
  fun h4222 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down4222 h4222)) (Strict.weak (up3210 h3210))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4222_3206_4135 (_rows : Prices q) : ¬ hit4222 q → hit3206 q → hit4135 q → False :=
  fun h4222 h3206 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down4222 h4222)) (Strict.weak (up3206 h3206))) (Strict.weak (up4135 h4135))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann4226_4227 (_rows : Prices q) : ¬ hit4226 q → hit4227 q → False :=
  fun h4226 h4227 => Strict.close (Strict.combine (Strict.combine (up4227 h4227) (down4226 h4226)) (rowBound108 _rows)) rfl

theorem bann4226_3586_3884_4231 (_rows : Prices q) : ¬ hit4226 q → hit3586 q → hit3884 q → hit4231 q → False :=
  fun h4226 h3586 h3884 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down4226 h4226)) (Strict.weak (up3884 h3884))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem bann4226_3516_3912_4135 (_rows : Prices q) : ¬ hit4226 q → hit3516 q → hit3912 q → hit4135 q → False :=
  fun h4226 h3516 _h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down4226 h4226)) (Strict.weak (up3516 h3516))) (Strict.weak (up4135 h4135))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann4231_3912_4214 (_rows : Prices q) : ¬ hit4231 q → hit3912 q → hit4214 q → False :=
  fun h4231 h3912 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4231 h4231)) (Strict.weak (up4214 h4214))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann4231_3912_4209 (_rows : Prices q) : ¬ hit4231 q → hit3912 q → hit4209 q → False :=
  fun h4231 h3912 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4231 h4231)) (Strict.weak (up4209 h4209))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann4231_3912_4206 (_rows : Prices q) : ¬ hit4231 q → hit3912 q → hit4206 q → False :=
  fun h4231 h3912 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4231 h4231)) (Strict.weak (up4206 h4206))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann4231_3912_4040_4238 (_rows : Prices q) : ¬ hit4231 q → hit3912 q → hit4040 q → hit4238 q → False :=
  fun h4231 h3912 h4040 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4231 h4231)) (Strict.weak (up4040 h4040))) (Strict.weak (up4238 h4238))) (Strict.weak (up4238 h4238))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4231_3727_4214 (_rows : Prices q) : ¬ hit4231 q → hit3727 q → hit4214 q → False :=
  fun _h4231 h3727 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4214 h4214))) (rowBound144 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann4231_3727_4193 (_rows : Prices q) : ¬ hit4231 q → hit3727 q → hit4193 q → False :=
  fun _h4231 h3727 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4193 h4193))) (rowBound144 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem bann4231_3727_4135_4222 (_rows : Prices q) : ¬ hit4231 q → hit3727 q → hit4135 q → hit4222 q → False :=
  fun _h4231 h3727 h4135 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up3727 h3727))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4222 h4222))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4231_3689_4214 (_rows : Prices q) : ¬ hit4231 q → hit3689 q → hit4214 q → False :=
  fun _h4231 h3689 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up4214 h4214))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4231_3522_3912 (_rows : Prices q) : ¬ hit4231 q → hit3522 q → hit3912 q → False :=
  fun h4231 h3522 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down4231 h4231)) (Strict.weak (up3912 h3912))) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann4231_3522_3884_3912 (_rows : Prices q) : ¬ hit4231 q → hit3522 q → hit3884 q → hit3912 q → False :=
  fun h4231 h3522 _h3884 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down4231 h4231)) (Strict.weak (up3912 h3912))) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann4231_3465_3912_4220 (_rows : Prices q) : ¬ hit4231 q → hit3465 q → hit3912 q → hit4220 q → False :=
  fun h4231 h3465 h3912 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down4231 h4231)) (Strict.weak (up3912 h3912))) (Strict.weak (up4220 h4220))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4231_3438_3912_4222 (_rows : Prices q) : ¬ hit4231 q → hit3438 q → hit3912 q → hit4222 q → False :=
  fun h4231 h3438 h3912 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down4231 h4231)) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up4222 h4222))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4231_3210_3912 (_rows : Prices q) : ¬ hit4231 q → hit3210 q → hit3912 q → False :=
  fun h4231 h3210 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down4231 h4231)) (Strict.weak (up3912 h3912))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4231_3202_3912 (_rows : Prices q) : ¬ hit4231 q → hit3202 q → hit3912 q → False :=
  fun h4231 h3202 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down4231 h4231)) (Strict.weak (up3912 h3912))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4231_3162_4197 (_rows : Prices q) : ¬ hit4231 q → hit3162 q → hit4197 q → False :=
  fun h4231 h3162 h4197 => Strict.close (Strict.combine (Strict.combine (up3162 h3162) (down4231 h4231)) (Strict.weak (up4197 h4197))) rfl

theorem bann4231_2998_4200 (_rows : Prices q) : ¬ hit4231 q → hit2998 q → hit4200 q → False :=
  fun h4231 h2998 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4231 h4231)) (Strict.weak (up4200 h4200))) (rowBound104 _rows)) rfl

theorem bann4231_2998_4195 (_rows : Prices q) : ¬ hit4231 q → hit2998 q → hit4195 q → False :=
  fun h4231 h2998 h4195 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (down4231 h4231)) (Strict.weak (up4195 h4195))) rfl

theorem bann4231_2998_3912_4222_4235 (_rows : Prices q) : ¬ hit4231 q → hit2998 q → hit3912 q → hit4222 q → hit4235 q → False :=
  fun h4231 h2998 h3912 h4222 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4231 h4231)) (down4231 h4231)) (Strict.weak (up3912 h3912))) (Strict.weak (up4222 h4222))) (Strict.weak (up4235 h4235))) rfl

theorem bann4231_2998_3443_3912_4226 (_rows : Prices q) : ¬ hit4231 q → hit2998 q → hit3443 q → hit3912 q → hit4226 q → False :=
  fun _h4231 _h2998 h3443 _h3912 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (Strict.weak (up4226 h4226))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann4231_2998_3438_3517_3912_4226 (_rows : Prices q) : ¬ hit4231 q → hit2998 q → hit3438 q → hit3517 q → hit3912 q → hit4226 q → False :=
  fun h4231 h2998 h3438 _h3517 _h3912 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4231 h4231)) (down4231 h4231)) (Strict.weak (up2998 h2998))) (Strict.weak (up3438 h3438))) (Strict.weak (up4226 h4226))) (Strict.weak (up4226 h4226))) (Strict.weak (up4226 h4226))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4231_2998_3434_3517_3912_4226 (_rows : Prices q) : ¬ hit4231 q → hit2998 q → hit3434 q → hit3517 q → hit3912 q → hit4226 q → False :=
  fun h4231 h2998 h3434 _h3517 _h3912 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4231 h4231)) (Strict.weak (up3434 h3434))) (Strict.weak (up4226 h4226))) (Strict.weak (up4226 h4226))) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4231_2998_3433_3912_4226 (_rows : Prices q) : ¬ hit4231 q → hit2998 q → hit3433 q → hit3912 q → hit4226 q → False :=
  fun h4231 h2998 h3433 _h3912 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4231 h4231)) (down4231 h4231)) (down4231 h4231)) (down4231 h4231)) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up4226 h4226))) (Strict.weak (up4226 h4226))) (Strict.weak (up4226 h4226))) (Strict.weak (up4226 h4226))) (Strict.weak (up4226 h4226))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4231_2998_3288_3912_4220 (_rows : Prices q) : ¬ hit4231 q → hit2998 q → hit3288 q → hit3912 q → hit4220 q → False :=
  fun h4231 h2998 h3288 h3912 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4231 h4231)) (down4231 h4231)) (down4231 h4231)) (Strict.weak (up3288 h3288))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4231_2944_4214 (_rows : Prices q) : ¬ hit4231 q → hit2944 q → hit4214 q → False :=
  fun h4231 h2944 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down4231 h4231)) (Strict.weak (up4214 h4214))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann4231_2944_4209 (_rows : Prices q) : ¬ hit4231 q → hit2944 q → hit4209 q → False :=
  fun h4231 h2944 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down4231 h4231)) (Strict.weak (up4209 h4209))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann4231_2944_4206 (_rows : Prices q) : ¬ hit4231 q → hit2944 q → hit4206 q → False :=
  fun h4231 h2944 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down4231 h4231)) (Strict.weak (up4206 h4206))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann4231_2944_4196 (_rows : Prices q) : ¬ hit4231 q → hit2944 q → hit4196 q → False :=
  fun h4231 h2944 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down4231 h4231)) (Strict.weak (up4196 h4196))) (rowBound104 _rows)) rfl

theorem bann4231_2944_4194 (_rows : Prices q) : ¬ hit4231 q → hit2944 q → hit4194 q → False :=
  fun h4231 h2944 h4194 => Strict.close (Strict.combine (Strict.combine (up2944 h2944) (down4231 h4231)) (Strict.weak (up4194 h4194))) rfl

theorem bann4231_2944_4193 (_rows : Prices q) : ¬ hit4231 q → hit2944 q → hit4193 q → False :=
  fun h4231 h2944 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down4231 h4231)) (Strict.weak (up4193 h4193))) (rowBound105 _rows)) rfl

theorem bann4231_2944_3912_4223_4238 (_rows : Prices q) : ¬ hit4231 q → hit2944 q → hit3912 q → hit4223 q → hit4238 q → False :=
  fun h4231 h2944 h3912 h4223 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down4231 h4231)) (down4231 h4231)) (Strict.weak (up3912 h3912))) (Strict.weak (up4223 h4223))) (Strict.weak (up4238 h4238))) (rowBound104 _rows)) rfl

theorem bann4231_2944_3689_4004_4235 (_rows : Prices q) : ¬ hit4231 q → hit2944 q → hit3689 q → hit4004 q → hit4235 q → False :=
  fun _h4231 _h2944 h3689 h4004 _h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3689 h3689))) (Strict.weak (up4004 h4004))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4231_2944_3298_3912_4220 (_rows : Prices q) : ¬ hit4231 q → hit2944 q → hit3298 q → hit3912 q → hit4220 q → False :=
  fun _h4231 h2944 h3298 h3912 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3298 h3298))) (Strict.weak (up3912 h3912))) (Strict.weak (up4220 h4220))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4231_2944_3289_3912_4220 (_rows : Prices q) : ¬ hit4231 q → hit2944 q → hit3289 q → hit3912 q → hit4220 q → False :=
  fun h4231 h2944 h3289 h3912 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down4231 h4231)) (down4231 h4231)) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3912 h3912))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4231_2944_3288_3912_4135_4220 (_rows : Prices q) : ¬ hit4231 q → hit2944 q → hit3288 q → hit3912 q → hit4135 q → hit4220 q → False :=
  fun h4231 h2944 h3288 h3912 _h4135 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down4231 h4231)) (down4231 h4231)) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (Strict.weak (up3912 h3912))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4231_n3218_2998_3298_3912_4226 (_rows : Prices q) : ¬ hit4231 q → ¬ hit3218 q → hit2998 q → hit3298 q → hit3912 q → hit4226 q → False :=
  fun h4231 h3218 _h2998 h3298 h3912 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down4231 h4231)) (down3218 h3218)) (Strict.weak (up3912 h3912))) (Strict.weak (up4226 h4226))) (Strict.weak (up4226 h4226))) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann4231_n3218_2998_3289_3912_4116_4226 (_rows : Prices q) : ¬ hit4231 q → ¬ hit3218 q → hit2998 q → hit3289 q → hit3912 q → hit4116 q → hit4226 q → False :=
  fun h4231 h3218 h2998 h3289 h3912 h4116 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4231 h4231)) (down4231 h4231)) (down4231 h4231)) (down3218 h3218)) (Strict.weak (up3289 h3289))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up4116 h4116))) (Strict.weak (up4226 h4226))) (Strict.weak (up4226 h4226))) (Strict.weak (up4226 h4226))) (rowBound146 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann4231_n3218_2998_3288_3912_4116_4226 (_rows : Prices q) : ¬ hit4231 q → ¬ hit3218 q → hit2998 q → hit3288 q → hit3912 q → hit4116 q → hit4226 q → False :=
  fun h4231 h3218 h2998 h3288 h3912 h4116 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4231 h4231)) (down4231 h4231)) (down4231 h4231)) (down3218 h3218)) (Strict.weak (up3288 h3288))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up4116 h4116))) (Strict.weak (up4226 h4226))) (Strict.weak (up4226 h4226))) (Strict.weak (up4226 h4226))) (rowBound146 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann4231_n3884_3874_3912_4135 (_rows : Prices q) : ¬ hit4231 q → ¬ hit3884 q → hit3874 q → hit3912 q → hit4135 q → False :=
  fun h4231 h3884 h3874 h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down4231 h4231)) (down3884 h3884)) (Strict.weak (up3912 h3912))) (Strict.weak (up4135 h4135))) (rowBound106 _rows)) rfl

theorem bann4231_n3884_3872_3912_4135 (_rows : Prices q) : ¬ hit4231 q → ¬ hit3884 q → hit3872 q → hit3912 q → hit4135 q → False :=
  fun h4231 h3884 h3872 h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down4231 h4231)) (down3884 h3884)) (Strict.weak (up3912 h3912))) (Strict.weak (up4135 h4135))) (rowBound107 _rows)) rfl

theorem bann4231_n3884_3870_3912_4135 (_rows : Prices q) : ¬ hit4231 q → ¬ hit3884 q → hit3870 q → hit3912 q → hit4135 q → False :=
  fun h4231 h3884 h3870 h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3870 h3870) (down4231 h4231)) (down3884 h3884)) (Strict.weak (up3912 h3912))) (Strict.weak (up4135 h4135))) (rowBound108 _rows)) rfl

theorem bann4231_n3884_3224_4097 (_rows : Prices q) : ¬ hit4231 q → ¬ hit3884 q → hit3224 q → hit4097 q → False :=
  fun h4231 h3884 h3224 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down4231 h4231)) (down3884 h3884)) (Strict.weak (up4097 h4097))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4231_n3896_3912_4197 (_rows : Prices q) : ¬ hit4231 q → ¬ hit3896 q → hit3912 q → hit4197 q → False :=
  fun h4231 h3896 h3912 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4231 h4231)) (down3896 h3896)) (Strict.weak (up4197 h4197))) rfl

theorem bann4231_n4195_3912_4222_4235 (_rows : Prices q) : ¬ hit4231 q → ¬ hit4195 q → hit3912 q → hit4222 q → hit4235 q → False :=
  fun h4231 h4195 h3912 h4222 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4231 h4231)) (down4195 h4195)) (Strict.weak (up4222 h4222))) (Strict.weak (up4235 h4235))) rfl

theorem bann4231_n4220_2993_3912_4135_4226 (_rows : Prices q) : ¬ hit4231 q → ¬ hit4220 q → hit2993 q → hit3912 q → hit4135 q → hit4226 q → False :=
  fun h4231 h4220 h2993 h3912 h4135 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down4231 h4231)) (down4220 h4220)) (Strict.weak (up3912 h3912))) (Strict.weak (up4135 h4135))) (Strict.weak (up4226 h4226))) (Strict.weak (up4226 h4226))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann4231_n4222_3292_3912_4220 (_rows : Prices q) : ¬ hit4231 q → ¬ hit4222 q → hit3292 q → hit3912 q → hit4220 q → False :=
  fun h4231 _h4222 h3292 h3912 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down4231 h4231)) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up4220 h4220))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4235_4240 (_rows : Prices q) : ¬ hit4235 q → hit4240 q → False :=
  fun h4235 h4240 => Strict.close (Strict.combine (Strict.combine (up4240 h4240) (down4235 h4235)) (rowBound104 _rows)) rfl

theorem bann4235_4160 (_rows : Prices q) : ¬ hit4235 q → hit4160 q → False :=
  fun h4235 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down4235 h4235)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem bann4235_3836_3907_4135 (_rows : Prices q) : ¬ hit4235 q → hit3836 q → hit3907 q → hit4135 q → False :=
  fun h4235 h3836 _h3907 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down4235 h4235)) (rowBound143 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4235_3744 (_rows : Prices q) : ¬ hit4235 q → hit3744 q → False :=
  fun h4235 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4235 h4235)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4235_3689_4135_4281 (_rows : Prices q) : ¬ hit4235 q → hit3689 q → hit4135 q → hit4281 q → False :=
  fun h4235 h3689 h4135 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4235 h4235)) (Strict.weak (up4135 h4135))) (Strict.weak (up4281 h4281))) (rowBound144 _rows)) (rowBound108 _rows)) rfl

theorem bann4235_3686_4281 (_rows : Prices q) : ¬ hit4235 q → hit3686 q → hit4281 q → False :=
  fun h4235 h3686 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down4235 h4235)) (down4235 h4235)) (Strict.weak (up4281 h4281))) (Strict.weak (up4281 h4281))) (rowBound137 _rows)) (rowBound103 _rows)) rfl

theorem bann4235_3650_4191 (_rows : Prices q) : ¬ hit4235 q → hit3650 q → hit4191 q → False :=
  fun h4235 h3650 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down4235 h4235)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4235_3604_4325 (_rows : Prices q) : ¬ hit4235 q → hit3604 q → hit4325 q → False :=
  fun h4235 h3604 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4235 h4235)) (Strict.weak (up4325 h4325))) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem bann4235_3604_4286 (_rows : Prices q) : ¬ hit4235 q → hit3604 q → hit4286 q → False :=
  fun h4235 h3604 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4235 h4235)) (Strict.weak (up4286 h4286))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4235_3604_4281 (_rows : Prices q) : ¬ hit4235 q → hit3604 q → hit4281 q → False :=
  fun h4235 h3604 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4235 h4235)) (Strict.weak (up4281 h4281))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann4235_3600_4281 (_rows : Prices q) : ¬ hit4235 q → hit3600 q → hit4281 q → False :=
  fun h4235 h3600 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down4235 h4235)) (down4235 h4235)) (Strict.weak (up4281 h4281))) (Strict.weak (up4281 h4281))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann4235_3555_3832_4135_4337 (_rows : Prices q) : ¬ hit4235 q → hit3555 q → hit3832 q → hit4135 q → hit4337 q → False :=
  fun h4235 h3555 h3832 h4135 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (down4235 h4235)) (down4235 h4235)) (down4235 h4235)) (Strict.weak (up3832 h3832))) (Strict.weak (up4135 h4135))) (Strict.weak (up4337 h4337))) (Strict.weak (up4337 h4337))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann4235_3525_4110 (_rows : Prices q) : ¬ hit4235 q → hit3525 q → hit4110 q → False :=
  fun _h4235 h3525 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up4110 h4110))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem bann4235_3519_3912_4070_4135_4191 (_rows : Prices q) : ¬ hit4235 q → hit3519 q → hit3912 q → hit4070 q → hit4135 q → hit4191 q → False :=
  fun _h4235 h3519 h3912 h4070 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3912 h3912))) (Strict.weak (up4070 h4070))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound144 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4235_3518_4250 (_rows : Prices q) : ¬ hit4235 q → hit3518 q → hit4250 q → False :=
  fun h4235 h3518 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down4235 h4235)) (Strict.weak (up4250 h4250))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4235_3518_3831_4135 (_rows : Prices q) : ¬ hit4235 q → hit3518 q → hit3831 q → hit4135 q → False :=
  fun h4235 h3518 h3831 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down4235 h4235)) (Strict.weak (up3831 h3831))) (Strict.weak (up4135 h4135))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann4235_3459 (_rows : Prices q) : ¬ hit4235 q → hit3459 q → False :=
  fun h4235 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down4235 h4235)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4235_3108_3518_4135 (_rows : Prices q) : ¬ hit4235 q → hit3108 q → hit3518 q → hit4135 q → False :=
  fun _h4235 h3108 h3518 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3518 h3518))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann4235_2930_4334 (_rows : Prices q) : ¬ hit4235 q → hit2930 q → hit4334 q → False :=
  fun h4235 h2930 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down4235 h4235)) (Strict.weak (up4334 h4334))) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4235_2930_4250_4328 (_rows : Prices q) : ¬ hit4235 q → hit2930 q → hit4250 q → hit4328 q → False :=
  fun h4235 h2930 h4250 h4328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down4235 h4235)) (Strict.weak (up4250 h4250))) (Strict.weak (up4328 h4328))) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann4235_2930_4250_4325 (_rows : Prices q) : ¬ hit4235 q → hit2930 q → hit4250 q → hit4325 q → False :=
  fun h4235 h2930 h4250 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down4235 h4235)) (Strict.weak (up4250 h4250))) (Strict.weak (up4325 h4325))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann4235_n2939_3518_3884 (_rows : Prices q) : ¬ hit4235 q → ¬ hit2939 q → hit3518 q → hit3884 q → False :=
  fun h4235 h2939 h3518 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down4235 h4235)) (down2939 h2939)) (Strict.weak (up3884 h3884))) rfl

theorem bann4235_n2939_3220_4135 (_rows : Prices q) : ¬ hit4235 q → ¬ hit2939 q → hit3220 q → hit4135 q → False :=
  fun h4235 h2939 h3220 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down4235 h4235)) (down2939 h2939)) (rowBound103 _rows)) rfl

theorem bann4235_n2948_3275_3518_3912_4135 (_rows : Prices q) : ¬ hit4235 q → ¬ hit2948 q → hit3275 q → hit3518 q → hit3912 q → hit4135 q → False :=
  fun _h4235 _h2948 h3275 h3518 _h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3518 h3518))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann4235_n2948_3220_4135 (_rows : Prices q) : ¬ hit4235 q → ¬ hit2948 q → hit3220 q → hit4135 q → False :=
  fun h4235 h2948 h3220 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down4235 h4235)) (down2948 h2948)) (Strict.weak (up4135 h4135))) rfl

theorem bann4235_n2993_3518_4135 (_rows : Prices q) : ¬ hit4235 q → ¬ hit2993 q → hit3518 q → hit4135 q → False :=
  fun h4235 h2993 h3518 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down4235 h4235)) (down2993 h2993)) (Strict.weak (up4135 h4135))) rfl

theorem bann4235_n3103_3095_3186_4135 (_rows : Prices q) : ¬ hit4235 q → ¬ hit3103 q → hit3095 q → hit3186 q → hit4135 q → False :=
  fun h4235 h3103 h3095 h3186 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down4235 h4235)) (down3103 h3103)) (down3103 h3103)) (Strict.weak (up3186 h3186))) (Strict.weak (up4135 h4135))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann4235_n3343_3338_3518_4135_4191 (_rows : Prices q) : ¬ hit4235 q → ¬ hit3343 q → hit3338 q → hit3518 q → hit4135 q → hit4191 q → False :=
  fun h4235 h3343 h3338 h3518 h4135 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down4235 h4235)) (down3343 h3343)) (Strict.weak (up3518 h3518))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann4235_n3604_3555_3832_4351 (_rows : Prices q) : ¬ hit4235 q → ¬ hit3604 q → hit3555 q → hit3832 q → hit4351 q → False :=
  fun h4235 h3604 h3555 h3832 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (down4235 h4235)) (down3604 h3604)) (Strict.weak (up3832 h3832))) (Strict.weak (up4351 h4351))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann4235_n3604_3555_3689_3832_3907_4135_4330 (_rows : Prices q) : ¬ hit4235 q → ¬ hit3604 q → hit3555 q → hit3689 q → hit3832 q → hit3907 q → hit4135 q → hit4330 q → False :=
  fun h4235 h3604 h3555 h3689 h3832 _h3907 _h4135 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (down4235 h4235)) (down4235 h4235)) (down3604 h3604)) (Strict.weak (up3555 h3555))) (Strict.weak (up3689 h3689))) (Strict.weak (up3832 h3832))) (Strict.weak (up4330 h4330))) (Strict.weak (up4330 h4330))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann4235_n3841_3518_3519_3837_4135 (_rows : Prices q) : ¬ hit4235 q → ¬ hit3841 q → hit3518 q → hit3519 q → hit3837 q → hit4135 q → False :=
  fun h4235 _h3841 h3518 _h3519 h3837 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down4235 h4235)) (Strict.weak (up3518 h3518))) (Strict.weak (up3837 h3837))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann4235_n3884_3220_3831_4135 (_rows : Prices q) : ¬ hit4235 q → ¬ hit3884 q → hit3220 q → hit3831 q → hit4135 q → False :=
  fun h4235 h3884 h3220 h3831 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down4235 h4235)) (down3884 h3884)) (down3884 h3884)) (Strict.weak (up3831 h3831))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann4235_n3884_n3841_3518_3837_4135 (_rows : Prices q) : ¬ hit4235 q → ¬ hit3884 q → ¬ hit3841 q → hit3518 q → hit3837 q → hit4135 q → False :=
  fun _h4235 h3884 h3841 h3518 h3837 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3884 h3884)) (down3841 h3841)) (Strict.weak (up3837 h3837))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann4235_n3907_3928 (_rows : Prices q) : ¬ hit4235 q → ¬ hit3907 q → hit3928 q → False :=
  fun h4235 h3907 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down4235 h4235)) (down3907 h3907)) (rowBound146 _rows)) rfl

theorem bann4235_n3907_3518_3895_4135 (_rows : Prices q) : ¬ hit4235 q → ¬ hit3907 q → hit3518 q → hit3895 q → hit4135 q → False :=
  fun h4235 h3907 h3518 h3895 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down4235 h4235)) (down3907 h3907)) (Strict.weak (up3895 h3895))) (Strict.weak (up4135 h4135))) rfl

theorem bann4235_n3907_3518_3884_3894 (_rows : Prices q) : ¬ hit4235 q → ¬ hit3907 q → hit3518 q → hit3884 q → hit3894 q → False :=
  fun h4235 h3907 h3518 h3884 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down4235 h4235)) (down3907 h3907)) (Strict.weak (up3884 h3884))) (Strict.weak (up3894 h3894))) rfl

theorem bann4235_n4029_4250 (_rows : Prices q) : ¬ hit4235 q → ¬ hit4029 q → hit4250 q → False :=
  fun h4235 h4029 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (down4235 h4235)) (down4029 h4029)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4235_n4029_n2993_4135 (_rows : Prices q) : ¬ hit4235 q → ¬ hit4029 q → ¬ hit2993 q → hit4135 q → False :=
  fun h4235 h4029 h2993 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4235 h4235)) (down4029 h4029)) (down2993 h2993)) rfl

theorem bann4235_n4220_3914_4225 (_rows : Prices q) : ¬ hit4235 q → ¬ hit4220 q → hit3914 q → hit4225 q → False :=
  fun h4235 h4220 h3914 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down4235 h4235)) (down4235 h4235)) (down4220 h4220)) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4235_n4222_4219 (_rows : Prices q) : ¬ hit4235 q → ¬ hit4222 q → hit4219 q → False :=
  fun h4235 h4222 h4219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (down4235 h4235)) (down4222 h4222)) (Strict.weak (up4219 h4219))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4235_n4222_3656_4029_4220 (_rows : Prices q) : ¬ hit4235 q → ¬ hit4222 q → hit3656 q → hit4029 q → hit4220 q → False :=
  fun _h4235 _h4222 h3656 _h4029 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (Strict.weak (up4220 h4220))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem bann4236_4241_4250 (_rows : Prices q) : ¬ hit4236 q → hit4241 q → hit4250 q → False :=
  fun h4236 h4241 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down4236 h4236)) (Strict.weak (up4250 h4250))) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem bann4236_4029_4337 (_rows : Prices q) : ¬ hit4236 q → hit4029 q → hit4337 q → False :=
  fun h4236 h4029 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4236 h4236)) (Strict.weak (up4337 h4337))) (rowBound138 _rows)) (rowBound108 _rows)) rfl

theorem bann4236_3721_4195 (_rows : Prices q) : ¬ hit4236 q → hit3721 q → hit4195 q → False :=
  fun h4236 h3721 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down4236 h4236)) (Strict.weak (up4195 h4195))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann4236_3719_4195 (_rows : Prices q) : ¬ hit4236 q → hit3719 q → hit4195 q → False :=
  fun h4236 h3719 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down4236 h4236)) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4236_3672_3914_4222 (_rows : Prices q) : ¬ hit4236 q → hit3672 q → hit3914 q → hit4222 q → False :=
  fun h4236 h3672 h3914 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (down4236 h4236)) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up3914 h3914))) (Strict.weak (up4222 h4222))) (Strict.weak (up4222 h4222))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4236_3657_4054_4191_4241 (_rows : Prices q) : ¬ hit4236 q → hit3657 q → hit4054 q → hit4191 q → hit4241 q → False :=
  fun h4236 h3657 h4054 _h4191 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down4236 h4236)) (Strict.weak (up4054 h4054))) (Strict.weak (up4241 h4241))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem bann4236_3655_3884_4191_4351 (_rows : Prices q) : ¬ hit4236 q → hit3655 q → hit3884 q → hit4191 q → hit4351 q → False :=
  fun h4236 h3655 h3884 h4191 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down4236 h4236)) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up4191 h4191))) (Strict.weak (up4351 h4351))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann4236_3604_4326 (_rows : Prices q) : ¬ hit4236 q → hit3604 q → hit4326 q → False :=
  fun h4236 h3604 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4236 h4236)) (Strict.weak (up4326 h4326))) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem bann4236_3604_4195 (_rows : Prices q) : ¬ hit4236 q → hit3604 q → hit4195 q → False :=
  fun h4236 h3604 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4236 h4236)) (Strict.weak (up4195 h4195))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann4236_3604_3912_4344 (_rows : Prices q) : ¬ hit4236 q → hit3604 q → hit3912 q → hit4344 q → False :=
  fun h4236 h3604 h3912 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4236 h4236)) (Strict.weak (up3912 h3912))) (Strict.weak (up4344 h4344))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4236_3604_3907_4173 (_rows : Prices q) : ¬ hit4236 q → hit3604 q → hit3907 q → hit4173 q → False :=
  fun _h4236 h3604 h3907 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3907 h3907))) (Strict.weak (up4173 h4173))) (rowBound144 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4236_3600_4326 (_rows : Prices q) : ¬ hit4236 q → hit3600 q → hit4326 q → False :=
  fun h4236 h3600 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down4236 h4236)) (down4236 h4236)) (Strict.weak (up4326 h4326))) (Strict.weak (up4326 h4326))) (rowBound137 _rows)) (rowBound103 _rows)) rfl

theorem bann4236_3549 (_rows : Prices q) : ¬ hit4236 q → hit3549 q → False :=
  fun h4236 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down4236 h4236)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4236_3525_4250 (_rows : Prices q) : ¬ hit4236 q → hit3525 q → hit4250 q → False :=
  fun h4236 h3525 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4236 h4236)) (Strict.weak (up4250 h4250))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4236_3525_4121 (_rows : Prices q) : ¬ hit4236 q → hit3525 q → hit4121 q → False :=
  fun h4236 h3525 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4236 h4236)) (Strict.weak (up3525 h3525))) (Strict.weak (up4121 h4121))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4236_3525_4119 (_rows : Prices q) : ¬ hit4236 q → hit3525 q → hit4119 q → False :=
  fun h4236 h3525 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4236 h4236)) (Strict.weak (up3525 h3525))) (Strict.weak (up4119 h4119))) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4236_3520_3522_3715 (_rows : Prices q) : ¬ hit4236 q → hit3520 q → hit3522 q → hit3715 q → False :=
  fun _h4236 h3520 h3522 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (Strict.weak (up3715 h3715))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4236_3463_4054 (_rows : Prices q) : ¬ hit4236 q → hit3463 q → hit4054 q → False :=
  fun h4236 h3463 _h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down4236 h4236)) (rowBound143 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4236_3462_4191 (_rows : Prices q) : ¬ hit4236 q → hit3462 q → hit4191 q → False :=
  fun h4236 h3462 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down4236 h4236)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4236_3458 (_rows : Prices q) : ¬ hit4236 q → hit3458 q → False :=
  fun h4236 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down4236 h4236)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4236_3456 (_rows : Prices q) : ¬ hit4236 q → hit3456 q → False :=
  fun h4236 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (down4236 h4236)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4236_3362_4250 (_rows : Prices q) : ¬ hit4236 q → hit3362 q → hit4250 q → False :=
  fun h4236 h3362 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down4236 h4236)) (Strict.weak (up4250 h4250))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4236_3362_4235 (_rows : Prices q) : ¬ hit4236 q → hit3362 q → hit4235 q → False :=
  fun h4236 h3362 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down4236 h4236)) (Strict.weak (up4235 h4235))) (rowBound137 _rows)) (rowBound103 _rows)) rfl

theorem bann4236_3228_4121 (_rows : Prices q) : ¬ hit4236 q → hit3228 q → hit4121 q → False :=
  fun h4236 h3228 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down4236 h4236)) (Strict.weak (up3228 h3228))) (Strict.weak (up4121 h4121))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4236_3228_4110 (_rows : Prices q) : ¬ hit4236 q → hit3228 q → hit4110 q → False :=
  fun h4236 h3228 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down4236 h4236)) (Strict.weak (up3228 h3228))) (Strict.weak (up4110 h4110))) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4236_3192_3884_4191 (_rows : Prices q) : ¬ hit4236 q → hit3192 q → hit3884 q → hit4191 q → False :=
  fun h4236 h3192 h3884 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (down4236 h4236)) (down4236 h4236)) (Strict.weak (up3192 h3192))) (Strict.weak (up3884 h3884))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4236_3110_4240 (_rows : Prices q) : ¬ hit4236 q → hit3110 q → hit4240 q → False :=
  fun h4236 h3110 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down4236 h4236)) (down4236 h4236)) (Strict.weak (up3110 h3110))) (Strict.weak (up4240 h4240))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4236_3041_4021_4250 (_rows : Prices q) : ¬ hit4236 q → hit3041 q → hit4021 q → hit4250 q → False :=
  fun _h4236 h3041 h4021 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (Strict.weak (up4021 h4021))) (Strict.weak (up4021 h4021))) (Strict.weak (up4250 h4250))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4236_2993_3686_4146 (_rows : Prices q) : ¬ hit4236 q → hit2993 q → hit3686 q → hit4146 q → False :=
  fun _h4236 h2993 h3686 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up2993 h2993))) (Strict.weak (up3686 h3686))) (Strict.weak (up4146 h4146))) (Strict.weak (up4146 h4146))) (rowBound137 _rows)) (rowBound103 _rows)) rfl

theorem bann4236_2944_4222_4250 (_rows : Prices q) : ¬ hit4236 q → hit2944 q → hit4222 q → hit4250 q → False :=
  fun h4236 h2944 h4222 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down4236 h4236)) (down4236 h4236)) (Strict.weak (up2944 h2944))) (Strict.weak (up4222 h4222))) (Strict.weak (up4222 h4222))) (Strict.weak (up4222 h4222))) (Strict.weak (up4250 h4250))) (Strict.weak (up4250 h4250))) (Strict.weak (up4250 h4250))) (Strict.weak (up4250 h4250))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem bann4236_n2939_3228 (_rows : Prices q) : ¬ hit4236 q → ¬ hit2939 q → hit3228 q → False :=
  fun h4236 h2939 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down4236 h4236)) (down2939 h2939)) (rowBound103 _rows)) rfl

theorem bann4236_n2939_3214_4054 (_rows : Prices q) : ¬ hit4236 q → ¬ hit2939 q → hit3214 q → hit4054 q → False :=
  fun h4236 h2939 h3214 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down4236 h4236)) (down2939 h2939)) (Strict.weak (up4054 h4054))) rfl

theorem bann4236_n3039_3585 (_rows : Prices q) : ¬ hit4236 q → ¬ hit3039 q → hit3585 q → False :=
  fun h4236 h3039 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (down4236 h4236)) (down3039 h3039)) (rowBound103 _rows)) rfl

theorem bann4236_n3117_3110 (_rows : Prices q) : ¬ hit4236 q → ¬ hit3117 q → hit3110 q → False :=
  fun h4236 h3117 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down4236 h4236)) (down3117 h3117)) (rowBound103 _rows)) rfl

theorem bann4236_n3220_3228_4235 (_rows : Prices q) : ¬ hit4236 q → ¬ hit3220 q → hit3228 q → hit4235 q → False :=
  fun h4236 h3220 h3228 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down4236 h4236)) (down3220 h3220)) (Strict.weak (up4235 h4235))) rfl

theorem bann4236_n3517_3109_3689_4240 (_rows : Prices q) : ¬ hit4236 q → ¬ hit3517 q → hit3109 q → hit3689 q → hit4240 q → False :=
  fun h4236 _h3517 h3109 h3689 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down4236 h4236)) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4236_n3600_3553_4280 (_rows : Prices q) : ¬ hit4236 q → ¬ hit3600 q → hit3553 q → hit4280 q → False :=
  fun h4236 h3600 h3553 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down4236 h4236)) (down3600 h3600)) (Strict.weak (up4280 h4280))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann4236_n3657_3653_4135_4191 (_rows : Prices q) : ¬ hit4236 q → ¬ hit3657 q → hit3653 q → hit4135 q → hit4191 q → False :=
  fun _h4236 h3657 h3653 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3657 h3657)) (Strict.weak (up3653 h3653))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound114 _rows)) rfl

theorem bann4236_n3679_2934_3928_4250 (_rows : Prices q) : ¬ hit4236 q → ¬ hit3679 q → hit2934 q → hit3928 q → hit4250 q → False :=
  fun h4236 h3679 h2934 h3928 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down4236 h4236)) (down3679 h3679)) (Strict.weak (up3928 h3928))) (Strict.weak (up4250 h4250))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann4236_n3750_3286_3912_4226 (_rows : Prices q) : ¬ hit4236 q → ¬ hit3750 q → hit3286 q → hit3912 q → hit4226 q → False :=
  fun h4236 h3750 h3286 h3912 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down4236 h4236)) (down4236 h4236)) (down3750 h3750)) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up4226 h4226))) (Strict.weak (up4226 h4226))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4236_n4192_2993_4195 (_rows : Prices q) : ¬ hit4236 q → ¬ hit4192 q → hit2993 q → hit4195 q → False :=
  fun _h4236 _h4192 h2993 h4195 => Strict.close (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up4195 h4195))) (rowBound109 _rows)) rfl

theorem bann4236_n4220_n4202_3914_4222 (_rows : Prices q) : ¬ hit4236 q → ¬ hit4220 q → ¬ hit4202 q → hit3914 q → hit4222 q → False :=
  fun h4236 _h4220 h4202 h3914 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down4236 h4236)) (down4202 h4202)) (down4202 h4202)) (Strict.weak (up4222 h4222))) (Strict.weak (up4222 h4222))) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4238_4240 (_rows : Prices q) : ¬ hit4238 q → hit4240 q → False :=
  fun h4238 h4240 => Strict.close (Strict.combine (Strict.combine (up4240 h4240) (down4238 h4238)) (rowBound105 _rows)) rfl

theorem bann4238_4135_4305 (_rows : Prices q) : ¬ hit4238 q → hit4135 q → hit4305 q → False :=
  fun h4238 h4135 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4238 h4238)) (Strict.weak (up4305 h4305))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann4238_4135_4184 (_rows : Prices q) : ¬ hit4238 q → hit4135 q → hit4184 q → False :=
  fun h4238 h4135 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4238 h4238)) (Strict.weak (up4184 h4184))) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem bann4238_4135_4169 (_rows : Prices q) : ¬ hit4238 q → hit4135 q → hit4169 q → False :=
  fun h4238 h4135 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4238 h4238)) (Strict.weak (up4169 h4169))) (rowBound146 _rows)) (rowBound112 _rows)) rfl

theorem bann4238_3948_4135_4254 (_rows : Prices q) : ¬ hit4238 q → hit3948 q → hit4135 q → hit4254 q → False :=
  fun h4238 h3948 h4135 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (down4238 h4238)) (Strict.weak (up4135 h4135))) (Strict.weak (up4254 h4254))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem bann4238_3924 (_rows : Prices q) : ¬ hit4238 q → hit3924 q → False :=
  fun h4238 h3924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down4238 h4238)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4238_3882 (_rows : Prices q) : ¬ hit4238 q → hit3882 q → False :=
  fun h4238 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down4238 h4238)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann4238_3854_4135 (_rows : Prices q) : ¬ hit4238 q → hit3854 q → hit4135 q → False :=
  fun h4238 h3854 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3854 h3854) (down4238 h4238)) (Strict.weak (up4135 h4135))) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann4238_3689_4199 (_rows : Prices q) : ¬ hit4238 q → hit3689 q → hit4199 q → False :=
  fun h4238 h3689 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4238 h4238)) (Strict.weak (up4199 h4199))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4238_3689_4135_4284 (_rows : Prices q) : ¬ hit4238 q → hit3689 q → hit4135 q → hit4284 q → False :=
  fun h4238 h3689 _h4135 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4238 h4238)) (Strict.weak (up4284 h4284))) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem bann4238_3689_4135_4191_4346 (_rows : Prices q) : ¬ hit4238 q → hit3689 q → hit4135 q → hit4191 q → hit4346 q → False :=
  fun h4238 h3689 h4135 h4191 h4346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4238 h4238)) (Strict.weak (up3689 h3689))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (Strict.weak (up4346 h4346))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann4238_3689_3944_4135_4191 (_rows : Prices q) : ¬ hit4238 q → hit3689 q → hit3944 q → hit4135 q → hit4191 q → False :=
  fun h4238 h3689 h3944 h4135 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4238 h4238)) (Strict.weak (up3944 h3944))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann4238_3686_4135_4149_4151 (_rows : Prices q) : ¬ hit4238 q → hit3686 q → hit4135 q → hit4149 q → hit4151 q → False :=
  fun h4238 h3686 h4135 h4149 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down4238 h4238)) (down4238 h4238)) (Strict.weak (up3686 h3686))) (Strict.weak (up4135 h4135))) (Strict.weak (up4149 h4149))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (rowBound146 _rows)) (rowBound105 _rows)) rfl

theorem bann4238_3680_3781_4135_4191 (_rows : Prices q) : ¬ hit4238 q → hit3680 q → hit3781 q → hit4135 q → hit4191 q → False :=
  fun h4238 h3680 h3781 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down4238 h4238)) (Strict.weak (up3781 h3781))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann4238_3680_3780_4135_4191 (_rows : Prices q) : ¬ hit4238 q → hit3680 q → hit3780 q → hit4135 q → hit4191 q → False :=
  fun h4238 h3680 h3780 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down4238 h4238)) (Strict.weak (up3780 h3780))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann4238_3680_3779_4135_4191 (_rows : Prices q) : ¬ hit4238 q → hit3680 q → hit3779 q → hit4135 q → hit4191 q → False :=
  fun h4238 h3680 h3779 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down4238 h4238)) (Strict.weak (up3779 h3779))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann4238_3680_3777_4135_4191 (_rows : Prices q) : ¬ hit4238 q → hit3680 q → hit3777 q → hit4135 q → hit4191 q → False :=
  fun h4238 h3680 h3777 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down4238 h4238)) (Strict.weak (up3777 h3777))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann4238_3680_3776_4135_4191 (_rows : Prices q) : ¬ hit4238 q → hit3680 q → hit3776 q → hit4135 q → hit4191 q → False :=
  fun h4238 h3680 h3776 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down4238 h4238)) (Strict.weak (up3776 h3776))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann4238_3604_4328 (_rows : Prices q) : ¬ hit4238 q → hit3604 q → hit4328 q → False :=
  fun h4238 h3604 h4328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4238 h4238)) (Strict.weak (up4328 h4328))) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem bann4238_3604_4286 (_rows : Prices q) : ¬ hit4238 q → hit3604 q → hit4286 q → False :=
  fun h4238 h3604 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4238 h4238)) (Strict.weak (up4286 h4286))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4238_3600_4029_4284 (_rows : Prices q) : ¬ hit4238 q → hit3600 q → hit4029 q → hit4284 q → False :=
  fun h4238 h3600 h4029 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down4238 h4238)) (down4238 h4238)) (Strict.weak (up4029 h4029))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem bann4238_3600_3686_4135_4328 (_rows : Prices q) : ¬ hit4238 q → hit3600 q → hit3686 q → hit4135 q → hit4328 q → False :=
  fun h4238 h3600 _h3686 _h4135 h4328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down4238 h4238)) (Strict.weak (up4328 h4328))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann4238_3521_3907_4135 (_rows : Prices q) : ¬ hit4238 q → hit3521 q → hit3907 q → hit4135 q → False :=
  fun h4238 h3521 h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down4238 h4238)) (Strict.weak (up3521 h3521))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann4238_3518_4259 (_rows : Prices q) : ¬ hit4238 q → hit3518 q → hit4259 q → False :=
  fun h4238 h3518 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down4238 h4238)) (Strict.weak (up4259 h4259))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4238_3518_4026_4135 (_rows : Prices q) : ¬ hit4238 q → hit3518 q → hit4026 q → hit4135 q → False :=
  fun h4238 h3518 h4026 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down4238 h4238)) (Strict.weak (up3518 h3518))) (Strict.weak (up4026 h4026))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann4238_3518_3667_4135 (_rows : Prices q) : ¬ hit4238 q → hit3518 q → hit3667 q → hit4135 q → False :=
  fun h4238 h3518 h3667 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down4238 h4238)) (Strict.weak (up3667 h3667))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann4238_3517 (_rows : Prices q) : ¬ hit4238 q → hit3517 q → False :=
  fun h4238 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down4238 h4238)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4238_3514_4231 (_rows : Prices q) : ¬ hit4238 q → hit3514 q → hit4231 q → False :=
  fun h4238 h3514 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down4238 h4238)) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4238_3513_4231 (_rows : Prices q) : ¬ hit4238 q → hit3513 q → hit4231 q → False :=
  fun h4238 h3513 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down4238 h4238)) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4238_3513_4135 (_rows : Prices q) : ¬ hit4238 q → hit3513 q → hit4135 q → False :=
  fun h4238 h3513 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down4238 h4238)) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4238_3495_3518_4135_4191 (_rows : Prices q) : ¬ hit4238 q → hit3495 q → hit3518 q → hit4135 q → hit4191 q → False :=
  fun h4238 h3495 h3518 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down4238 h4238)) (Strict.weak (up3518 h3518))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann4238_3493_3689_3857_4135_4191 (_rows : Prices q) : ¬ hit4238 q → hit3493 q → hit3689 q → hit3857 q → hit4135 q → hit4191 q → False :=
  fun h4238 h3493 h3689 h3857 h4135 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down4238 h4238)) (Strict.weak (up3493 h3493))) (Strict.weak (up3689 h3689))) (Strict.weak (up3857 h3857))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann4238_3493_3519_4135 (_rows : Prices q) : ¬ hit4238 q → hit3493 q → hit3519 q → hit4135 q → False :=
  fun h4238 h3493 h3519 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down4238 h4238)) (Strict.weak (up3519 h3519))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann4238_3482 (_rows : Prices q) : ¬ hit4238 q → hit3482 q → False :=
  fun h4238 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down4238 h4238)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4238_3481_4135 (_rows : Prices q) : ¬ hit4238 q → hit3481 q → hit4135 q → False :=
  fun h4238 h3481 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down4238 h4238)) (Strict.weak (up4135 h4135))) (rowBound143 _rows)) (rowBound103 _rows)) rfl

theorem bann4238_3480_4135_4191 (_rows : Prices q) : ¬ hit4238 q → hit3480 q → hit4135 q → hit4191 q → False :=
  fun h4238 h3480 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down4238 h4238)) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem bann4238_3474_3518_3912_4135 (_rows : Prices q) : ¬ hit4238 q → hit3474 q → hit3518 q → hit3912 q → hit4135 q → False :=
  fun h4238 h3474 h3518 _h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down4238 h4238)) (Strict.weak (up3518 h3518))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann4238_3410_4135_4351 (_rows : Prices q) : ¬ hit4238 q → hit3410 q → hit4135 q → hit4351 q → False :=
  fun h4238 h3410 h4135 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down4238 h4238)) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann4238_3410_3907_4135 (_rows : Prices q) : ¬ hit4238 q → hit3410 q → hit3907 q → hit4135 q → False :=
  fun h4238 h3410 h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down4238 h4238)) (Strict.weak (up3410 h3410))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann4238_3410_3487_4135_4191 (_rows : Prices q) : ¬ hit4238 q → hit3410 q → hit3487 q → hit4135 q → hit4191 q → False :=
  fun h4238 h3410 h3487 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3410 h3410) (down4238 h4238)) (Strict.weak (up3410 h3410))) (Strict.weak (up3487 h3487))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann4238_3399_3518_4135_4191 (_rows : Prices q) : ¬ hit4238 q → hit3399 q → hit3518 q → hit4135 q → hit4191 q → False :=
  fun h4238 h3399 h3518 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down4238 h4238)) (Strict.weak (up3518 h3518))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann4238_3397_3518_4135_4191 (_rows : Prices q) : ¬ hit4238 q → hit3397 q → hit3518 q → hit4135 q → hit4191 q → False :=
  fun h4238 h3397 h3518 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (down4238 h4238)) (Strict.weak (up3518 h3518))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann4238_3328_3689_4135_4191_4241_4351 (_rows : Prices q) : ¬ hit4238 q → hit3328 q → hit3689 q → hit4135 q → hit4191 q → hit4241 q → hit4351 q → False :=
  fun _h4238 h3328 _h3689 h4135 _h4191 h4241 _h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up3328 h3328))) (Strict.weak (up4135 h4135))) (Strict.weak (up4241 h4241))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4238_3324_3689_4135_4191_4241 (_rows : Prices q) : ¬ hit4238 q → hit3324 q → hit3689 q → hit4135 q → hit4191 q → hit4241 q → False :=
  fun h4238 h3324 _h3689 _h4135 _h4191 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4238 h4238)) (Strict.weak (up4241 h4241))) (Strict.weak (up4241 h4241))) (rowBound133 _rows)) rfl

theorem bann4238_3322_3689_4135_4191_4241 (_rows : Prices q) : ¬ hit4238 q → hit3322 q → hit3689 q → hit4135 q → hit4191 q → hit4241 q → False :=
  fun h4238 h3322 _h3689 _h4135 _h4191 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down4238 h4238)) (Strict.weak (up4241 h4241))) (Strict.weak (up4241 h4241))) (Strict.weak (up4241 h4241))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann4238_3322_3689_4097_4135_4191_4241 (_rows : Prices q) : ¬ hit4238 q → hit3322 q → hit3689 q → hit4097 q → hit4135 q → hit4191 q → hit4241 q → False :=
  fun h4238 h3322 _h3689 _h4097 _h4135 _h4191 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down4238 h4238)) (Strict.weak (up4241 h4241))) (Strict.weak (up4241 h4241))) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem bann4238_3224_4135_4351 (_rows : Prices q) : ¬ hit4238 q → hit3224 q → hit4135 q → hit4351 q → False :=
  fun h4238 h3224 h4135 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down4238 h4238)) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann4238_3224_3884_4351 (_rows : Prices q) : ¬ hit4238 q → hit3224 q → hit3884 q → hit4351 q → False :=
  fun h4238 h3224 _h3884 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down4238 h4238)) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4238_3220_4231 (_rows : Prices q) : ¬ hit4238 q → hit3220 q → hit4231 q → False :=
  fun h4238 h3220 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down4238 h4238)) (Strict.weak (up4231 h4231))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4238_3217_4054_4135 (_rows : Prices q) : ¬ hit4238 q → hit3217 q → hit4054 q → hit4135 q → False :=
  fun h4238 h3217 h4054 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down4238 h4238)) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up4054 h4054))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann4238_3167_3907_4135 (_rows : Prices q) : ¬ hit4238 q → hit3167 q → hit3907 q → hit4135 q → False :=
  fun h4238 h3167 h3907 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down4238 h4238)) (Strict.weak (up3167 h3167))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann4238_3129_3686_3907_4135_4151 (_rows : Prices q) : ¬ hit4238 q → hit3129 q → hit3686 q → hit3907 q → hit4135 q → hit4151 q → False :=
  fun _h4238 h3129 h3686 h3907 h4135 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann4238_3123_3686_4135_4151 (_rows : Prices q) : ¬ hit4238 q → hit3123 q → hit3686 q → hit4135 q → hit4151 q → False :=
  fun h4238 h3123 h3686 h4135 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4238 h4238)) (Strict.weak (up3686 h3686))) (Strict.weak (up4135 h4135))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (rowBound146 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann4238_3117_3686_3907_4135_4151 (_rows : Prices q) : ¬ hit4238 q → hit3117 q → hit3686 q → hit3907 q → hit4135 q → hit4151 q → False :=
  fun h4238 h3117 h3686 h3907 h4135 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4238 h4238)) (down4238 h4238)) (down4238 h4238)) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (rowBound146 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann4238_3057_4135_4241 (_rows : Prices q) : ¬ hit4238 q → hit3057 q → hit4135 q → hit4241 q → False :=
  fun h4238 h3057 h4135 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down4238 h4238)) (Strict.weak (up4135 h4135))) (Strict.weak (up4241 h4241))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem bann4238_3057_4135_4235 (_rows : Prices q) : ¬ hit4238 q → hit3057 q → hit4135 q → hit4235 q → False :=
  fun h4238 h3057 h4135 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down4238 h4238)) (Strict.weak (up4135 h4135))) (Strict.weak (up4235 h4235))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) rfl

theorem bann4238_2998_3514_4231 (_rows : Prices q) : ¬ hit4238 q → hit2998 q → hit3514 q → hit4231 q → False :=
  fun h4238 h2998 h3514 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down4238 h4238)) (Strict.weak (up3514 h3514))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4238_2998_3316_3689_4135_4191_4241_4351 (_rows : Prices q) : ¬ hit4238 q → hit2998 q → hit3316 q → hit3689 q → hit4135 q → hit4191 q → hit4241 q → hit4351 q → False :=
  fun _h4238 h2998 h3316 h3689 _h4135 h4191 h4241 _h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3316 h3316))) (Strict.weak (up3689 h3689))) (Strict.weak (up4191 h4191))) (Strict.weak (up4241 h4241))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4238_2993_3328_3689_3907_4135_4191_4241 (_rows : Prices q) : ¬ hit4238 q → hit2993 q → hit3328 q → hit3689 q → hit3907 q → hit4135 q → hit4191 q → hit4241 q → False :=
  fun _h4238 _h2993 h3328 _h3689 _h3907 _h4135 _h4191 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up4241 h4241))) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem bann4238_2984_4135_4144_4351 (_rows : Prices q) : ¬ hit4238 q → hit2984 q → hit4135 q → hit4144 q → hit4351 q → False :=
  fun h4238 h2984 h4135 h4144 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down4238 h4238)) (Strict.weak (up4135 h4135))) (Strict.weak (up4144 h4144))) (Strict.weak (up4351 h4351))) (rowBound144 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann4238_2983_3884_3928_4191 (_rows : Prices q) : ¬ hit4238 q → hit2983 q → hit3884 q → hit3928 q → hit4191 q → False :=
  fun h4238 h2983 h3884 h3928 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down4238 h4238)) (Strict.weak (up2983 h2983))) (Strict.weak (up3884 h3884))) (Strict.weak (up3928 h3928))) (Strict.weak (up3928 h3928))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4238_2963_3686_4135_4151 (_rows : Prices q) : ¬ hit4238 q → hit2963 q → hit3686 q → hit4135 q → hit4151 q → False :=
  fun h4238 h2963 h3686 h4135 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down4238 h4238)) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann4238_2963_3518_3519_4135 (_rows : Prices q) : ¬ hit4238 q → hit2963 q → hit3518 q → hit3519 q → hit4135 q → False :=
  fun h4238 h2963 h3518 h3519 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down4238 h4238)) (Strict.weak (up3518 h3518))) (Strict.weak (up3519 h3519))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann4238_2948_3487_3662_3780_3931_4135_4191 (_rows : Prices q) : ¬ hit4238 q → hit2948 q → hit3487 q → hit3662 q → hit3780 q → hit3931 q → hit4135 q → hit4191 q → False :=
  fun h4238 _h2948 h3487 h3662 h3780 _h3931 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down4238 h4238)) (down4238 h4238)) (Strict.weak (up3662 h3662))) (Strict.weak (up3780 h3780))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann4238_2948_3487_3662_3777_3931_4135_4191 (_rows : Prices q) : ¬ hit4238 q → hit2948 q → hit3487 q → hit3662 q → hit3777 q → hit3931 q → hit4135 q → hit4191 q → False :=
  fun h4238 h2948 _h3487 h3662 h3777 _h3931 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down4238 h4238)) (Strict.weak (up3662 h3662))) (Strict.weak (up3777 h3777))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4238_2939_4291 (_rows : Prices q) : ¬ hit4238 q → hit2939 q → hit4291 q → False :=
  fun h4238 h2939 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down4238 h4238)) (Strict.weak (up2939 h2939))) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4238_2939_3487_3662_3780_3948_4097_4135_4191 (_rows : Prices q) : ¬ hit4238 q → hit2939 q → hit3487 q → hit3662 q → hit3780 q → hit3948 q → hit4097 q → hit4135 q → hit4191 q → False :=
  fun h4238 h2939 h3487 h3662 h3780 h3948 _h4097 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down4238 h4238)) (down4238 h4238)) (down4238 h4238)) (down4238 h4238)) (down4238 h4238)) (down4238 h4238)) (down4238 h4238)) (Strict.weak (up2939 h2939))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up3780 h3780))) (Strict.weak (up3780 h3780))) (Strict.weak (up3948 h3948))) (Strict.weak (up3948 h3948))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4238_2939_3487_3662_3777_3948_4135_4191 (_rows : Prices q) : ¬ hit4238 q → hit2939 q → hit3487 q → hit3662 q → hit3777 q → hit3948 q → hit4135 q → hit4191 q → False :=
  fun h4238 h2939 h3487 h3662 h3777 h3948 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down4238 h4238)) (down4238 h4238)) (down4238 h4238)) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3662 h3662))) (Strict.weak (up3777 h3777))) (Strict.weak (up3948 h3948))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4238_2939_3487_3662_3776_4097_4135_4191 (_rows : Prices q) : ¬ hit4238 q → hit2939 q → hit3487 q → hit3662 q → hit3776 q → hit4097 q → hit4135 q → hit4191 q → False :=
  fun h4238 h2939 h3487 h3662 h3776 _h4097 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down4238 h4238)) (down4238 h4238)) (down4238 h4238)) (Strict.weak (up2939 h2939))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4238_n3032_3031_4135_4191 (_rows : Prices q) : ¬ hit4238 q → ¬ hit3032 q → hit3031 q → hit4135 q → hit4191 q → False :=
  fun h4238 h3032 h3031 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down4238 h4238)) (down3032 h3032)) (Strict.weak (up3031 h3031))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann4238_n3103_3084_4135 (_rows : Prices q) : ¬ hit4238 q → ¬ hit3103 q → hit3084 q → hit4135 q → False :=
  fun h4238 h3103 h3084 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down4238 h4238)) (down3103 h3103)) (Strict.weak (up4135 h4135))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4238_n3103_n2947_3095_4135 (_rows : Prices q) : ¬ hit4238 q → ¬ hit3103 q → ¬ hit2947 q → hit3095 q → hit4135 q → False :=
  fun h4238 h3103 h2947 h3095 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down4238 h4238)) (down3103 h3103)) (down3103 h3103)) (down2947 h2947)) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up4135 h4135))) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann4238_n3157_3518_4135 (_rows : Prices q) : ¬ hit4238 q → ¬ hit3157 q → hit3518 q → hit4135 q → False :=
  fun h4238 h3157 h3518 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down4238 h4238)) (down3157 h3157)) (Strict.weak (up4135 h4135))) rfl

theorem bann4238_n3218_4226 (_rows : Prices q) : ¬ hit4238 q → ¬ hit3218 q → hit4226 q → False :=
  fun h4238 h3218 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4238 h4238)) (down3218 h3218)) (Strict.weak (up4226 h4226))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann4238_n3476_3186_3474_3912_4135 (_rows : Prices q) : ¬ hit4238 q → ¬ hit3476 q → hit3186 q → hit3474 q → hit3912 q → hit4135 q → False :=
  fun _h4238 _h3476 h3186 h3474 _h3912 _h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3474 h3474))) (rowBound137 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4238_n3509_4301 (_rows : Prices q) : ¬ hit4238 q → ¬ hit3509 q → hit4301 q → False :=
  fun h4238 h3509 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (down4238 h4238)) (down3509 h3509)) (rowBound105 _rows)) rfl

theorem bann4238_n3525_3216_3907 (_rows : Prices q) : ¬ hit4238 q → ¬ hit3525 q → hit3216 q → hit3907 q → False :=
  fun h4238 h3525 h3216 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down4238 h4238)) (down3525 h3525)) (down3525 h3525)) (Strict.weak (up3216 h3216))) (Strict.weak (up3907 h3907))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4238_n3565_3562_4135_4191 (_rows : Prices q) : ¬ hit4238 q → ¬ hit3565 q → hit3562 q → hit4135 q → hit4191 q → False :=
  fun h4238 h3565 h3562 h4135 _h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3562 h3562) (down4238 h4238)) (down3565 h3565)) (Strict.weak (up3562 h3562))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann4238_n3604_4191_4257 (_rows : Prices q) : ¬ hit4238 q → ¬ hit3604 q → hit4191 q → hit4257 q → False :=
  fun h4238 h3604 h4191 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (down4238 h4238)) (down3604 h3604)) (Strict.weak (up4257 h4257))) rfl

theorem bann4238_n3657_3662_3928 (_rows : Prices q) : ¬ hit4238 q → ¬ hit3657 q → hit3662 q → hit3928 q → False :=
  fun h4238 h3657 h3662 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down4238 h4238)) (down3657 h3657)) (Strict.weak (up3928 h3928))) (rowBound106 _rows)) rfl

theorem bann4238_n3689_3117_3686_3912_4135_4151 (_rows : Prices q) : ¬ hit4238 q → ¬ hit3689 q → hit3117 q → hit3686 q → hit3912 q → hit4135 q → hit4151 q → False :=
  fun _h4238 _h3689 h3117 h3686 _h3912 h4135 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3686 h3686))) (Strict.weak (up4135 h4135))) (Strict.weak (up4151 h4151))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem bann4238_n3859_4116_4241 (_rows : Prices q) : ¬ hit4238 q → ¬ hit3859 q → hit4116 q → hit4241 q → False :=
  fun h4238 h3859 h4116 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down4238 h4238)) (down3859 h3859)) (Strict.weak (up4241 h4241))) rfl

theorem bann4238_n3860_3686_4029_4151 (_rows : Prices q) : ¬ hit4238 q → ¬ hit3860 q → hit3686 q → hit4029 q → hit4151 q → False :=
  fun h4238 h3860 h3686 h4029 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down4238 h4238)) (down3860 h3860)) (Strict.weak (up4029 h4029))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) rfl

theorem bann4238_n3884_4135_4241 (_rows : Prices q) : ¬ hit4238 q → ¬ hit3884 q → hit4135 q → hit4241 q → False :=
  fun h4238 h3884 h4135 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4238 h4238)) (down3884 h3884)) (Strict.weak (up4241 h4241))) rfl

theorem bann4238_n3884_3518_3838_3912_4135 (_rows : Prices q) : ¬ hit4238 q → ¬ hit3884 q → hit3518 q → hit3838 q → hit3912 q → hit4135 q → False :=
  fun h4238 h3884 h3518 h3838 _h3912 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down4238 h4238)) (down3884 h3884)) (down3884 h3884)) (Strict.weak (up3838 h3838))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound128 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann4238_n3884_n3679_3108_3686_4029_4151 (_rows : Prices q) : ¬ hit4238 q → ¬ hit3884 q → ¬ hit3679 q → hit3108 q → hit3686 q → hit4029 q → hit4151 q → False :=
  fun _h4238 h3884 _h3679 h3108 _h3686 _h4029 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3884 h3884)) (down3884 h3884)) (Strict.weak (up4151 h4151))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4238_n3907_3931 (_rows : Prices q) : ¬ hit4238 q → ¬ hit3907 q → hit3931 q → False :=
  fun h4238 h3907 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down4238 h4238)) (down3907 h3907)) (rowBound146 _rows)) rfl

theorem bann4238_n3907_3518_3896_4135 (_rows : Prices q) : ¬ hit4238 q → ¬ hit3907 q → hit3518 q → hit3896 q → hit4135 q → False :=
  fun h4238 h3907 h3518 h3896 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down4238 h4238)) (down3907 h3907)) (Strict.weak (up3896 h3896))) (Strict.weak (up4135 h4135))) rfl

theorem bann4238_n3907_3103_3928_4153 (_rows : Prices q) : ¬ hit4238 q → ¬ hit3907 q → hit3103 q → hit3928 q → hit4153 q → False :=
  fun h4238 h3907 h3103 h3928 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down4238 h4238)) (down3907 h3907)) (Strict.weak (up3928 h3928))) (Strict.weak (up4153 h4153))) (rowBound105 _rows)) rfl

theorem bann4238_n3956_3487_3948_4135_4191 (_rows : Prices q) : ¬ hit4238 q → ¬ hit3956 q → hit3487 q → hit3948 q → hit4135 q → hit4191 q → False :=
  fun h4238 h3956 h3487 h3948 h4135 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down4238 h4238)) (down3956 h3956)) (Strict.weak (up3948 h3948))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4191 h4191))) (rowBound108 _rows)) rfl

theorem bann4238_n4029_4259 (_rows : Prices q) : ¬ hit4238 q → ¬ hit4029 q → hit4259 q → False :=
  fun h4238 h4029 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down4238 h4238)) (down4029 h4029)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4238_n4029_4039 (_rows : Prices q) : ¬ hit4238 q → ¬ hit4029 q → hit4039 q → False :=
  fun h4238 h4029 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (down4238 h4238)) (down4029 h4029)) (down4029 h4029)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4238_n4202_3915_4029_4225 (_rows : Prices q) : ¬ hit4238 q → ¬ hit4202 q → hit3915 q → hit4029 q → hit4225 q → False :=
  fun h4238 h4202 h3915 h4029 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (down4238 h4238)) (down4202 h4202)) (Strict.weak (up4029 h4029))) (Strict.weak (up4225 h4225))) (rowBound106 _rows)) rfl

theorem bann4238_n4222_2930_4196 (_rows : Prices q) : ¬ hit4238 q → ¬ hit4222 q → hit2930 q → hit4196 q → False :=
  fun h4238 h4222 h2930 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down4238 h4238)) (down4222 h4222)) (Strict.weak (up4196 h4196))) (Strict.weak (up4196 h4196))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann4238_n4235_3109_3686_3907_4135_4151 (_rows : Prices q) : ¬ hit4238 q → ¬ hit4235 q → hit3109 q → hit3686 q → hit3907 q → hit4135 q → hit4151 q → False :=
  fun h4238 h4235 h3109 h3686 h3907 h4135 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down4238 h4238)) (down4235 h4235)) (Strict.weak (up3686 h3686))) (Strict.weak (up3907 h3907))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann4238_n4235_n2947_3328_3604_4135_4191_4241 (_rows : Prices q) : ¬ hit4238 q → ¬ hit4235 q → ¬ hit2947 q → hit3328 q → hit3604 q → hit4135 q → hit4191 q → hit4241 q → False :=
  fun _h4238 _h4235 _h2947 h3328 _h3604 _h4135 _h4191 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up4241 h4241))) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem bann4238_n4235_n2947_3316_3604_4135_4191_4241 (_rows : Prices q) : ¬ hit4238 q → ¬ hit4235 q → ¬ hit2947 q → hit3316 q → hit3604 q → hit4135 q → hit4191 q → hit4241 q → False :=
  fun h4238 h4235 h2947 h3316 _h3604 h4135 _h4191 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down4238 h4238)) (down4238 h4238)) (down4238 h4238)) (down4238 h4238)) (down4235 h4235)) (down4235 h4235)) (down4235 h4235)) (down4235 h4235)) (down4235 h4235)) (down4235 h4235)) (down4235 h4235)) (down4235 h4235)) (down4235 h4235)) (down4235 h4235)) (down2947 h2947)) (down2947 h2947)) (down2947 h2947)) (down2947 h2947)) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4241 h4241))) (Strict.weak (up4241 h4241))) (Strict.weak (up4241 h4241))) (Strict.weak (up4241 h4241))) (Strict.weak (up4241 h4241))) (Strict.weak (up4241 h4241))) (Strict.weak (up4241 h4241))) (Strict.weak (up4241 h4241))) (Strict.weak (up4241 h4241))) (Strict.weak (up4241 h4241))) (Strict.weak (up4241 h4241))) (Strict.weak (up4241 h4241))) (Strict.weak (up4241 h4241))) (Strict.weak (up4241 h4241))) (Strict.weak (up4241 h4241))) (Strict.weak (up4241 h4241))) (Strict.weak (up4241 h4241))) (Strict.weak (up4241 h4241))) (Strict.weak (up4241 h4241))) (Strict.weak (up4241 h4241))) (Strict.weak (up4241 h4241))) (Strict.weak (up4241 h4241))) (Strict.weak (up4241 h4241))) (Strict.weak (up4241 h4241))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem bann4238_n4235_n3689_3109_3686_3912_4135_4151 (_rows : Prices q) : ¬ hit4238 q → ¬ hit4235 q → ¬ hit3689 q → hit3109 q → hit3686 q → hit3912 q → hit4135 q → hit4151 q → False :=
  fun _h4238 _h4235 h3689 h3109 h3686 h3912 h4135 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3689 h3689)) (Strict.weak (up3686 h3686))) (Strict.weak (up3912 h3912))) (Strict.weak (up4135 h4135))) (Strict.weak (up4151 h4151))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann4238_n4235_n3750_3686_3912_4135_4151 (_rows : Prices q) : ¬ hit4238 q → ¬ hit4235 q → ¬ hit3750 q → hit3686 q → hit3912 q → hit4135 q → hit4151 q → False :=
  fun h4238 h4235 h3750 h3686 h3912 h4135 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down4238 h4238)) (down4235 h4235)) (down3750 h3750)) (Strict.weak (up3686 h3686))) (Strict.weak (up3912 h3912))) (Strict.weak (up4135 h4135))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (rowBound146 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann4238_n4236_3318_3689_3912_4135_4191_4241 (_rows : Prices q) : ¬ hit4238 q → ¬ hit4236 q → hit3318 q → hit3689 q → hit3912 q → hit4135 q → hit4191 q → hit4241 q → False :=
  fun _h4238 _h4236 h3318 _h3689 h3912 h4135 _h4191 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3912 h3912))) (Strict.weak (up4135 h4135))) (Strict.weak (up4241 h4241))) (rowBound144 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann4239_4062 (_rows : Prices q) : ¬ hit4239 q → hit4062 q → False :=
  fun h4239 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (down4239 h4239)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4239_4039_4241 (_rows : Prices q) : ¬ hit4239 q → hit4039 q → hit4241 q → False :=
  fun h4239 h4039 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (down4239 h4239)) (Strict.weak (up4241 h4241))) (rowBound143 _rows)) rfl

theorem bann4239_3912_4241_4254 (_rows : Prices q) : ¬ hit4239 q → hit3912 q → hit4241 q → hit4254 q → False :=
  fun h4239 h3912 h4241 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4239 h4239)) (Strict.weak (up4241 h4241))) (Strict.weak (up4254 h4254))) (rowBound144 _rows)) rfl

theorem bann4239_3896_4241_4254 (_rows : Prices q) : ¬ hit4239 q → hit3896 q → hit4241 q → hit4254 q → False :=
  fun h4239 _h3896 h4241 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down4239 h4239)) (Strict.weak (up4254 h4254))) (rowBound128 _rows)) rfl

theorem bann4239_3735 (_rows : Prices q) : ¬ hit4239 q → hit3735 q → False :=
  fun h4239 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down4239 h4239)) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4239_3734 (_rows : Prices q) : ¬ hit4239 q → hit3734 q → False :=
  fun h4239 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down4239 h4239)) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4239_3721_4196 (_rows : Prices q) : ¬ hit4239 q → hit3721 q → hit4196 q → False :=
  fun _h4239 h3721 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up4196 h4196))) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann4239_3689_4302 (_rows : Prices q) : ¬ hit4239 q → hit3689 q → hit4302 q → False :=
  fun h4239 h3689 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4239 h4239)) (Strict.weak (up4302 h4302))) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4239_3689_4197 (_rows : Prices q) : ¬ hit4239 q → hit3689 q → hit4197 q → False :=
  fun h4239 h3689 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4239 h4239)) (Strict.weak (up4197 h4197))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem bann4239_3689_4054_4285 (_rows : Prices q) : ¬ hit4239 q → hit3689 q → hit4054 q → hit4285 q → False :=
  fun h4239 h3689 h4054 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4239 h4239)) (Strict.weak (up4054 h4054))) (Strict.weak (up4285 h4285))) (rowBound144 _rows)) (rowBound107 _rows)) rfl

theorem bann4239_3679_4222 (_rows : Prices q) : ¬ hit4239 q → hit3679 q → hit4222 q → False :=
  fun h4239 h3679 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down4239 h4239)) (Strict.weak (up4222 h4222))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4239_3604_4329 (_rows : Prices q) : ¬ hit4239 q → hit3604 q → hit4329 q → False :=
  fun h4239 h3604 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4239 h4239)) (Strict.weak (up4329 h4329))) (rowBound144 _rows)) (rowBound103 _rows)) rfl

theorem bann4239_3604_4285 (_rows : Prices q) : ¬ hit4239 q → hit3604 q → hit4285 q → False :=
  fun h4239 h3604 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4239 h4239)) (Strict.weak (up4285 h4285))) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann4239_3604_4197 (_rows : Prices q) : ¬ hit4239 q → hit3604 q → hit4197 q → False :=
  fun h4239 h3604 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4239 h4239)) (Strict.weak (up4197 h4197))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem bann4239_3565_3689_3884_4079_4238 (_rows : Prices q) : ¬ hit4239 q → hit3565 q → hit3689 q → hit3884 q → hit4079 q → hit4238 q → False :=
  fun h4239 h3565 h3689 h3884 h4079 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down4239 h4239)) (down4239 h4239)) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (Strict.weak (up4079 h4079))) (Strict.weak (up4079 h4079))) (Strict.weak (up4238 h4238))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann4239_3527_4259 (_rows : Prices q) : ¬ hit4239 q → hit3527 q → hit4259 q → False :=
  fun h4239 h3527 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down4239 h4239)) (Strict.weak (up3527 h3527))) (Strict.weak (up4259 h4259))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4239_3525_4259 (_rows : Prices q) : ¬ hit4239 q → hit3525 q → hit4259 q → False :=
  fun h4239 h3525 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4239 h4239)) (Strict.weak (up4259 h4259))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4239_3525_4126 (_rows : Prices q) : ¬ hit4239 q → hit3525 q → hit4126 q → False :=
  fun h4239 h3525 h4126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4239 h4239)) (Strict.weak (up3525 h3525))) (Strict.weak (up4126 h4126))) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4239_3525_4029_4238 (_rows : Prices q) : ¬ hit4239 q → hit3525 q → hit4029 q → hit4238 q → False :=
  fun h4239 h3525 h4029 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4239 h4239)) (Strict.weak (up4029 h4029))) (Strict.weak (up4238 h4238))) rfl

theorem bann4239_3525_4026_4114 (_rows : Prices q) : ¬ hit4239 q → hit3525 q → hit4026 q → hit4114 q → False :=
  fun _h4239 h3525 h4026 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3525 h3525))) (Strict.weak (up4026 h4026))) (Strict.weak (up4114 h4114))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann4239_3525_3698 (_rows : Prices q) : ¬ hit4239 q → hit3525 q → hit3698 q → False :=
  fun h4239 h3525 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4239 h4239)) (Strict.weak (up3698 h3698))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4239_3513_4029_4309 (_rows : Prices q) : ¬ hit4239 q → hit3513 q → hit4029 q → hit4309 q → False :=
  fun h4239 h3513 h4029 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down4239 h4239)) (Strict.weak (up4029 h4029))) (Strict.weak (up4309 h4309))) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann4239_3487_4231 (_rows : Prices q) : ¬ hit4239 q → hit3487 q → hit4231 q → False :=
  fun h4239 h3487 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down4239 h4239)) (Strict.weak (up4231 h4231))) (rowBound144 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4239_3487_4197 (_rows : Prices q) : ¬ hit4239 q → hit3487 q → hit4197 q → False :=
  fun h4239 h3487 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down4239 h4239)) (down4239 h4239)) (Strict.weak (up4197 h4197))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4239_3487_4029_4240 (_rows : Prices q) : ¬ hit4239 q → hit3487 q → hit4029 q → hit4240 q → False :=
  fun h4239 h3487 h4029 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (down4239 h4239)) (Strict.weak (up4029 h4029))) (Strict.weak (up4240 h4240))) rfl

theorem bann4239_3481_4054 (_rows : Prices q) : ¬ hit4239 q → hit3481 q → hit4054 q → False :=
  fun h4239 h3481 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down4239 h4239)) (Strict.weak (up4054 h4054))) (rowBound143 _rows)) (rowBound103 _rows)) rfl

theorem bann4239_3481_3907 (_rows : Prices q) : ¬ hit4239 q → hit3481 q → hit3907 q → False :=
  fun h4239 h3481 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down4239 h4239)) (Strict.weak (up3907 h3907))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4239_3479 (_rows : Prices q) : ¬ hit4239 q → hit3479 q → False :=
  fun h4239 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down4239 h4239)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4239_3476_3907 (_rows : Prices q) : ¬ hit4239 q → hit3476 q → hit3907 q → False :=
  fun h4239 h3476 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down4239 h4239)) (Strict.weak (up3907 h3907))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4239_3475 (_rows : Prices q) : ¬ hit4239 q → hit3475 q → False :=
  fun h4239 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down4239 h4239)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4239_3362_4259 (_rows : Prices q) : ¬ hit4239 q → hit3362 q → hit4259 q → False :=
  fun h4239 h3362 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down4239 h4239)) (Strict.weak (up4259 h4259))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4239_3362_4124 (_rows : Prices q) : ¬ hit4239 q → hit3362 q → hit4124 q → False :=
  fun h4239 h3362 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down4239 h4239)) (Strict.weak (up3362 h3362))) (Strict.weak (up4124 h4124))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4239_3362_4112 (_rows : Prices q) : ¬ hit4239 q → hit3362 q → hit4112 q → False :=
  fun h4239 h3362 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down4239 h4239)) (Strict.weak (up3362 h3362))) (Strict.weak (up4112 h4112))) (rowBound137 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

end Submission.Eleven.Thinu21ar
