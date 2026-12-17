import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2646_3424_3609 (_rows : Prices q) : hit2646 q → hit3424 q → hit3609 q → False :=
  fun h2646 h3424 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3424 h3424))) (Strict.weak (up3609 h3609))) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2646_3424_3599 (_rows : Prices q) : hit2646 q → hit3424 q → hit3599 q → False :=
  fun h2646 h3424 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3424 h3424))) (Strict.weak (up3599 h3599))) (rowBound104 _rows)) rfl

theorem ban2646_3424_3589 (_rows : Prices q) : hit2646 q → hit3424 q → hit3589 q → False :=
  fun h2646 h3424 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3424 h3424))) (Strict.weak (up3589 h3589))) (rowBound101 _rows)) rfl

theorem ban2646_3424_3535 (_rows : Prices q) : hit2646 q → hit3424 q → hit3535 q → False :=
  fun h2646 h3424 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3424 h3424))) (Strict.weak (up3535 h3535))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2646_3424_3476_3667 (_rows : Prices q) : hit2646 q → hit3424 q → hit3476 q → hit3667 q → False :=
  fun h2646 h3424 h3476 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3476 h3476))) (Strict.weak (up3667 h3667))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2646_3414_3833 (_rows : Prices q) : hit2646 q → hit3414 q → hit3833 q → False :=
  fun h2646 h3414 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3414 h3414))) (Strict.weak (up3833 h3833))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2646_3414_3667 (_rows : Prices q) : hit2646 q → hit3414 q → hit3667 q → False :=
  fun h2646 h3414 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2646 h2646))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3667 h3667))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2646_3411_4195 (_rows : Prices q) : hit2646 q → hit3411 q → hit4195 q → False :=
  fun h2646 h3411 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3411 h3411))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) rfl

theorem ban2646_3411_4194 (_rows : Prices q) : hit2646 q → hit3411 q → hit4194 q → False :=
  fun h2646 h3411 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3411 h3411))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) rfl

theorem ban2646_3403_3476 (_rows : Prices q) : hit2646 q → hit3403 q → hit3476 q → False :=
  fun h2646 h3403 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3403 h3403))) (Strict.weak (up3476 h3476))) (rowBound115 _rows)) rfl

theorem ban2646_3395 (_rows : Prices q) : hit2646 q → hit3395 q → False :=
  fun h2646 h3395 => Strict.close (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3395 h3395))) (rowBound115 _rows)) rfl

theorem ban2646_3388 (_rows : Prices q) : hit2646 q → hit3388 q → False :=
  fun h2646 h3388 => Strict.close (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3388 h3388))) (rowBound101 _rows)) rfl

theorem ban2646_3356_4063 (_rows : Prices q) : hit2646 q → hit3356 q → hit4063 q → False :=
  fun h2646 h3356 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3356 h3356))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2646_3354_4022 (_rows : Prices q) : hit2646 q → hit3354 q → hit4022 q → False :=
  fun h2646 h3354 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3354 h3354))) (Strict.weak (up4022 h4022))) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban2646_3350_4180_4195 (_rows : Prices q) : hit2646 q → hit3350 q → hit4180 q → hit4195 q → False :=
  fun h2646 h3350 h4180 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2646 h2646))) (Strict.weak (up3350 h3350))) (Strict.weak (up4180 h4180))) (Strict.weak (up4180 h4180))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2646_3350_3414 (_rows : Prices q) : hit2646 q → hit3350 q → hit3414 q → False :=
  fun h2646 h3350 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2646_3337_3402 (_rows : Prices q) : hit2646 q → hit3337 q → hit3402 q → False :=
  fun h2646 h3337 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3337 h3337))) (Strict.weak (up3402 h3402))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2646_3336 (_rows : Prices q) : hit2646 q → hit3336 q → False :=
  fun h2646 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3336 h3336))) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban2646_3331_4022 (_rows : Prices q) : hit2646 q → hit3331 q → hit4022 q → False :=
  fun h2646 h3331 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3331 h3331))) (Strict.weak (up4022 h4022))) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban2646_3331_3414 (_rows : Prices q) : hit2646 q → hit3331 q → hit3414 q → False :=
  fun h2646 h3331 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3331 h3331))) (Strict.weak (up3414 h3414))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2646_3263_4023 (_rows : Prices q) : hit2646 q → hit3263 q → hit4023 q → False :=
  fun h2646 h3263 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3263 h3263))) (Strict.weak (up4023 h4023))) (rowBound85 _rows)) rfl

theorem ban2646_3247_4022 (_rows : Prices q) : hit2646 q → hit3247 q → hit4022 q → False :=
  fun h2646 h3247 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3247 h3247))) (Strict.weak (up4022 h4022))) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban2646_3244_3667 (_rows : Prices q) : hit2646 q → hit3244 q → hit3667 q → False :=
  fun h2646 h3244 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3244 h3244))) (Strict.weak (up3667 h3667))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2646_3241_4076_4192 (_rows : Prices q) : hit2646 q → hit3241 q → hit4076 q → hit4192 q → False :=
  fun h2646 h3241 h4076 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3241 h3241))) (Strict.weak (up4076 h4076))) (Strict.weak (up4192 h4192))) (rowBound102 _rows)) rfl

theorem ban2646_3203_3401_4195 (_rows : Prices q) : hit2646 q → hit3203 q → hit3401 q → hit4195 q → False :=
  fun h2646 h3203 h3401 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3203 h3203))) (Strict.weak (up3401 h3401))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2646_3195_3460_4189 (_rows : Prices q) : hit2646 q → hit3195 q → hit3460 q → hit4189 q → False :=
  fun h2646 h3195 h3460 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3195 h3195))) (Strict.weak (up3460 h3460))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound98 _rows)) rfl

theorem ban2646_3195_3350_4189 (_rows : Prices q) : hit2646 q → hit3195 q → hit3350 q → hit4189 q → False :=
  fun h2646 h3195 h3350 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3195 h3195))) (Strict.weak (up3350 h3350))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban2646_3195_3203_4189 (_rows : Prices q) : hit2646 q → hit3195 q → hit3203 q → hit4189 q → False :=
  fun h2646 h3195 h3203 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3195 h3195))) (Strict.weak (up3203 h3203))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound99 _rows)) rfl

theorem ban2646_3169_3221 (_rows : Prices q) : hit2646 q → hit3169 q → hit3221 q → False :=
  fun h2646 h3169 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3169 h3169))) (Strict.weak (up3221 h3221))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2646_3152_3267_4195 (_rows : Prices q) : hit2646 q → hit3152 q → hit3267 q → hit4195 q → False :=
  fun h2646 h3152 h3267 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3152 h3152))) (Strict.weak (up3267 h3267))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2646_3107_3414 (_rows : Prices q) : hit2646 q → hit3107 q → hit3414 q → False :=
  fun h2646 h3107 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3107 h3107))) (Strict.weak (up3414 h3414))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2646_3102_3414 (_rows : Prices q) : hit2646 q → hit3102 q → hit3414 q → False :=
  fun h2646 h3102 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2646 h2646))) (Strict.weak (up3102 h3102))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2646_3043_4085 (_rows : Prices q) : hit2646 q → hit3043 q → hit4085 q → False :=
  fun h2646 h3043 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (Strict.weak (up4085 h4085))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2646_2995_4115 (_rows : Prices q) : hit2646 q → hit2995 q → hit4115 q → False :=
  fun h2646 h2995 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2995 h2995))) (Strict.weak (up4115 h4115))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2646_2993_3833_3996 (_rows : Prices q) : hit2646 q → hit2993 q → hit3833 q → hit3996 q → False :=
  fun h2646 h2993 h3833 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2993 h2993))) (Strict.weak (up3833 h3833))) (Strict.weak (up3996 h3996))) (rowBound116 _rows)) rfl

theorem ban2646_2993_3803 (_rows : Prices q) : hit2646 q → hit2993 q → hit3803 q → False :=
  fun h2646 h2993 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2993 h2993))) (Strict.weak (up3803 h3803))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2646_2993_3335 (_rows : Prices q) : hit2646 q → hit2993 q → hit3335 q → False :=
  fun h2646 h2993 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2993 h2993))) (Strict.weak (up3335 h3335))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2646_2990_4189 (_rows : Prices q) : hit2646 q → hit2990 q → hit4189 q → False :=
  fun h2646 h2990 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2990 h2990))) (Strict.weak (up4189 h4189))) (rowBound111 _rows)) rfl

theorem ban2646_2990_4039_4194 (_rows : Prices q) : hit2646 q → hit2990 q → hit4039 q → hit4194 q → False :=
  fun h2646 h2990 h4039 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2990 h2990))) (Strict.weak (up4039 h4039))) (Strict.weak (up4194 h4194))) (rowBound99 _rows)) rfl

theorem ban2646_2990_3996 (_rows : Prices q) : hit2646 q → hit2990 q → hit3996 q → False :=
  fun h2646 h2990 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2990 h2990))) (Strict.weak (up3996 h3996))) (rowBound116 _rows)) rfl

theorem ban2646_2990_3711_4084 (_rows : Prices q) : hit2646 q → hit2990 q → hit3711 q → hit4084 q → False :=
  fun h2646 h2990 h3711 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2990 h2990))) (Strict.weak (up3711 h3711))) (Strict.weak (up4084 h4084))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban2646_2990_3692_4215 (_rows : Prices q) : hit2646 q → hit2990 q → hit3692 q → hit4215 q → False :=
  fun h2646 h2990 h3692 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2646_2990_3684_4084 (_rows : Prices q) : hit2646 q → hit2990 q → hit3684 q → hit4084 q → False :=
  fun h2646 h2990 h3684 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2990 h2990))) (Strict.weak (up3684 h3684))) (Strict.weak (up4084 h4084))) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban2646_2986_4031_4189 (_rows : Prices q) : hit2646 q → hit2986 q → hit4031 q → hit4189 q → False :=
  fun h2646 h2986 h4031 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2986 h2986))) (Strict.weak (up4031 h4031))) (Strict.weak (up4189 h4189))) (rowBound106 _rows)) rfl

theorem ban2646_2986_4020 (_rows : Prices q) : hit2646 q → hit2986 q → hit4020 q → False :=
  fun h2646 h2986 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2986 h2986))) (Strict.weak (up4020 h4020))) (rowBound106 _rows)) (rowBound85 _rows)) rfl

theorem ban2646_2986_3996 (_rows : Prices q) : hit2646 q → hit2986 q → hit3996 q → False :=
  fun h2646 h2986 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2986 h2986))) (Strict.weak (up3996 h3996))) (rowBound106 _rows)) rfl

theorem ban2646_2986_3802 (_rows : Prices q) : hit2646 q → hit2986 q → hit3802 q → False :=
  fun h2646 h2986 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2986 h2986))) (Strict.weak (up3802 h3802))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2646_2986_3334 (_rows : Prices q) : hit2646 q → hit2986 q → hit3334 q → False :=
  fun h2646 h2986 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2986 h2986))) (Strict.weak (up3334 h3334))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2646_2977_4195 (_rows : Prices q) : hit2646 q → hit2977 q → hit4195 q → False :=
  fun h2646 h2977 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2977 h2977))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2646_2977_4189 (_rows : Prices q) : hit2646 q → hit2977 q → hit4189 q → False :=
  fun h2646 h2977 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2977 h2977))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) rfl

theorem ban2646_2977_4184 (_rows : Prices q) : hit2646 q → hit2977 q → hit4184 q → False :=
  fun h2646 h2977 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2977 h2977))) (Strict.weak (up4184 h4184))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2646_2970_3701 (_rows : Prices q) : hit2646 q → hit2970 q → hit3701 q → False :=
  fun h2646 h2970 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2970 h2970))) (Strict.weak (up3701 h3701))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2646_2970_3649 (_rows : Prices q) : hit2646 q → hit2970 q → hit3649 q → False :=
  fun h2646 h2970 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2970 h2970))) (Strict.weak (up3649 h3649))) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban2646_2970_3533 (_rows : Prices q) : hit2646 q → hit2970 q → hit3533 q → False :=
  fun h2646 h2970 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2970 h2970))) (Strict.weak (up3533 h3533))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2646_2970_3334 (_rows : Prices q) : hit2646 q → hit2970 q → hit3334 q → False :=
  fun h2646 h2970 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2970 h2970))) (Strict.weak (up3334 h3334))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2646_2970_3259 (_rows : Prices q) : hit2646 q → hit2970 q → hit3259 q → False :=
  fun h2646 h2970 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2970 h2970))) (Strict.weak (up3259 h3259))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2646_2955_4023 (_rows : Prices q) : hit2646 q → hit2955 q → hit4023 q → False :=
  fun h2646 h2955 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2955 h2955))) (Strict.weak (up4023 h4023))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2646_2955_4017 (_rows : Prices q) : hit2646 q → hit2955 q → hit4017 q → False :=
  fun h2646 h2955 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2955 h2955))) (Strict.weak (up4017 h4017))) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2646_2952_4023 (_rows : Prices q) : hit2646 q → hit2952 q → hit4023 q → False :=
  fun h2646 h2952 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2952 h2952))) (Strict.weak (up4023 h4023))) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2646_2952_4017 (_rows : Prices q) : hit2646 q → hit2952 q → hit4017 q → False :=
  fun h2646 h2952 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2952 h2952))) (Strict.weak (up4017 h4017))) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban2646_2950_3392_4157 (_rows : Prices q) : hit2646 q → hit2950 q → hit3392 q → hit4157 q → False :=
  fun h2646 h2950 h3392 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2950 h2950))) (Strict.weak (up3392 h3392))) (Strict.weak (up4157 h4157))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2646_2950_2970_4195 (_rows : Prices q) : hit2646 q → hit2950 q → hit2970 q → hit4195 q → False :=
  fun h2646 h2950 h2970 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2950 h2950))) (Strict.weak (up2970 h2970))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2646_2927_3701_4215 (_rows : Prices q) : hit2646 q → hit2927 q → hit3701 q → hit4215 q → False :=
  fun h2646 h2927 h3701 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2927 h2927))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4215 h4215))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2646_2927_3390 (_rows : Prices q) : hit2646 q → hit2927 q → hit3390 q → False :=
  fun h2646 h2927 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2927 h2927))) (Strict.weak (up3390 h3390))) (rowBound116 _rows)) rfl

theorem ban2646_2927_3389_4192 (_rows : Prices q) : hit2646 q → hit2927 q → hit3389 q → hit4192 q → False :=
  fun h2646 h2927 h3389 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2927 h2927))) (Strict.weak (up3389 h3389))) (Strict.weak (up4192 h4192))) (rowBound99 _rows)) rfl

theorem ban2646_2914_2969_4195 (_rows : Prices q) : hit2646 q → hit2914 q → hit2969 q → hit4195 q → False :=
  fun h2646 h2914 h2969 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2914 h2914))) (Strict.weak (up2969 h2969))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2646_2900_3272_3984 (_rows : Prices q) : hit2646 q → hit2900 q → hit3272 q → hit3984 q → False :=
  fun h2646 h2900 h3272 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2900 h2900))) (Strict.weak (up3272 h3272))) (Strict.weak (up3984 h3984))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2646_2900_2969_4189 (_rows : Prices q) : hit2646 q → hit2900 q → hit2969 q → hit4189 q → False :=
  fun h2646 h2900 h2969 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2900 h2900))) (Strict.weak (up2969 h2969))) (Strict.weak (up4189 h4189))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2646_2896_3331 (_rows : Prices q) : hit2646 q → hit2896 q → hit3331 q → False :=
  fun h2646 h2896 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2896 h2896))) (Strict.weak (up3331 h3331))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2646_2896_2931 (_rows : Prices q) : hit2646 q → hit2896 q → hit2931 q → False :=
  fun h2646 h2896 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2896 h2896))) (Strict.weak (up2931 h2931))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2646_2892_3701_4195 (_rows : Prices q) : hit2646 q → hit2892 q → hit3701 q → hit4195 q → False :=
  fun h2646 h2892 h3701 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2892 h2892))) (Strict.weak (up3701 h3701))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2646_2892_3424_3739_4195 (_rows : Prices q) : hit2646 q → hit2892 q → hit3424 q → hit3739 q → hit4195 q → False :=
  fun h2646 h2892 h3424 h3739 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2892 h2892))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3739 h3739))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2646_2892_3343_4195 (_rows : Prices q) : hit2646 q → hit2892 q → hit3343 q → hit4195 q → False :=
  fun h2646 h2892 h3343 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2892 h2892))) (Strict.weak (up3343 h3343))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2646_2892_2969_3392_4195 (_rows : Prices q) : hit2646 q → hit2892 q → hit2969 q → hit3392 q → hit4195 q → False :=
  fun h2646 h2892 h2969 h3392 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2646 h2646))) (Strict.weak (up2892 h2892))) (Strict.weak (up2969 h2969))) (Strict.weak (up3392 h3392))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2646_2892_2950_2969_4189 (_rows : Prices q) : hit2646 q → hit2892 q → hit2950 q → hit2969 q → hit4189 q → False :=
  fun h2646 h2892 h2950 h2969 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2646 h2646))) (Strict.weak (up2892 h2892))) (Strict.weak (up2950 h2950))) (Strict.weak (up2969 h2969))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2646_2892_2948_4189 (_rows : Prices q) : hit2646 q → hit2892 q → hit2948 q → hit4189 q → False :=
  fun h2646 h2892 h2948 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2892 h2892))) (Strict.weak (up2948 h2948))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2646_2892_2936_4189 (_rows : Prices q) : hit2646 q → hit2892 q → hit2936 q → hit4189 q → False :=
  fun h2646 h2892 h2936 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2892 h2892))) (Strict.weak (up2936 h2936))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2646_2892_2932_2970_4195 (_rows : Prices q) : hit2646 q → hit2892 q → hit2932 q → hit2970 q → hit4195 q → False :=
  fun h2646 h2892 h2932 h2970 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2646 h2646))) (Strict.weak (up2892 h2892))) (Strict.weak (up2932 h2932))) (Strict.weak (up2970 h2970))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2646_2888_3219 (_rows : Prices q) : hit2646 q → hit2888 q → hit3219 q → False :=
  fun h2646 h2888 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2888 h2888))) (Strict.weak (up3219 h3219))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2646_2888_2969_3644 (_rows : Prices q) : hit2646 q → hit2888 q → hit2969 q → hit3644 q → False :=
  fun h2646 h2888 h2969 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2888 h2888))) (Strict.weak (up2969 h2969))) (Strict.weak (up3644 h3644))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2646_2888_2950_4189 (_rows : Prices q) : hit2646 q → hit2888 q → hit2950 q → hit4189 q → False :=
  fun h2646 h2888 h2950 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2888 h2888))) (Strict.weak (up2950 h2950))) (Strict.weak (up4189 h4189))) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2646_2888_2934 (_rows : Prices q) : hit2646 q → hit2888 q → hit2934 q → False :=
  fun h2646 h2888 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2888 h2888))) (Strict.weak (up2934 h2934))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2646_2767_4076 (_rows : Prices q) : hit2646 q → hit2767 q → hit4076 q → False :=
  fun h2646 h2767 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2767 h2767))) (Strict.weak (up4076 h4076))) (rowBound104 _rows)) (rowBound85 _rows)) rfl

theorem ban2646_2764_2990_4215 (_rows : Prices q) : hit2646 q → hit2764 q → hit2990 q → hit4215 q → False :=
  fun h2646 h2764 h2990 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2764 h2764))) (Strict.weak (up2990 h2990))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2646_2754_3090 (_rows : Prices q) : hit2646 q → hit2754 q → hit3090 q → False :=
  fun h2646 h2754 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2754 h2754))) (Strict.weak (up3090 h3090))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2646_2751_4185 (_rows : Prices q) : hit2646 q → hit2751 q → hit4185 q → False :=
  fun h2646 h2751 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2751 h2751))) (Strict.weak (up4185 h4185))) (rowBound111 _rows)) rfl

theorem ban2646_2751_4037_4194 (_rows : Prices q) : hit2646 q → hit2751 q → hit4037 q → hit4194 q → False :=
  fun h2646 h2751 h4037 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2751 h2751))) (Strict.weak (up4037 h4037))) (Strict.weak (up4194 h4194))) (rowBound99 _rows)) rfl

theorem ban2646_2751_3539_3987 (_rows : Prices q) : hit2646 q → hit2751 q → hit3539 q → hit3987 q → False :=
  fun h2646 h2751 h3539 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up3539 h3539))) (Strict.weak (up3987 h3987))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2646_2751_3452_4192 (_rows : Prices q) : hit2646 q → hit2751 q → hit3452 q → hit4192 q → False :=
  fun h2646 h2751 h3452 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2751 h2751))) (Strict.weak (up3452 h3452))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban2646_2747_4012_4037 (_rows : Prices q) : hit2646 q → hit2747 q → hit4012 q → hit4037 q → False :=
  fun h2646 h2747 h4012 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up4012 h4012))) (Strict.weak (up4037 h4037))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2646_2747_4001 (_rows : Prices q) : hit2646 q → hit2747 q → hit4001 q → False :=
  fun h2646 h2747 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2747 h2747))) (Strict.weak (up4001 h4001))) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2646_2747_3833_4185 (_rows : Prices q) : hit2646 q → hit2747 q → hit3833 q → hit4185 q → False :=
  fun h2646 h2747 h3833 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2747 h2747))) (Strict.weak (up3833 h3833))) (Strict.weak (up4185 h4185))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban2646_2747_3689 (_rows : Prices q) : hit2646 q → hit2747 q → hit3689 q → False :=
  fun h2646 h2747 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2747 h2747))) (Strict.weak (up3689 h3689))) (rowBound113 _rows)) rfl

theorem ban2646_2747_2931 (_rows : Prices q) : hit2646 q → hit2747 q → hit2931 q → False :=
  fun h2646 h2747 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2747 h2747))) (Strict.weak (up2931 h2931))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2646_2747_2764 (_rows : Prices q) : hit2646 q → hit2747 q → hit2764 q → False :=
  fun h2646 h2747 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2747 h2747))) (Strict.weak (up2764 h2764))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2646_2741_4013 (_rows : Prices q) : hit2646 q → hit2741 q → hit4013 q → False :=
  fun h2646 h2741 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2741 h2741))) (Strict.weak (up4013 h4013))) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban2646_2741_3983 (_rows : Prices q) : hit2646 q → hit2741 q → hit3983 q → False :=
  fun h2646 h2741 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2741 h2741))) (Strict.weak (up3983 h3983))) (rowBound104 _rows)) rfl

theorem ban2646_2739_3755_4185 (_rows : Prices q) : hit2646 q → hit2739 q → hit3755 q → hit4185 q → False :=
  fun h2646 h2739 h3755 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2739 h2739))) (Strict.weak (up3755 h3755))) (Strict.weak (up4185 h4185))) (rowBound115 _rows)) rfl

theorem ban2646_2728_4035_4194 (_rows : Prices q) : hit2646 q → hit2728 q → hit4035 q → hit4194 q → False :=
  fun h2646 h2728 h4035 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2728 h2728))) (Strict.weak (up4035 h4035))) (Strict.weak (up4194 h4194))) (rowBound99 _rows)) rfl

theorem ban2646_2728_3418_4195 (_rows : Prices q) : hit2646 q → hit2728 q → hit3418 q → hit4195 q → False :=
  fun h2646 h2728 h3418 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2728 h2728))) (Strict.weak (up3418 h3418))) (Strict.weak (up4195 h4195))) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban2646_2724_3377_4035 (_rows : Prices q) : hit2646 q → hit2724 q → hit3377 q → hit4035 q → False :=
  fun h2646 h2724 h3377 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2724 h2724))) (Strict.weak (up3377 h3377))) (Strict.weak (up4035 h4035))) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2646_2724_3334 (_rows : Prices q) : hit2646 q → hit2724 q → hit3334 q → False :=
  fun h2646 h2724 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2724 h2724))) (Strict.weak (up3334 h3334))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2646_2724_3262_3985 (_rows : Prices q) : hit2646 q → hit2724 q → hit3262 q → hit3985 q → False :=
  fun h2646 h2724 h3262 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2724 h2724))) (Strict.weak (up3262 h3262))) (Strict.weak (up3985 h3985))) (rowBound92 _rows)) rfl

theorem ban2646_2724_2931 (_rows : Prices q) : hit2646 q → hit2724 q → hit2931 q → False :=
  fun h2646 h2724 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2724 h2724))) (Strict.weak (up2931 h2931))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2646_2721_3166_3304_4194 (_rows : Prices q) : hit2646 q → hit2721 q → hit3166 q → hit3304 q → hit4194 q → False :=
  fun h2646 h2721 h3166 h3304 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2721 h2721))) (Strict.weak (up3166 h3166))) (Strict.weak (up3304 h3304))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2646_2716_3377_4035 (_rows : Prices q) : hit2646 q → hit2716 q → hit3377 q → hit4035 q → False :=
  fun h2646 h2716 h3377 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2716 h2716))) (Strict.weak (up3377 h3377))) (Strict.weak (up4035 h4035))) (rowBound111 _rows)) rfl

theorem ban2646_2713_3421_4195 (_rows : Prices q) : hit2646 q → hit2713 q → hit3421 q → hit4195 q → False :=
  fun h2646 h2713 h3421 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2713 h2713))) (Strict.weak (up3421 h3421))) (Strict.weak (up4195 h4195))) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2646_2708_3359 (_rows : Prices q) : hit2646 q → hit2708 q → hit3359 q → False :=
  fun h2646 h2708 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2708 h2708))) (Strict.weak (up3359 h3359))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2646_2708_3331 (_rows : Prices q) : hit2646 q → hit2708 q → hit3331 q → False :=
  fun h2646 h2708 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2708 h2708))) (Strict.weak (up3331 h3331))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2646_2705_3460_4200 (_rows : Prices q) : hit2646 q → hit2705 q → hit3460 q → hit4200 q → False :=
  fun h2646 h2705 h3460 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2705 h2705))) (Strict.weak (up3460 h3460))) (Strict.weak (up4200 h4200))) rfl

theorem ban2646_2693_3401_4195 (_rows : Prices q) : hit2646 q → hit2693 q → hit3401 q → hit4195 q → False :=
  fun h2646 h2693 h3401 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2693 h2693))) (Strict.weak (up3401 h3401))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2646_2688_3833_4185 (_rows : Prices q) : hit2646 q → hit2688 q → hit3833 q → hit4185 q → False :=
  fun h2646 h2688 h3833 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2688 h2688))) (Strict.weak (up3833 h3833))) (Strict.weak (up4185 h4185))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2646_2686_4183 (_rows : Prices q) : hit2646 q → hit2686 q → hit4183 q → False :=
  fun h2646 h2686 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2686 h2686))) (Strict.weak (up4183 h4183))) (rowBound111 _rows)) rfl

theorem ban2646_2686_4034_4194 (_rows : Prices q) : hit2646 q → hit2686 q → hit4034 q → hit4194 q → False :=
  fun h2646 h2686 h4034 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2686 h2686))) (Strict.weak (up4034 h4034))) (Strict.weak (up4194 h4194))) (rowBound99 _rows)) rfl

theorem ban2646_2686_3982 (_rows : Prices q) : hit2646 q → hit2686 q → hit3982 q → False :=
  fun h2646 h2686 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2686 h2686))) (Strict.weak (up3982 h3982))) (rowBound116 _rows)) rfl

theorem ban2646_2686_3433_4202 (_rows : Prices q) : hit2646 q → hit2686 q → hit3433 q → hit4202 q → False :=
  fun h2646 h2686 h3433 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up3433 h3433))) (Strict.weak (up4202 h4202))) (Strict.weak (up4202 h4202))) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2646_2683_3985 (_rows : Prices q) : hit2646 q → hit2683 q → hit3985 q → False :=
  fun h2646 h2683 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2683 h2683))) (Strict.weak (up3985 h3985))) (rowBound115 _rows)) rfl

theorem ban2646_2681_3746_4076 (_rows : Prices q) : hit2646 q → hit2681 q → hit3746 q → hit4076 q → False :=
  fun h2646 h2681 h3746 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2681 h2681))) (Strict.weak (up3746 h3746))) (Strict.weak (up4076 h4076))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2646_2681_3684 (_rows : Prices q) : hit2646 q → hit2681 q → hit3684 q → False :=
  fun h2646 h2681 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2681 h2681))) (Strict.weak (up3684 h3684))) (rowBound115 _rows)) rfl

theorem ban2646_2681_3683 (_rows : Prices q) : hit2646 q → hit2681 q → hit3683 q → False :=
  fun h2646 h2681 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2681 h2681))) (Strict.weak (up3683 h3683))) (rowBound113 _rows)) rfl

theorem ban2646_2681_3377_4035 (_rows : Prices q) : hit2646 q → hit2681 q → hit3377 q → hit4035 q → False :=
  fun h2646 h2681 h3377 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2681 h2681))) (Strict.weak (up3377 h3377))) (Strict.weak (up4035 h4035))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2645_3140 (_rows : Prices q) : hit2645 q → hit3140 q → False :=
  fun h2645 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3140 h3140))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2645_n2525 (_rows : Prices q) : hit2645 q → ¬ hit2525 q → False :=
  fun h2645 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2525 h2525)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2645_n2577 (_rows : Prices q) : hit2645 q → ¬ hit2577 q → False :=
  fun h2645 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2577 h2577)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2645_n2646 (_rows : Prices q) : hit2645 q → ¬ hit2646 q → False :=
  fun h2645 h2646 => Strict.close (Strict.combine (Strict.combine (up2645 h2645) (down2646 h2646)) (rowBound93 _rows)) rfl

theorem ban2645_n2647 (_rows : Prices q) : hit2645 q → ¬ hit2647 q → False :=
  fun h2645 h2647 => Strict.close (Strict.combine (Strict.combine (up2645 h2645) (down2647 h2647)) (rowBound94 _rows)) rfl

theorem ban2645_n2648 (_rows : Prices q) : hit2645 q → ¬ hit2648 q → False :=
  fun h2645 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2648 h2648)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2644_n2510 (_rows : Prices q) : hit2644 q → ¬ hit2510 q → False :=
  fun h2644 h2510 => Strict.close (Strict.combine (Strict.combine (up2644 h2644) (down2510 h2510)) (rowBound101 _rows)) rfl

theorem ban2644_n2525 (_rows : Prices q) : hit2644 q → ¬ hit2525 q → False :=
  fun h2644 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2525 h2525)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2644_n2648 (_rows : Prices q) : hit2644 q → ¬ hit2648 q → False :=
  fun h2644 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2648 h2648)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2644_n2660 (_rows : Prices q) : hit2644 q → ¬ hit2660 q → False :=
  fun h2644 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (down2660 h2660)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2644_n2908 (_rows : Prices q) : hit2644 q → ¬ hit2908 q → False :=
  fun h2644 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2908 h2908)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2643_n2577 (_rows : Prices q) : hit2643 q → ¬ hit2577 q → False :=
  fun h2643 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2577 h2577)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2643_n2648 (_rows : Prices q) : hit2643 q → ¬ hit2648 q → False :=
  fun h2643 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2648 h2648)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2643_n2658 (_rows : Prices q) : hit2643 q → ¬ hit2658 q → False :=
  fun h2643 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2643 h2643))) (down2658 h2658)) (rowBound101 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2642_4218 (_rows : Prices q) : hit2642 q → hit4218 q → False :=
  fun h2642 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up4218 h4218))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2642_4195 (_rows : Prices q) : hit2642 q → hit4195 q → False :=
  fun h2642 h4195 => Strict.close (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) rfl

theorem ban2642_4194 (_rows : Prices q) : hit2642 q → hit4194 q → False :=
  fun h2642 h4194 => Strict.close (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) rfl

theorem ban2642_4193 (_rows : Prices q) : hit2642 q → hit4193 q → False :=
  fun h2642 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up4193 h4193))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_3949_4096_4170_4192 (_rows : Prices q) : hit2642 q → hit3949 q → hit4096 q → hit4170 q → hit4192 q → False :=
  fun h2642 h3949 h4096 h4170 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3949 h3949))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4170 h4170))) (Strict.weak (up4192 h4192))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2642_3923_4001 (_rows : Prices q) : hit2642 q → hit3923 q → hit4001 q → False :=
  fun h2642 h3923 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up3923 h3923))) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2642_3897_4192 (_rows : Prices q) : hit2642 q → hit3897 q → hit4192 q → False :=
  fun h2642 h3897 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3897 h3897))) (Strict.weak (up4192 h4192))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_3888_4212 (_rows : Prices q) : hit2642 q → hit3888 q → hit4212 q → False :=
  fun h2642 h3888 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3888 h3888))) (Strict.weak (up4212 h4212))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2642_3888_4025 (_rows : Prices q) : hit2642 q → hit3888 q → hit4025 q → False :=
  fun h2642 h3888 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3888 h3888))) (Strict.weak (up4025 h4025))) (rowBound116 _rows)) rfl

theorem ban2642_3888_3996 (_rows : Prices q) : hit2642 q → hit3888 q → hit3996 q → False :=
  fun h2642 h3888 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3888 h3888))) (Strict.weak (up3996 h3996))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_3880_4001 (_rows : Prices q) : hit2642 q → hit3880 q → hit4001 q → False :=
  fun h2642 h3880 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3880 h3880))) (Strict.weak (up4001 h4001))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_3802_4215 (_rows : Prices q) : hit2642 q → hit3802 q → hit4215 q → False :=
  fun h2642 h3802 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3802 h3802))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban2642_3802_4024 (_rows : Prices q) : hit2642 q → hit3802 q → hit4024 q → False :=
  fun h2642 h3802 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3802 h3802))) (Strict.weak (up4024 h4024))) (rowBound116 _rows)) rfl

theorem ban2642_3755_4063 (_rows : Prices q) : hit2642 q → hit3755 q → hit4063 q → False :=
  fun h2642 h3755 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3755 h3755))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2642_3751_4063 (_rows : Prices q) : hit2642 q → hit3751 q → hit4063 q → False :=
  fun h2642 h3751 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up3751 h3751))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban2642_3746_4215 (_rows : Prices q) : hit2642 q → hit3746 q → hit4215 q → False :=
  fun h2642 h3746 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3746 h3746))) (Strict.weak (up4215 h4215))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2642_3746_4184 (_rows : Prices q) : hit2642 q → hit3746 q → hit4184 q → False :=
  fun h2642 h3746 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3746 h3746))) (Strict.weak (up4184 h4184))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_3745_3964 (_rows : Prices q) : hit2642 q → hit3745 q → hit3964 q → False :=
  fun h2642 h3745 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3745 h3745))) (Strict.weak (up3964 h3964))) (rowBound116 _rows)) rfl

theorem ban2642_3744_4063_4185 (_rows : Prices q) : hit2642 q → hit3744 q → hit4063 q → hit4185 q → False :=
  fun h2642 h3744 h4063 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up3744 h3744))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4185 h4185))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban2642_3743_3801 (_rows : Prices q) : hit2642 q → hit3743 q → hit3801 q → False :=
  fun h2642 h3743 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3743 h3743))) (Strict.weak (up3801 h3801))) (rowBound116 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2642_3717_4209 (_rows : Prices q) : hit2642 q → hit3717 q → hit4209 q → False :=
  fun h2642 h3717 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3717 h3717))) (Strict.weak (up4209 h4209))) (rowBound101 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2642_3712_4063 (_rows : Prices q) : hit2642 q → hit3712 q → hit4063 q → False :=
  fun h2642 h3712 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3712 h3712))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound102 _rows)) rfl

theorem ban2642_3711_3915_4215 (_rows : Prices q) : hit2642 q → hit3711 q → hit3915 q → hit4215 q → False :=
  fun h2642 h3711 h3915 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (Strict.weak (up3915 h3915))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2642_3708_4063 (_rows : Prices q) : hit2642 q → hit3708 q → hit4063 q → False :=
  fun h2642 h3708 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3708 h3708))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban2642_3702 (_rows : Prices q) : hit2642 q → hit3702 q → False :=
  fun h2642 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3702 h3702))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_3701_4215 (_rows : Prices q) : hit2642 q → hit3701 q → hit4215 q → False :=
  fun h2642 h3701 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_3696_4063 (_rows : Prices q) : hit2642 q → hit3696 q → hit4063 q → False :=
  fun h2642 h3696 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3696 h3696))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban2642_3688_4209 (_rows : Prices q) : hit2642 q → hit3688 q → hit4209 q → False :=
  fun h2642 h3688 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3688 h3688))) (Strict.weak (up4209 h4209))) (rowBound101 _rows)) (rowBound90 _rows)) rfl

theorem ban2642_3688_4063 (_rows : Prices q) : hit2642 q → hit3688 q → hit4063 q → False :=
  fun h2642 h3688 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3688 h3688))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban2642_3666_4001 (_rows : Prices q) : hit2642 q → hit3666 q → hit4001 q → False :=
  fun h2642 h3666 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3666 h3666))) (Strict.weak (up4001 h4001))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_3562_4025 (_rows : Prices q) : hit2642 q → hit3562 q → hit4025 q → False :=
  fun h2642 h3562 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3562 h3562))) (Strict.weak (up4025 h4025))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2642_3559_4001 (_rows : Prices q) : hit2642 q → hit3559 q → hit4001 q → False :=
  fun h2642 h3559 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3559 h3559))) (Strict.weak (up4001 h4001))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_3535_4201 (_rows : Prices q) : hit2642 q → hit3535 q → hit4201 q → False :=
  fun h2642 h3535 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3535 h3535))) (Strict.weak (up4201 h4201))) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_3534_3742_4025 (_rows : Prices q) : hit2642 q → hit3534 q → hit3742 q → hit4025 q → False :=
  fun h2642 h3534 h3742 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3534 h3534))) (Strict.weak (up3742 h3742))) (Strict.weak (up4025 h4025))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_3534_3667_3750_4025 (_rows : Prices q) : hit2642 q → hit3534 q → hit3667 q → hit3750 q → hit4025 q → False :=
  fun h2642 h3534 h3667 h3750 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3534 h3534))) (Strict.weak (up3667 h3667))) (Strict.weak (up3750 h3750))) (Strict.weak (up4025 h4025))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_3460_3528_4063 (_rows : Prices q) : hit2642 q → hit3460 q → hit3528 q → hit4063 q → False :=
  fun h2642 h3460 h3528 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3460 h3460))) (Strict.weak (up3528 h3528))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2642_3452_4192 (_rows : Prices q) : hit2642 q → hit3452 q → hit4192 q → False :=
  fun h2642 h3452 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3452 h3452))) (Strict.weak (up4192 h4192))) (rowBound116 _rows)) rfl

theorem ban2642_3444_4192 (_rows : Prices q) : hit2642 q → hit3444 q → hit4192 q → False :=
  fun h2642 h3444 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3444 h3444))) (Strict.weak (up4192 h4192))) (rowBound107 _rows)) rfl

theorem ban2642_3436_4192 (_rows : Prices q) : hit2642 q → hit3436 q → hit4192 q → False :=
  fun h2642 h3436 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3436 h3436))) (Strict.weak (up4192 h4192))) (rowBound101 _rows)) rfl

theorem ban2642_3430_3542 (_rows : Prices q) : hit2642 q → hit3430 q → hit3542 q → False :=
  fun h2642 h3430 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3430 h3430))) (Strict.weak (up3542 h3542))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_3429_4212 (_rows : Prices q) : hit2642 q → hit3429 q → hit4212 q → False :=
  fun h2642 h3429 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3429 h3429))) (Strict.weak (up4212 h4212))) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban2642_3424_4096_4100_4200 (_rows : Prices q) : hit2642 q → hit3424 q → hit4096 q → hit4100 q → hit4200 q → False :=
  fun h2642 h3424 h4096 h4100 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3424 h3424))) (Strict.weak (up4096 h4096))) (Strict.weak (up4100 h4100))) (Strict.weak (up4200 h4200))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2642_3424_3755_4192 (_rows : Prices q) : hit2642 q → hit3424 q → hit3755 q → hit4192 q → False :=
  fun h2642 h3424 h3755 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3424 h3424))) (Strict.weak (up3755 h3755))) (Strict.weak (up4192 h4192))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2642_3424_3746_4198 (_rows : Prices q) : hit2642 q → hit3424 q → hit3746 q → hit4198 q → False :=
  fun h2642 h3424 h3746 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3746 h3746))) (Strict.weak (up4198 h4198))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2642_3424_3699 (_rows : Prices q) : hit2642 q → hit3424 q → hit3699 q → False :=
  fun h2642 h3424 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3424 h3424))) (Strict.weak (up3699 h3699))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2642_3424_3688_4207 (_rows : Prices q) : hit2642 q → hit3424 q → hit3688 q → hit4207 q → False :=
  fun h2642 h3424 h3688 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3424 h3424))) (Strict.weak (up3688 h3688))) (Strict.weak (up4207 h4207))) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2642_3424_3688_4192 (_rows : Prices q) : hit2642 q → hit3424 q → hit3688 q → hit4192 q → False :=
  fun h2642 h3424 h3688 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3424 h3424))) (Strict.weak (up3688 h3688))) (Strict.weak (up4192 h4192))) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem ban2642_3424_3606 (_rows : Prices q) : hit2642 q → hit3424 q → hit3606 q → False :=
  fun h2642 h3424 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3424 h3424))) (Strict.weak (up3606 h3606))) (rowBound116 _rows)) rfl

theorem ban2642_3424_3562_3988 (_rows : Prices q) : hit2642 q → hit3424 q → hit3562 q → hit3988 q → False :=
  fun h2642 h3424 h3562 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3424 h3424))) (Strict.weak (up3562 h3562))) (Strict.weak (up3988 h3988))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2642_3424_3535_3691 (_rows : Prices q) : hit2642 q → hit3424 q → hit3535 q → hit3691 q → False :=
  fun h2642 h3424 h3535 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3535 h3535))) (Strict.weak (up3691 h3691))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2642_3424_3534_3987 (_rows : Prices q) : hit2642 q → hit3424 q → hit3534 q → hit3987 q → False :=
  fun h2642 h3424 h3534 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3424 h3424))) (Strict.weak (up3534 h3534))) (Strict.weak (up3987 h3987))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2642_3414_3744_4202 (_rows : Prices q) : hit2642 q → hit3414 q → hit3744 q → hit4202 q → False :=
  fun h2642 h3414 h3744 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3744 h3744))) (Strict.weak (up4202 h4202))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2642_3414_3740 (_rows : Prices q) : hit2642 q → hit3414 q → hit3740 q → False :=
  fun h2642 h3414 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3740 h3740))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) rfl

theorem ban2642_3414_3697 (_rows : Prices q) : hit2642 q → hit3414 q → hit3697 q → False :=
  fun h2642 h3414 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up3414 h3414))) (Strict.weak (up3697 h3697))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2642_3414_3688 (_rows : Prices q) : hit2642 q → hit3414 q → hit3688 q → False :=
  fun h2642 h3414 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3414 h3414))) (Strict.weak (up3688 h3688))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2642_3414_3669 (_rows : Prices q) : hit2642 q → hit3414 q → hit3669 q → False :=
  fun h2642 h3414 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3414 h3414))) (Strict.weak (up3669 h3669))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2642_3397_4191 (_rows : Prices q) : hit2642 q → hit3397 q → hit4191 q → False :=
  fun h2642 h3397 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3397 h3397))) (Strict.weak (up4191 h4191))) (rowBound101 _rows)) rfl

theorem ban2642_3390_3889 (_rows : Prices q) : hit2642 q → hit3390 q → hit3889 q → False :=
  fun h2642 h3390 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3390 h3390))) (Strict.weak (up3889 h3889))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2642_3389_4207 (_rows : Prices q) : hit2642 q → hit3389 q → hit4207 q → False :=
  fun h2642 h3389 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3389 h3389))) (Strict.weak (up4207 h4207))) (rowBound101 _rows)) rfl

theorem ban2642_3364_3692 (_rows : Prices q) : hit2642 q → hit3364 q → hit3692 q → False :=
  fun h2642 h3364 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3364 h3364))) (Strict.weak (up3692 h3692))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_3361_4192 (_rows : Prices q) : hit2642 q → hit3361 q → hit4192 q → False :=
  fun h2642 h3361 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3361 h3361))) (Strict.weak (up4192 h4192))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_3343_4187 (_rows : Prices q) : hit2642 q → hit3343 q → hit4187 q → False :=
  fun h2642 h3343 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3343 h3343))) (Strict.weak (up4187 h4187))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_3335_4201 (_rows : Prices q) : hit2642 q → hit3335 q → hit4201 q → False :=
  fun h2642 h3335 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3335 h3335))) (Strict.weak (up4201 h4201))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_3331_3446_4208 (_rows : Prices q) : hit2642 q → hit3331 q → hit3446 q → hit4208 q → False :=
  fun h2642 h3331 h3446 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3331 h3331))) (Strict.weak (up3446 h3446))) (Strict.weak (up4208 h4208))) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban2642_3325_4063 (_rows : Prices q) : hit2642 q → hit3325 q → hit4063 q → False :=
  fun h2642 h3325 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up3325 h3325))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2642_3270_4090 (_rows : Prices q) : hit2642 q → hit3270 q → hit4090 q → False :=
  fun h2642 h3270 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3270 h3270))) (Strict.weak (up4090 h4090))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2642_3270_3738 (_rows : Prices q) : hit2642 q → hit3270 q → hit3738 q → False :=
  fun h2642 h3270 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3270 h3270))) (Strict.weak (up3738 h3738))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_3247_4023 (_rows : Prices q) : hit2642 q → hit3247 q → hit4023 q → False :=
  fun h2642 h3247 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3247 h3247))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2642_3241_4192_4207 (_rows : Prices q) : hit2642 q → hit3241 q → hit4192 q → hit4207 q → False :=
  fun h2642 h3241 h4192 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3241 h3241))) (Strict.weak (up4192 h4192))) (Strict.weak (up4207 h4207))) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_3235_4192 (_rows : Prices q) : hit2642 q → hit3235 q → hit4192 q → False :=
  fun h2642 h3235 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3235 h3235))) (Strict.weak (up4192 h4192))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_3219_4215 (_rows : Prices q) : hit2642 q → hit3219 q → hit4215 q → False :=
  fun h2642 h3219 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3219 h3219))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2642_3195_4189 (_rows : Prices q) : hit2642 q → hit3195 q → hit4189 q → False :=
  fun h2642 h3195 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3195 h3195))) (Strict.weak (up4189 h4189))) (rowBound116 _rows)) rfl

theorem ban2642_3187_4189 (_rows : Prices q) : hit2642 q → hit3187 q → hit4189 q → False :=
  fun h2642 h3187 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up3187 h3187))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound104 _rows)) rfl

theorem ban2642_3180_3393 (_rows : Prices q) : hit2642 q → hit3180 q → hit3393 q → False :=
  fun h2642 h3180 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up3180 h3180))) (Strict.weak (up3393 h3393))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2642_3179_4189 (_rows : Prices q) : hit2642 q → hit3179 q → hit4189 q → False :=
  fun h2642 h3179 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up3179 h3179))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2642_3179_3803 (_rows : Prices q) : hit2642 q → hit3179 q → hit3803 q → False :=
  fun h2642 h3179 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3179 h3179))) (Strict.weak (up3803 h3803))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_3179_3424_3796 (_rows : Prices q) : hit2642 q → hit3179 q → hit3424 q → hit3796 q → False :=
  fun h2642 h3179 h3424 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3179 h3179))) (Strict.weak (up3424 h3424))) (Strict.weak (up3796 h3796))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_3179_3393 (_rows : Prices q) : hit2642 q → hit3179 q → hit3393 q → False :=
  fun h2642 h3179 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up3179 h3179))) (Strict.weak (up3393 h3393))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2642_3173_3601 (_rows : Prices q) : hit2642 q → hit3173 q → hit3601 q → False :=
  fun h2642 h3173 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3173 h3173))) (Strict.weak (up3601 h3601))) (rowBound116 _rows)) rfl

theorem ban2642_3173_3535_4101 (_rows : Prices q) : hit2642 q → hit3173 q → hit3535 q → hit4101 q → False :=
  fun h2642 h3173 h3535 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3173 h3173))) (Strict.weak (up3535 h3535))) (Strict.weak (up4101 h4101))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2642_3173_3535_3730 (_rows : Prices q) : hit2642 q → hit3173 q → hit3535 q → hit3730 q → False :=
  fun h2642 h3173 h3535 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3535 h3535))) (Strict.weak (up3730 h3730))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_3173_3535_3691 (_rows : Prices q) : hit2642 q → hit3173 q → hit3535 q → hit3691 q → False :=
  fun h2642 h3173 h3535 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3535 h3535))) (Strict.weak (up3691 h3691))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_3173_3534_3984 (_rows : Prices q) : hit2642 q → hit3173 q → hit3534 q → hit3984 q → False :=
  fun h2642 h3173 h3534 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3173 h3173))) (Strict.weak (up3534 h3534))) (Strict.weak (up3984 h3984))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2642_3173_3331_3993 (_rows : Prices q) : hit2642 q → hit3173 q → hit3331 q → hit3993 q → False :=
  fun h2642 h3173 h3331 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3173 h3173))) (Strict.weak (up3331 h3331))) (Strict.weak (up3993 h3993))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban2642_3173_3270_3726 (_rows : Prices q) : hit2642 q → hit3173 q → hit3270 q → hit3726 q → False :=
  fun h2642 h3173 h3270 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3270 h3270))) (Strict.weak (up3726 h3726))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_3173_3265_4189 (_rows : Prices q) : hit2642 q → hit3173 q → hit3265 q → hit4189 q → False :=
  fun h2642 h3173 h3265 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3173 h3173))) (Strict.weak (up3265 h3265))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2642_3160_4188 (_rows : Prices q) : hit2642 q → hit3160 q → hit4188 q → False :=
  fun h2642 h3160 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3160 h3160))) (Strict.weak (up4188 h4188))) (rowBound116 _rows)) rfl

theorem ban2642_3152_3475 (_rows : Prices q) : hit2642 q → hit3152 q → hit3475 q → False :=
  fun h2642 h3152 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3152 h3152))) (Strict.weak (up3475 h3475))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_3145_3888_3984 (_rows : Prices q) : hit2642 q → hit3145 q → hit3888 q → hit3984 q → False :=
  fun h2642 h3145 h3888 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up3145 h3145))) (Strict.weak (up3888 h3888))) (Strict.weak (up3984 h3984))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_3145_3424_3691 (_rows : Prices q) : hit2642 q → hit3145 q → hit3424 q → hit3691 q → False :=
  fun h2642 h3145 h3424 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up3145 h3145))) (Strict.weak (up3424 h3424))) (Strict.weak (up3691 h3691))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2642_3144_3433 (_rows : Prices q) : hit2642 q → hit3144 q → hit3433 q → False :=
  fun h2642 h3144 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up3144 h3144))) (Strict.weak (up3433 h3433))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2642_3143_4204 (_rows : Prices q) : hit2642 q → hit3143 q → hit4204 q → False :=
  fun h2642 h3143 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3143 h3143))) (Strict.weak (up4204 h4204))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_3124_3393 (_rows : Prices q) : hit2642 q → hit3124 q → hit3393 q → False :=
  fun h2642 h3124 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3124 h3124))) (Strict.weak (up3393 h3393))) (rowBound116 _rows)) (rowBound90 _rows)) rfl

theorem ban2642_3114_4192 (_rows : Prices q) : hit2642 q → hit3114 q → hit4192 q → False :=
  fun h2642 h3114 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3114 h3114))) (Strict.weak (up4192 h4192))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_3114_3985 (_rows : Prices q) : hit2642 q → hit3114 q → hit3985 q → False :=
  fun h2642 h3114 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3114 h3114))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_3107_3424_3993 (_rows : Prices q) : hit2642 q → hit3107 q → hit3424 q → hit3993 q → False :=
  fun h2642 h3107 h3424 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3107 h3107))) (Strict.weak (up3424 h3424))) (Strict.weak (up3993 h3993))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2642_3099_3683_4063 (_rows : Prices q) : hit2642 q → hit3099 q → hit3683 q → hit4063 q → False :=
  fun h2642 h3099 h3683 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up3099 h3099))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_3090_3888_3987 (_rows : Prices q) : hit2642 q → hit3090 q → hit3888 q → hit3987 q → False :=
  fun h2642 h3090 h3888 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3090 h3090))) (Strict.weak (up3888 h3888))) (Strict.weak (up3987 h3987))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_3090_3750_4024 (_rows : Prices q) : hit2642 q → hit3090 q → hit3750 q → hit4024 q → False :=
  fun h2642 h3090 h3750 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3750 h3750))) (Strict.weak (up4024 h4024))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_3090_3588 (_rows : Prices q) : hit2642 q → hit3090 q → hit3588 q → False :=
  fun h2642 h3090 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3090 h3090))) (Strict.weak (up3588 h3588))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_3090_3424_3726 (_rows : Prices q) : hit2642 q → hit3090 q → hit3424 q → hit3726 q → False :=
  fun h2642 h3090 h3424 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3090 h3090))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3726 h3726))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2642_3089_3993 (_rows : Prices q) : hit2642 q → hit3089 q → hit3993 q → False :=
  fun h2642 h3089 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3089 h3089))) (Strict.weak (up3993 h3993))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_3089_3984 (_rows : Prices q) : hit2642 q → hit3089 q → hit3984 q → False :=
  fun h2642 h3089 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3089 h3089))) (Strict.weak (up3984 h3984))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_3089_3424_3987 (_rows : Prices q) : hit2642 q → hit3089 q → hit3424 q → hit3987 q → False :=
  fun h2642 h3089 h3424 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3089 h3089))) (Strict.weak (up3424 h3424))) (Strict.weak (up3987 h3987))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_3053_3424_4189 (_rows : Prices q) : hit2642 q → hit3053 q → hit3424 q → hit4189 q → False :=
  fun h2642 h3053 h3424 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3053 h3053))) (Strict.weak (up3424 h3424))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2642_3053_3414 (_rows : Prices q) : hit2642 q → hit3053 q → hit3414 q → False :=
  fun h2642 h3053 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3053 h3053))) (Strict.weak (up3414 h3414))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_3050_3393_4215 (_rows : Prices q) : hit2642 q → hit3050 q → hit3393 q → hit4215 q → False :=
  fun h2642 h3050 h3393 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3050 h3050))) (Strict.weak (up3393 h3393))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban2642_3043_3731 (_rows : Prices q) : hit2642 q → hit3043 q → hit3731 q → False :=
  fun h2642 h3043 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3043 h3043))) (Strict.weak (up3731 h3731))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_3041_4023 (_rows : Prices q) : hit2642 q → hit3041 q → hit4023 q → False :=
  fun h2642 h3041 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3041 h3041))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_3014_3424_3993 (_rows : Prices q) : hit2642 q → hit3014 q → hit3424 q → hit3993 q → False :=
  fun h2642 h3014 h3424 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up3014 h3014))) (Strict.weak (up3424 h3424))) (Strict.weak (up3993 h3993))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2642_3012_4215 (_rows : Prices q) : hit2642 q → hit3012 q → hit4215 q → False :=
  fun h2642 h3012 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3012 h3012))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_3010_4212 (_rows : Prices q) : hit2642 q → hit3010 q → hit4212 q → False :=
  fun h2642 h3010 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3010 h3010))) (Strict.weak (up4212 h4212))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2642_3000_3754 (_rows : Prices q) : hit2642 q → hit3000 q → hit3754 q → False :=
  fun h2642 h3000 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3000 h3000))) (Strict.weak (up3754 h3754))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_3000_3535_3752 (_rows : Prices q) : hit2642 q → hit3000 q → hit3535 q → hit3752 q → False :=
  fun h2642 h3000 h3535 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up3000 h3000))) (Strict.weak (up3000 h3000))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3752 h3752))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_3000_3476_3730 (_rows : Prices q) : hit2642 q → hit3000 q → hit3476 q → hit3730 q → False :=
  fun h2642 h3000 h3476 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up3000 h3000))) (Strict.weak (up3476 h3476))) (Strict.weak (up3730 h3730))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2642_3000_3270_3752 (_rows : Prices q) : hit2642 q → hit3000 q → hit3270 q → hit3752 q → False :=
  fun h2642 h3000 h3270 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up3000 h3000))) (Strict.weak (up3000 h3000))) (Strict.weak (up3270 h3270))) (Strict.weak (up3270 h3270))) (Strict.weak (up3752 h3752))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_2999_3701_4025 (_rows : Prices q) : hit2642 q → hit2999 q → hit3701 q → hit4025 q → False :=
  fun h2642 h2999 h3701 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2999 h2999))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4025 h4025))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_2995_4208 (_rows : Prices q) : hit2642 q → hit2995 q → hit4208 q → False :=
  fun h2642 h2995 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2995 h2995))) (Strict.weak (up4208 h4208))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2642_2995_4192 (_rows : Prices q) : hit2642 q → hit2995 q → hit4192 q → False :=
  fun h2642 h2995 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2995 h2995))) (Strict.weak (up4192 h4192))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_2995_4040_4201 (_rows : Prices q) : hit2642 q → hit2995 q → hit4040 q → hit4201 q → False :=
  fun h2642 h2995 h4040 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2995 h2995))) (Strict.weak (up4040 h4040))) (Strict.weak (up4201 h4201))) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban2642_2995_3994 (_rows : Prices q) : hit2642 q → hit2995 q → hit3994 q → False :=
  fun h2642 h2995 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2995 h2995))) (Strict.weak (up3994 h3994))) (rowBound116 _rows)) rfl

theorem ban2642_2993_3754_4208 (_rows : Prices q) : hit2642 q → hit2993 q → hit3754 q → hit4208 q → False :=
  fun h2642 h2993 h3754 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2993 h2993))) (Strict.weak (up3754 h3754))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban2642_2993_3692 (_rows : Prices q) : hit2642 q → hit2993 q → hit3692 q → False :=
  fun h2642 h2993 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2993 h2993))) (Strict.weak (up3692 h3692))) (rowBound116 _rows)) rfl

theorem ban2642_2990_3698_4215 (_rows : Prices q) : hit2642 q → hit2990 q → hit3698 q → hit4215 q → False :=
  fun h2642 h2990 h3698 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2990 h2990))) (Strict.weak (up3698 h3698))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_2986_3698 (_rows : Prices q) : hit2642 q → hit2986 q → hit3698 q → False :=
  fun h2642 h2986 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2986 h2986))) (Strict.weak (up3698 h3698))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_2982_3803 (_rows : Prices q) : hit2642 q → hit2982 q → hit3803 q → False :=
  fun h2642 h2982 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2982 h2982))) (Strict.weak (up3803 h3803))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_2982_3335 (_rows : Prices q) : hit2642 q → hit2982 q → hit3335 q → False :=
  fun h2642 h2982 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2982 h2982))) (Strict.weak (up3335 h3335))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2642_2982_3090 (_rows : Prices q) : hit2642 q → hit2982 q → hit3090 q → False :=
  fun h2642 h2982 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2982 h2982))) (Strict.weak (up3090 h3090))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_2981_4189 (_rows : Prices q) : hit2642 q → hit2981 q → hit4189 q → False :=
  fun h2642 h2981 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2981 h2981))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2642_2980_4189 (_rows : Prices q) : hit2642 q → hit2980 q → hit4189 q → False :=
  fun h2642 h2980 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2980 h2980))) (Strict.weak (up4189 h4189))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2642_2979_4208 (_rows : Prices q) : hit2642 q → hit2979 q → hit4208 q → False :=
  fun h2642 h2979 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up4208 h4208))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_2979_3994 (_rows : Prices q) : hit2642 q → hit2979 q → hit3994 q → False :=
  fun h2642 h2979 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up2979 h2979))) (Strict.weak (up3994 h3994))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2642_2979_3589 (_rows : Prices q) : hit2642 q → hit2979 q → hit3589 q → False :=
  fun h2642 h2979 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2979 h2979))) (Strict.weak (up3589 h3589))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2642_2971_4207 (_rows : Prices q) : hit2642 q → hit2971 q → hit4207 q → False :=
  fun h2642 h2971 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2971 h2971))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2642_2966_3691 (_rows : Prices q) : hit2642 q → hit2966 q → hit3691 q → False :=
  fun h2642 h2966 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up2966 h2966))) (Strict.weak (up3691 h3691))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_2956_4063 (_rows : Prices q) : hit2642 q → hit2956 q → hit4063 q → False :=
  fun h2642 h2956 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2956 h2956))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_2955_3993 (_rows : Prices q) : hit2642 q → hit2955 q → hit3993 q → False :=
  fun h2642 h2955 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2955 h2955))) (Strict.weak (up3993 h3993))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_2952_4023 (_rows : Prices q) : hit2642 q → hit2952 q → hit4023 q → False :=
  fun h2642 h2952 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2952 h2952))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_2950_2982_4192 (_rows : Prices q) : hit2642 q → hit2950 q → hit2982 q → hit4192 q → False :=
  fun h2642 h2950 h2982 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up2950 h2950))) (Strict.weak (up2982 h2982))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_2948_4210 (_rows : Prices q) : hit2642 q → hit2948 q → hit4210 q → False :=
  fun h2642 h2948 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2948 h2948))) (Strict.weak (up4210 h4210))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2642_2948_4208 (_rows : Prices q) : hit2642 q → hit2948 q → hit4208 q → False :=
  fun h2642 h2948 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2948 h2948))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2642_2948_4192 (_rows : Prices q) : hit2642 q → hit2948 q → hit4192 q → False :=
  fun h2642 h2948 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2948 h2948))) (Strict.weak (up4192 h4192))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_2943_2993_3446_4208 (_rows : Prices q) : hit2642 q → hit2943 q → hit2993 q → hit3446 q → hit4208 q → False :=
  fun h2642 h2943 h2993 h3446 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up2943 h2943))) (Strict.weak (up2993 h2993))) (Strict.weak (up3446 h3446))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2642_2943_2982_4208 (_rows : Prices q) : hit2642 q → hit2943 q → hit2982 q → hit4208 q → False :=
  fun h2642 h2943 h2982 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up2943 h2943))) (Strict.weak (up2982 h2982))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2642_2942_4208 (_rows : Prices q) : hit2642 q → hit2942 q → hit4208 q → False :=
  fun h2642 h2942 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2942 h2942))) (Strict.weak (up4208 h4208))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2642_2942_4192 (_rows : Prices q) : hit2642 q → hit2942 q → hit4192 q → False :=
  fun h2642 h2942 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2942 h2942))) (Strict.weak (up4192 h4192))) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_2942_4187 (_rows : Prices q) : hit2642 q → hit2942 q → hit4187 q → False :=
  fun h2642 h2942 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2942 h2942))) (Strict.weak (up4187 h4187))) (rowBound118 _rows)) (rowBound90 _rows)) rfl

theorem ban2642_2936_3651_4212 (_rows : Prices q) : hit2642 q → hit2936 q → hit3651 q → hit4212 q → False :=
  fun h2642 h2936 h3651 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2936 h2936))) (Strict.weak (up3651 h3651))) (Strict.weak (up4212 h4212))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2642_2934_4187 (_rows : Prices q) : hit2642 q → hit2934 q → hit4187 q → False :=
  fun h2642 h2934 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2934 h2934))) (Strict.weak (up4187 h4187))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2642_2934_4081 (_rows : Prices q) : hit2642 q → hit2934 q → hit4081 q → False :=
  fun h2642 h2934 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2934 h2934))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) rfl

theorem ban2642_2933_4192 (_rows : Prices q) : hit2642 q → hit2933 q → hit4192 q → False :=
  fun h2642 h2933 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up2933 h2933))) (Strict.weak (up4192 h4192))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_2933_3994 (_rows : Prices q) : hit2642 q → hit2933 q → hit3994 q → False :=
  fun h2642 h2933 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up2933 h2933))) (Strict.weak (up3994 h3994))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_2932_4208 (_rows : Prices q) : hit2642 q → hit2932 q → hit4208 q → False :=
  fun h2642 h2932 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2932 h2932))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_2908_3688_4185 (_rows : Prices q) : hit2642 q → hit2908 q → hit3688 q → hit4185 q → False :=
  fun h2642 h2908 h3688 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2908 h2908))) (Strict.weak (up3688 h3688))) (Strict.weak (up4185 h4185))) (rowBound97 _rows)) rfl

theorem ban2642_2908_3592_3701 (_rows : Prices q) : hit2642 q → hit2908 q → hit3592 q → hit3701 q → False :=
  fun h2642 h2908 h3592 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2908 h2908))) (Strict.weak (up3592 h3592))) (Strict.weak (up3701 h3701))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_2908_3270_3714 (_rows : Prices q) : hit2642 q → hit2908 q → hit3270 q → hit3714 q → False :=
  fun h2642 h2908 h3270 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3270 h3270))) (Strict.weak (up3714 h3714))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2642_2908_3019_4189 (_rows : Prices q) : hit2642 q → hit2908 q → hit3019 q → hit4189 q → False :=
  fun h2642 h2908 h3019 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2908 h2908))) (Strict.weak (up3019 h3019))) (Strict.weak (up4189 h4189))) (rowBound111 _rows)) rfl

theorem ban2642_2908_2938_4189 (_rows : Prices q) : hit2642 q → hit2908 q → hit2938 q → hit4189 q → False :=
  fun h2642 h2908 h2938 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2908 h2908))) (Strict.weak (up2938 h2938))) (Strict.weak (up4189 h4189))) (rowBound88 _rows)) rfl

theorem ban2642_2907_3750_4185 (_rows : Prices q) : hit2642 q → hit2907 q → hit3750 q → hit4185 q → False :=
  fun h2642 h2907 h3750 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up2907 h2907))) (Strict.weak (up3750 h3750))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_2896_2934_4211 (_rows : Prices q) : hit2642 q → hit2896 q → hit2934 q → hit4211 q → False :=
  fun h2642 h2896 h2934 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2896 h2896))) (Strict.weak (up2934 h2934))) (Strict.weak (up4211 h4211))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2642_2879_4000_4204 (_rows : Prices q) : hit2642 q → hit2879 q → hit4000 q → hit4204 q → False :=
  fun h2642 h2879 h4000 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2879 h2879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4204 h4204))) (rowBound118 _rows)) rfl

theorem ban2642_2879_3424_3589_3686_4204 (_rows : Prices q) : hit2642 q → hit2879 q → hit3424 q → hit3589 q → hit3686 q → hit4204 q → False :=
  fun h2642 h2879 h3424 h3589 h3686 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2879 h2879))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3589 h3589))) (Strict.weak (up3686 h3686))) (Strict.weak (up4204 h4204))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2642_2875_3746_4204 (_rows : Prices q) : hit2642 q → hit2875 q → hit3746 q → hit4204 q → False :=
  fun h2642 h2875 h3746 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3746 h3746))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2642_2875_3742_4204 (_rows : Prices q) : hit2642 q → hit2875 q → hit3742 q → hit4204 q → False :=
  fun h2642 h2875 h3742 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3742 h3742))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2642_2875_3739_4204 (_rows : Prices q) : hit2642 q → hit2875 q → hit3739 q → hit4204 q → False :=
  fun h2642 h2875 h3739 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up2875 h2875))) (Strict.weak (up3739 h3739))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2642_2875_3708_4204 (_rows : Prices q) : hit2642 q → hit2875 q → hit3708 q → hit4204 q → False :=
  fun h2642 h2875 h3708 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2875 h2875))) (Strict.weak (up3708 h3708))) (Strict.weak (up4204 h4204))) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban2642_2875_3688_4199 (_rows : Prices q) : hit2642 q → hit2875 q → hit3688 q → hit4199 q → False :=
  fun h2642 h2875 h3688 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2875 h2875))) (Strict.weak (up3688 h3688))) (Strict.weak (up4199 h4199))) (rowBound101 _rows)) rfl

theorem ban2642_2875_3183_3221 (_rows : Prices q) : hit2642 q → hit2875 q → hit3183 q → hit3221 q → False :=
  fun h2642 h2875 h3183 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2875 h2875))) (Strict.weak (up3183 h3183))) (Strict.weak (up3221 h3221))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_2871_3180_4204 (_rows : Prices q) : hit2642 q → hit2871 q → hit3180 q → hit4204 q → False :=
  fun h2642 h2871 h3180 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2871 h2871))) (Strict.weak (up3180 h3180))) (Strict.weak (up4204 h4204))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2642_2867_4204 (_rows : Prices q) : hit2642 q → hit2867 q → hit4204 q → False :=
  fun h2642 h2867 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2867 h2867))) (Strict.weak (up4204 h4204))) (rowBound111 _rows)) rfl

theorem ban2642_2865_3001_3535_3755 (_rows : Prices q) : hit2642 q → hit2865 q → hit3001 q → hit3535 q → hit3755 q → False :=
  fun h2642 h2865 h3001 h3535 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2865 h2865))) (Strict.weak (up3001 h3001))) (Strict.weak (up3535 h3535))) (Strict.weak (up3755 h3755))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_2858_4185 (_rows : Prices q) : hit2642 q → hit2858 q → hit4185 q → False :=
  fun h2642 h2858 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up2858 h2858))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (rowBound101 _rows)) rfl

theorem ban2642_2857_3796 (_rows : Prices q) : hit2642 q → hit2857 q → hit3796 q → False :=
  fun h2642 h2857 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2857 h2857))) (Strict.weak (up3796 h3796))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_2836_3430 (_rows : Prices q) : hit2642 q → hit2836 q → hit3430 q → False :=
  fun h2642 h2836 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up2836 h2836))) (Strict.weak (up3430 h3430))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2642_2780_4204 (_rows : Prices q) : hit2642 q → hit2780 q → hit4204 q → False :=
  fun h2642 h2780 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2780 h2780))) (Strict.weak (up4204 h4204))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2642_2773_4204 (_rows : Prices q) : hit2642 q → hit2773 q → hit4204 q → False :=
  fun h2642 h2773 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2773 h2773))) (Strict.weak (up4204 h4204))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2642_2764_4205 (_rows : Prices q) : hit2642 q → hit2764 q → hit4205 q → False :=
  fun h2642 h2764 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2764 h2764))) (Strict.weak (up4205 h4205))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_2764_3633 (_rows : Prices q) : hit2642 q → hit2764 q → hit3633 q → False :=
  fun h2642 h2764 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2764 h2764))) (Strict.weak (up3633 h3633))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_2764_3418 (_rows : Prices q) : hit2642 q → hit2764 q → hit3418 q → False :=
  fun h2642 h2764 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2764 h2764))) (Strict.weak (up3418 h3418))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2642_2764_3173_3984 (_rows : Prices q) : hit2642 q → hit2764 q → hit3173 q → hit3984 q → False :=
  fun h2642 h2764 h3173 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up2764 h2764))) (Strict.weak (up3173 h3173))) (Strict.weak (up3984 h3984))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2642_2764_3166 (_rows : Prices q) : hit2642 q → hit2764 q → hit3166 q → False :=
  fun h2642 h2764 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2764 h2764))) (Strict.weak (up3166 h3166))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_2763_4184 (_rows : Prices q) : hit2642 q → hit2763 q → hit4184 q → False :=
  fun h2642 h2763 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2763 h2763))) (Strict.weak (up4184 h4184))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_2762_4205 (_rows : Prices q) : hit2642 q → hit2762 q → hit4205 q → False :=
  fun h2642 h2762 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2762 h2762))) (Strict.weak (up4205 h4205))) (rowBound90 _rows)) rfl

theorem ban2642_2759_3699_4076 (_rows : Prices q) : hit2642 q → hit2759 q → hit3699 q → hit4076 q → False :=
  fun h2642 h2759 h3699 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2759 h2759))) (Strict.weak (up3699 h3699))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2642_2759_3141_4207 (_rows : Prices q) : hit2642 q → hit2759 q → hit3141 q → hit4207 q → False :=
  fun h2642 h2759 h3141 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2759 h2759))) (Strict.weak (up3141 h3141))) (Strict.weak (up4207 h4207))) (rowBound116 _rows)) rfl

theorem ban2642_2756_4192 (_rows : Prices q) : hit2642 q → hit2756 q → hit4192 q → False :=
  fun h2642 h2756 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2756 h2756))) (Strict.weak (up4192 h4192))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2642_2756_4184 (_rows : Prices q) : hit2642 q → hit2756 q → hit4184 q → False :=
  fun h2642 h2756 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2756 h2756))) (Strict.weak (up4184 h4184))) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2642_2754_3687 (_rows : Prices q) : hit2642 q → hit2754 q → hit3687 q → False :=
  fun h2642 h2754 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2754 h2754))) (Strict.weak (up3687 h3687))) (rowBound116 _rows)) rfl

theorem ban2642_2754_2884_3667_3714 (_rows : Prices q) : hit2642 q → hit2754 q → hit2884 q → hit3667 q → hit3714 q → False :=
  fun h2642 h2754 h2884 h3667 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2884 h2884))) (Strict.weak (up3667 h3667))) (Strict.weak (up3714 h3714))) (Strict.weak (up3714 h3714))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2642_2751_3689_4089 (_rows : Prices q) : hit2642 q → hit2751 q → hit3689 q → hit4089 q → False :=
  fun h2642 h2751 h3689 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2751 h2751))) (Strict.weak (up3689 h3689))) (Strict.weak (up4089 h4089))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2642_2751_3166_3698 (_rows : Prices q) : hit2642 q → hit2751 q → hit3166 q → hit3698 q → False :=
  fun h2642 h2751 h3166 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2751 h2751))) (Strict.weak (up3166 h3166))) (Strict.weak (up3698 h3698))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_2751_3021_3993 (_rows : Prices q) : hit2642 q → hit2751 q → hit3021 q → hit3993 q → False :=
  fun h2642 h2751 h3021 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2751 h2751))) (Strict.weak (up3021 h3021))) (Strict.weak (up3993 h3993))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_2747_3698 (_rows : Prices q) : hit2642 q → hit2747 q → hit3698 q → False :=
  fun h2642 h2747 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2747 h2747))) (Strict.weak (up3698 h3698))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2642_2747_3027_4202 (_rows : Prices q) : hit2642 q → hit2747 q → hit3027 q → hit4202 q → False :=
  fun h2642 h2747 h3027 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2747 h2747))) (Strict.weak (up3027 h3027))) (Strict.weak (up4202 h4202))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2642_2744_3713_4187 (_rows : Prices q) : hit2642 q → hit2744 q → hit3713 q → hit4187 q → False :=
  fun h2642 h2744 h3713 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2744 h2744))) (Strict.weak (up3713 h3713))) (Strict.weak (up4187 h4187))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_2741_4201 (_rows : Prices q) : hit2642 q → hit2741 q → hit4201 q → False :=
  fun h2642 h2741 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2741 h2741))) (Strict.weak (up4201 h4201))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2642_2739_3686 (_rows : Prices q) : hit2642 q → hit2739 q → hit3686 q → False :=
  fun h2642 h2739 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2739 h2739))) (Strict.weak (up3686 h3686))) (rowBound116 _rows)) rfl

theorem ban2642_2728_3701_3983 (_rows : Prices q) : hit2642 q → hit2728 q → hit3701 q → hit3983 q → False :=
  fun h2642 h2728 h3701 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2728 h2728))) (Strict.weak (up3701 h3701))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_2728_3689_4215 (_rows : Prices q) : hit2642 q → hit2728 q → hit3689 q → hit4215 q → False :=
  fun h2642 h2728 h3689 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2728 h2728))) (Strict.weak (up3689 h3689))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_2724_3689 (_rows : Prices q) : hit2642 q → hit2724 q → hit3689 q → False :=
  fun h2642 h2724 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2724 h2724))) (Strict.weak (up3689 h3689))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_2718_4204 (_rows : Prices q) : hit2642 q → hit2718 q → hit4204 q → False :=
  fun h2642 h2718 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2718 h2718))) (Strict.weak (up4204 h4204))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2642_2716_3754_4169 (_rows : Prices q) : hit2642 q → hit2716 q → hit3754 q → hit4169 q → False :=
  fun h2642 h2716 h3754 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2716 h2716))) (Strict.weak (up3754 h3754))) (Strict.weak (up4169 h4169))) (rowBound116 _rows)) rfl

theorem ban2642_2716_3687_3885 (_rows : Prices q) : hit2642 q → hit2716 q → hit3687 q → hit3885 q → False :=
  fun h2642 h2716 h3687 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2716 h2716))) (Strict.weak (up3687 h3687))) (Strict.weak (up3885 h3885))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_2716_3683 (_rows : Prices q) : hit2642 q → hit2716 q → hit3683 q → False :=
  fun h2642 h2716 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2716 h2716))) (Strict.weak (up3683 h3683))) (rowBound116 _rows)) rfl

theorem ban2642_2716_3203_3433_3707 (_rows : Prices q) : hit2642 q → hit2716 q → hit3203 q → hit3433 q → hit3707 q → False :=
  fun h2642 h2716 h3203 h3433 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2716 h2716))) (Strict.weak (up3203 h3203))) (Strict.weak (up3433 h3433))) (Strict.weak (up3707 h3707))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2642_2707_2936_2993_4208 (_rows : Prices q) : hit2642 q → hit2707 q → hit2936 q → hit2993 q → hit4208 q → False :=
  fun h2642 h2707 h2936 h2993 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2707 h2707))) (Strict.weak (up2936 h2936))) (Strict.weak (up2993 h2993))) (Strict.weak (up4208 h4208))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2642_2705_2936_4208 (_rows : Prices q) : hit2642 q → hit2705 q → hit2936 q → hit4208 q → False :=
  fun h2642 h2705 h2936 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2705 h2705))) (Strict.weak (up2936 h2936))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_2697_3667_3984 (_rows : Prices q) : hit2642 q → hit2697 q → hit3667 q → hit3984 q → False :=
  fun h2642 h2697 h3667 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2697 h2697))) (Strict.weak (up3667 h3667))) (Strict.weak (up3984 h3984))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2642_2696_3747_4183 (_rows : Prices q) : hit2642 q → hit2696 q → hit3747 q → hit4183 q → False :=
  fun h2642 h2696 h3747 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2696 h2696))) (Strict.weak (up3747 h3747))) (Strict.weak (up4183 h4183))) (rowBound115 _rows)) rfl

theorem ban2642_2696_2960_3985 (_rows : Prices q) : hit2642 q → hit2696 q → hit2960 q → hit3985 q → False :=
  fun h2642 h2696 h2960 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2696 h2696))) (Strict.weak (up2960 h2960))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_2693_3687_4215 (_rows : Prices q) : hit2642 q → hit2693 q → hit3687 q → hit4215 q → False :=
  fun h2642 h2693 h3687 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2693 h2693))) (Strict.weak (up3687 h3687))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_2690_4192 (_rows : Prices q) : hit2642 q → hit2690 q → hit4192 q → False :=
  fun h2642 h2690 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2690 h2690))) (Strict.weak (up4192 h4192))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2642_2690_3988 (_rows : Prices q) : hit2642 q → hit2690 q → hit3988 q → False :=
  fun h2642 h2690 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2690 h2690))) (Strict.weak (up3988 h3988))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_2690_3983 (_rows : Prices q) : hit2642 q → hit2690 q → hit3983 q → False :=
  fun h2642 h2690 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2690 h2690))) (Strict.weak (up3983 h3983))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2642_2688_3742_4202 (_rows : Prices q) : hit2642 q → hit2688 q → hit3742 q → hit4202 q → False :=
  fun h2642 h2688 h3742 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up3742 h3742))) (Strict.weak (up4202 h4202))) (Strict.weak (up4202 h4202))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2642_2686_3433_4202 (_rows : Prices q) : hit2642 q → hit2686 q → hit3433 q → hit4202 q → False :=
  fun h2642 h2686 h3433 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2686 h2686))) (Strict.weak (up3433 h3433))) (Strict.weak (up4202 h4202))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2642_2683_4188 (_rows : Prices q) : hit2642 q → hit2683 q → hit4188 q → False :=
  fun h2642 h2683 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2683 h2683))) (Strict.weak (up4188 h4188))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2642_2683_4184 (_rows : Prices q) : hit2642 q → hit2683 q → hit4184 q → False :=
  fun h2642 h2683 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2683 h2683))) (Strict.weak (up4184 h4184))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_2683_3984 (_rows : Prices q) : hit2642 q → hit2683 q → hit3984 q → False :=
  fun h2642 h2683 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2683 h2683))) (Strict.weak (up3984 h3984))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2642_2681_3689_4191 (_rows : Prices q) : hit2642 q → hit2681 q → hit3689 q → hit4191 q → False :=
  fun h2642 h2681 h3689 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2642 h2642))) (Strict.weak (up2681 h2681))) (Strict.weak (up3689 h3689))) (Strict.weak (up4191 h4191))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_2681_3683 (_rows : Prices q) : hit2642 q → hit2681 q → hit3683 q → False :=
  fun h2642 h2681 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2681 h2681))) (Strict.weak (up3683 h3683))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2642_2657_3942 (_rows : Prices q) : hit2642 q → hit2657 q → hit3942 q → False :=
  fun h2642 h2657 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2657 h2657))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2642_2648_3688_4189 (_rows : Prices q) : hit2642 q → hit2648 q → hit3688 q → hit4189 q → False :=
  fun h2642 h2648 h3688 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2648 h2648))) (Strict.weak (up3688 h3688))) (Strict.weak (up4189 h4189))) (rowBound101 _rows)) rfl

theorem ban2642_n2634 (_rows : Prices q) : hit2642 q → ¬ hit2634 q → False :=
  fun h2642 h2634 => Strict.close (Strict.combine (Strict.combine (up2642 h2642) (down2634 h2634)) (rowBound118 _rows)) rfl

theorem ban2642_n2654 (_rows : Prices q) : hit2642 q → ¬ hit2654 q → False :=
  fun h2642 h2654 => Strict.close (Strict.combine (Strict.combine (up2642 h2642) (down2654 h2654)) (rowBound117 _rows)) rfl

theorem ban2642_n4136 (_rows : Prices q) : hit2642 q → ¬ hit4136 q → False :=
  fun h2642 h4136 => Strict.close (Strict.combine (Strict.combine (up2642 h2642) (down4136 h4136)) (rowBound85 _rows)) rfl

theorem ban2641_n2628 (_rows : Prices q) : hit2641 q → ¬ hit2628 q → False :=
  fun h2641 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2628 h2628)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2641_n2638 (_rows : Prices q) : hit2641 q → ¬ hit2638 q → False :=
  fun h2641 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2638 h2638)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2641_n2648 (_rows : Prices q) : hit2641 q → ¬ hit2648 q → False :=
  fun h2641 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2648 h2648)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2641_n2652 (_rows : Prices q) : hit2641 q → ¬ hit2652 q → False :=
  fun h2641 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2652 h2652)) (rowBound117 _rows)) (rowBound93 _rows)) rfl

theorem ban2641_n4131 (_rows : Prices q) : hit2641 q → ¬ hit4131 q → False :=
  fun h2641 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down4131 h4131)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2641_n4162 (_rows : Prices q) : hit2641 q → ¬ hit4162 q → False :=
  fun h2641 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (down4162 h4162)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2638_4052_4194 (_rows : Prices q) : hit2638 q → hit4052 q → hit4194 q → False :=
  fun h2638 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (rowBound106 _rows)) rfl

theorem ban2638_3803 (_rows : Prices q) : hit2638 q → hit3803 q → False :=
  fun h2638 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3803 h3803))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2638_3747_4063 (_rows : Prices q) : hit2638 q → hit3747 q → hit4063 q → False :=
  fun h2638 h3747 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3747 h3747))) (Strict.weak (up4063 h4063))) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2638_3476 (_rows : Prices q) : hit2638 q → hit3476 q → False :=
  fun h2638 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3476 h3476))) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban2638_3460_3698 (_rows : Prices q) : hit2638 q → hit3460 q → hit3698 q → False :=
  fun h2638 h3460 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3460 h3460))) (Strict.weak (up3698 h3698))) (rowBound116 _rows)) rfl

theorem ban2638_3452_4195 (_rows : Prices q) : hit2638 q → hit3452 q → hit4195 q → False :=
  fun h2638 h3452 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3452 h3452))) (Strict.weak (up4195 h4195))) (rowBound106 _rows)) (rowBound88 _rows)) rfl

theorem ban2638_3411_4191 (_rows : Prices q) : hit2638 q → hit3411 q → hit4191 q → False :=
  fun h2638 h3411 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3411 h3411))) (Strict.weak (up4191 h4191))) (rowBound106 _rows)) rfl

theorem ban2638_3348_4024 (_rows : Prices q) : hit2638 q → hit3348 q → hit4024 q → False :=
  fun h2638 h3348 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3348 h3348))) (Strict.weak (up4024 h4024))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2638_3348_3987 (_rows : Prices q) : hit2638 q → hit3348 q → hit3987 q → False :=
  fun h2638 h3348 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3348 h3348))) (Strict.weak (up3987 h3987))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2638_3348_3559 (_rows : Prices q) : hit2638 q → hit3348 q → hit3559 q → False :=
  fun h2638 h3348 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3348 h3348))) (Strict.weak (up3559 h3559))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2638_3255_3687 (_rows : Prices q) : hit2638 q → hit3255 q → hit3687 q → False :=
  fun h2638 h3255 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3255 h3255))) (Strict.weak (up3687 h3687))) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2638_3241_3606 (_rows : Prices q) : hit2638 q → hit3241 q → hit3606 q → False :=
  fun h2638 h3241 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3241 h3241))) (Strict.weak (up3606 h3606))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2638_3235 (_rows : Prices q) : hit2638 q → hit3235 q → False :=
  fun h2638 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3235 h3235))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2638_3221 (_rows : Prices q) : hit2638 q → hit3221 q → False :=
  fun h2638 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3221 h3221))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2638_3195_4195 (_rows : Prices q) : hit2638 q → hit3195 q → hit4195 q → False :=
  fun h2638 h3195 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3195 h3195))) (Strict.weak (up4195 h4195))) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban2638_3160_4188 (_rows : Prices q) : hit2638 q → hit3160 q → hit4188 q → False :=
  fun h2638 h3160 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3160 h3160))) (Strict.weak (up4188 h4188))) (rowBound106 _rows)) rfl

theorem ban2638_3160_3884 (_rows : Prices q) : hit2638 q → hit3160 q → hit3884 q → False :=
  fun h2638 h3160 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3160 h3160))) (Strict.weak (up3884 h3884))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2638_3153_3238_3994 (_rows : Prices q) : hit2638 q → hit3153 q → hit3238 q → hit3994 q → False :=
  fun h2638 h3153 h3238 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3153 h3153))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3994 h3994))) (rowBound88 _rows)) rfl

theorem ban2638_3099_3573_3825 (_rows : Prices q) : hit2638 q → hit3099 q → hit3573 q → hit3825 q → False :=
  fun h2638 h3099 h3573 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3099 h3099))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2638_3057_3730 (_rows : Prices q) : hit2638 q → hit3057 q → hit3730 q → False :=
  fun h2638 h3057 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2638 h2638))) (Strict.weak (up3057 h3057))) (Strict.weak (up3730 h3730))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2638_3050_3348 (_rows : Prices q) : hit2638 q → hit3050 q → hit3348 q → False :=
  fun h2638 h3050 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3050 h3050))) (Strict.weak (up3348 h3348))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2638_3038_4211 (_rows : Prices q) : hit2638 q → hit3038 q → hit4211 q → False :=
  fun h2638 h3038 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3038 h3038))) (Strict.weak (up4211 h4211))) (rowBound85 _rows)) rfl

theorem ban2638_3032_3238_3994 (_rows : Prices q) : hit2638 q → hit3032 q → hit3238 q → hit3994 q → False :=
  fun h2638 h3032 h3238 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3032 h3032))) (Strict.weak (up3238 h3238))) (Strict.weak (up3994 h3994))) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban2638_3014 (_rows : Prices q) : hit2638 q → hit3014 q → False :=
  fun h2638 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3014 h3014))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2638_3012 (_rows : Prices q) : hit2638 q → hit3012 q → False :=
  fun h2638 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3012 h3012))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2638_2998_3692 (_rows : Prices q) : hit2638 q → hit2998 q → hit3692 q → False :=
  fun h2638 h2998 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2998 h2998))) (Strict.weak (up3692 h3692))) (rowBound116 _rows)) rfl

theorem ban2638_2986_3691 (_rows : Prices q) : hit2638 q → hit2986 q → hit3691 q → False :=
  fun h2638 h2986 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2986 h2986))) (Strict.weak (up3691 h3691))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2638_2960_3988 (_rows : Prices q) : hit2638 q → hit2960 q → hit3988 q → False :=
  fun h2638 h2960 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2960 h2960))) (Strict.weak (up3988 h3988))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2638_2960_3985 (_rows : Prices q) : hit2638 q → hit2960 q → hit3985 q → False :=
  fun h2638 h2960 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2960 h2960))) (Strict.weak (up3985 h3985))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2638_2960_3361_3949 (_rows : Prices q) : hit2638 q → hit2960 q → hit3361 q → hit3949 q → False :=
  fun h2638 h2960 h3361 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2960 h2960))) (Strict.weak (up3361 h3361))) (Strict.weak (up3949 h3949))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2638_2934 (_rows : Prices q) : hit2638 q → hit2934 q → False :=
  fun h2638 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2934 h2934))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2638_2906_3331 (_rows : Prices q) : hit2638 q → hit2906 q → hit3331 q → False :=
  fun h2638 h2906 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2906 h2906))) (Strict.weak (up3331 h3331))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2638_2902_3021 (_rows : Prices q) : hit2638 q → hit2902 q → hit3021 q → False :=
  fun h2638 h2902 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2902 h2902))) (Strict.weak (up3021 h3021))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2638_2896_3689 (_rows : Prices q) : hit2638 q → hit2896 q → hit3689 q → False :=
  fun h2638 h2896 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2896 h2896))) (Strict.weak (up3689 h3689))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2638_2896_3180_3398 (_rows : Prices q) : hit2638 q → hit2896 q → hit3180 q → hit3398 q → False :=
  fun h2638 h2896 h3180 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2896 h2896))) (Strict.weak (up3180 h3180))) (Strict.weak (up3398 h3398))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2638_2875_3689_3927 (_rows : Prices q) : hit2638 q → hit2875 q → hit3689 q → hit3927 q → False :=
  fun h2638 h2875 h3689 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2638 h2638))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3927 h3927))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2638_2873_3683 (_rows : Prices q) : hit2638 q → hit2873 q → hit3683 q → False :=
  fun h2638 h2873 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2873 h2873))) (Strict.weak (up3683 h3683))) (rowBound104 _rows)) rfl

theorem ban2638_2870_3008 (_rows : Prices q) : hit2638 q → hit2870 q → hit3008 q → False :=
  fun h2638 h2870 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2870 h2870))) (Strict.weak (up3008 h3008))) (rowBound111 _rows)) rfl

theorem ban2638_2865_4185 (_rows : Prices q) : hit2638 q → hit2865 q → hit4185 q → False :=
  fun h2638 h2865 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2865 h2865))) (Strict.weak (up4185 h4185))) (rowBound106 _rows)) rfl

theorem ban2638_2842_2931_3909 (_rows : Prices q) : hit2638 q → hit2842 q → hit2931 q → hit3909 q → False :=
  fun h2638 h2842 h2931 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2842 h2842))) (Strict.weak (up2931 h2931))) (Strict.weak (up3909 h3909))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2638_2782_4194 (_rows : Prices q) : hit2638 q → hit2782 q → hit4194 q → False :=
  fun h2638 h2782 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2782 h2782))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban2638_2782_3356_3987 (_rows : Prices q) : hit2638 q → hit2782 q → hit3356 q → hit3987 q → False :=
  fun h2638 h2782 h3356 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2782 h2782))) (Strict.weak (up3356 h3356))) (Strict.weak (up3987 h3987))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2638_2782_2995_3985 (_rows : Prices q) : hit2638 q → hit2782 q → hit2995 q → hit3985 q → False :=
  fun h2638 h2782 h2995 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2782 h2782))) (Strict.weak (up2995 h2995))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2638_2764 (_rows : Prices q) : hit2638 q → hit2764 q → False :=
  fun h2638 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2764 h2764))) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2638_2762 (_rows : Prices q) : hit2638 q → hit2762 q → False :=
  fun h2638 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2762 h2762))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2638_2759_3053_4185 (_rows : Prices q) : hit2638 q → hit2759 q → hit3053 q → hit4185 q → False :=
  fun h2638 h2759 h3053 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2759 h2759))) (Strict.weak (up3053 h3053))) (Strict.weak (up4185 h4185))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2638_2751_3689 (_rows : Prices q) : hit2638 q → hit2751 q → hit3689 q → False :=
  fun h2638 h2751 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2751 h2751))) (Strict.weak (up3689 h3689))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2638_2747_3698 (_rows : Prices q) : hit2638 q → hit2747 q → hit3698 q → False :=
  fun h2638 h2747 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2747 h2747))) (Strict.weak (up3698 h3698))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2638_2741_3987 (_rows : Prices q) : hit2638 q → hit2741 q → hit3987 q → False :=
  fun h2638 h2741 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2741 h2741))) (Strict.weak (up3987 h3987))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2638_2739_3710_3880 (_rows : Prices q) : hit2638 q → hit2739 q → hit3710 q → hit3880 q → False :=
  fun h2638 h2739 h3710 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2739 h2739))) (Strict.weak (up3710 h3710))) (Strict.weak (up3880 h3880))) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban2638_2728_3258_4194 (_rows : Prices q) : hit2638 q → hit2728 q → hit3258 q → hit4194 q → False :=
  fun h2638 h2728 h3258 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2728 h2728))) (Strict.weak (up3258 h3258))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2638_2728_3178_3401 (_rows : Prices q) : hit2638 q → hit2728 q → hit3178 q → hit3401 q → False :=
  fun h2638 h2728 h3178 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2728 h2728))) (Strict.weak (up3178 h3178))) (Strict.weak (up3401 h3401))) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2638_2724_3684 (_rows : Prices q) : hit2638 q → hit2724 q → hit3684 q → False :=
  fun h2638 h2724 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2724 h2724))) (Strict.weak (up3684 h3684))) (rowBound117 _rows)) (rowBound106 _rows)) rfl

theorem ban2638_2718_3008 (_rows : Prices q) : hit2638 q → hit2718 q → hit3008 q → False :=
  fun h2638 h2718 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2718 h2718))) (Strict.weak (up3008 h3008))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2638_2693_3707 (_rows : Prices q) : hit2638 q → hit2693 q → hit3707 q → False :=
  fun h2638 h2693 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2693 h2693))) (Strict.weak (up3707 h3707))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2638_2693_3692 (_rows : Prices q) : hit2638 q → hit2693 q → hit3692 q → False :=
  fun h2638 h2693 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2693 h2693))) (Strict.weak (up3692 h3692))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2638_2693_3258_4192 (_rows : Prices q) : hit2638 q → hit2693 q → hit3258 q → hit4192 q → False :=
  fun h2638 h2693 h3258 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2693 h2693))) (Strict.weak (up3258 h3258))) (Strict.weak (up4192 h4192))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2638_2688_3692 (_rows : Prices q) : hit2638 q → hit2688 q → hit3692 q → False :=
  fun h2638 h2688 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2688 h2688))) (Strict.weak (up3692 h3692))) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2638_2688_3687 (_rows : Prices q) : hit2638 q → hit2688 q → hit3687 q → False :=
  fun h2638 h2688 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2688 h2688))) (Strict.weak (up3687 h3687))) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban2638_2688_3256_3689 (_rows : Prices q) : hit2638 q → hit2688 q → hit3256 q → hit3689 q → False :=
  fun h2638 h2688 h3256 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2688 h2688))) (Strict.weak (up3256 h3256))) (Strict.weak (up3689 h3689))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2638_2686_3706 (_rows : Prices q) : hit2638 q → hit2686 q → hit3706 q → False :=
  fun h2638 h2686 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2686 h2686))) (Strict.weak (up3706 h3706))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2638_2686_3686 (_rows : Prices q) : hit2638 q → hit2686 q → hit3686 q → False :=
  fun h2638 h2686 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2686 h2686))) (Strict.weak (up3686 h3686))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2638_2686_3116_4188 (_rows : Prices q) : hit2638 q → hit2686 q → hit3116 q → hit4188 q → False :=
  fun h2638 h2686 h3116 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2686 h2686))) (Strict.weak (up3116 h3116))) (Strict.weak (up4188 h4188))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2638_2683_3993 (_rows : Prices q) : hit2638 q → hit2683 q → hit3993 q → False :=
  fun h2638 h2683 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2683 h2683))) (Strict.weak (up3993 h3993))) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2638_2681_3723 (_rows : Prices q) : hit2638 q → hit2681 q → hit3723 q → False :=
  fun h2638 h2681 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2681 h2681))) (Strict.weak (up3723 h3723))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2638_2681_3683 (_rows : Prices q) : hit2638 q → hit2681 q → hit3683 q → False :=
  fun h2638 h2681 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2681 h2681))) (Strict.weak (up3683 h3683))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2638_n2628 (_rows : Prices q) : hit2638 q → ¬ hit2628 q → False :=
  fun h2638 h2628 => Strict.close (Strict.combine (Strict.combine (up2638 h2638) (down2628 h2628)) (rowBound118 _rows)) rfl

theorem ban2638_n2648 (_rows : Prices q) : hit2638 q → ¬ hit2648 q → False :=
  fun h2638 h2648 => Strict.close (Strict.combine (Strict.combine (up2638 h2638) (down2648 h2648)) (rowBound117 _rows)) rfl

theorem ban2638_n4131 (_rows : Prices q) : hit2638 q → ¬ hit4131 q → False :=
  fun h2638 h4131 => Strict.close (Strict.combine (Strict.combine (up2638 h2638) (down4131 h4131)) (rowBound85 _rows)) rfl

theorem ban2637_n2501 (_rows : Prices q) : hit2637 q → ¬ hit2501 q → False :=
  fun h2637 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2501 h2501)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2637_n2505 (_rows : Prices q) : hit2637 q → ¬ hit2505 q → False :=
  fun h2637 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (down2505 h2505)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2637_n2507 (_rows : Prices q) : hit2637 q → ¬ hit2507 q → False :=
  fun h2637 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2507 h2507)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2637_n2517 (_rows : Prices q) : hit2637 q → ¬ hit2517 q → False :=
  fun h2637 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2517 h2517)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2637_n2525 (_rows : Prices q) : hit2637 q → ¬ hit2525 q → False :=
  fun h2637 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2525 h2525)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2637_n2562 (_rows : Prices q) : hit2637 q → ¬ hit2562 q → False :=
  fun h2637 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2562 h2562)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2637_n2570 (_rows : Prices q) : hit2637 q → ¬ hit2570 q → False :=
  fun h2637 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2570 h2570)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2637_n2577 (_rows : Prices q) : hit2637 q → ¬ hit2577 q → False :=
  fun h2637 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2577 h2577)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2637_n2625 (_rows : Prices q) : hit2637 q → ¬ hit2625 q → False :=
  fun h2637 h2625 => Strict.close (Strict.combine (Strict.combine (up2637 h2637) (down2625 h2625)) (rowBound118 _rows)) rfl

theorem ban2637_n2626 (_rows : Prices q) : hit2637 q → ¬ hit2626 q → False :=
  fun h2637 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2626 h2626)) (rowBound118 _rows)) (rowBound93 _rows)) rfl

theorem ban2637_n2627 (_rows : Prices q) : hit2637 q → ¬ hit2627 q → False :=
  fun h2637 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (down2627 h2627)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2637_n2628 (_rows : Prices q) : hit2637 q → ¬ hit2628 q → False :=
  fun h2637 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2628 h2628)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2637_n2638 (_rows : Prices q) : hit2637 q → ¬ hit2638 q → False :=
  fun h2637 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2638 h2638)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2637_n2646 (_rows : Prices q) : hit2637 q → ¬ hit2646 q → False :=
  fun h2637 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2646 h2646)) (rowBound117 _rows)) (rowBound93 _rows)) rfl

theorem ban2637_n2647 (_rows : Prices q) : hit2637 q → ¬ hit2647 q → False :=
  fun h2637 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (down2647 h2647)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2637_n2648 (_rows : Prices q) : hit2637 q → ¬ hit2648 q → False :=
  fun h2637 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2648 h2648)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2637_n2874 (_rows : Prices q) : hit2637 q → ¬ hit2874 q → False :=
  fun h2637 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (down2874 h2874)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2637_n2875 (_rows : Prices q) : hit2637 q → ¬ hit2875 q → False :=
  fun h2637 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2875 h2875)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2637_n2887 (_rows : Prices q) : hit2637 q → ¬ hit2887 q → False :=
  fun h2637 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (down2887 h2887)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2637_n2896 (_rows : Prices q) : hit2637 q → ¬ hit2896 q → False :=
  fun h2637 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2896 h2896)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2637_n2907 (_rows : Prices q) : hit2637 q → ¬ hit2907 q → False :=
  fun h2637 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (down2907 h2907)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2637_n2908 (_rows : Prices q) : hit2637 q → ¬ hit2908 q → False :=
  fun h2637 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2908 h2908)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2637_n2922 (_rows : Prices q) : hit2637 q → ¬ hit2922 q → False :=
  fun h2637 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (down2922 h2922)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2637_n3199 (_rows : Prices q) : hit2637 q → ¬ hit3199 q → False :=
  fun h2637 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down3199 h3199)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2637_n3486 (_rows : Prices q) : hit2637 q → ¬ hit3486 q → False :=
  fun h2637 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down3486 h3486)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2637_n4073 (_rows : Prices q) : hit2637 q → ¬ hit4073 q → False :=
  fun h2637 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down4073 h4073)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2637_n4081 (_rows : Prices q) : hit2637 q → ¬ hit4081 q → False :=
  fun h2637 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down4081 h4081)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2637_n4089 (_rows : Prices q) : hit2637 q → ¬ hit4089 q → False :=
  fun h2637 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down4089 h4089)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2637_n4090 (_rows : Prices q) : hit2637 q → ¬ hit4090 q → False :=
  fun h2637 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down4090 h4090)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2637_n4129 (_rows : Prices q) : hit2637 q → ¬ hit4129 q → False :=
  fun h2637 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down4129 h4129)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2637_n4130 (_rows : Prices q) : hit2637 q → ¬ hit4130 q → False :=
  fun h2637 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (down4130 h4130)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2637_n4131 (_rows : Prices q) : hit2637 q → ¬ hit4131 q → False :=
  fun h2637 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down4131 h4131)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2637_n4157 (_rows : Prices q) : hit2637 q → ¬ hit4157 q → False :=
  fun h2637 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (down4157 h4157)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2637_n4162 (_rows : Prices q) : hit2637 q → ¬ hit4162 q → False :=
  fun h2637 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (down4162 h4162)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2636_n2501 (_rows : Prices q) : hit2636 q → ¬ hit2501 q → False :=
  fun h2636 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2636 h2636))) (down2501 h2501)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2636_n2507 (_rows : Prices q) : hit2636 q → ¬ hit2507 q → False :=
  fun h2636 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2507 h2507)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2636_n2517 (_rows : Prices q) : hit2636 q → ¬ hit2517 q → False :=
  fun h2636 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2517 h2517)) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2636_n2525 (_rows : Prices q) : hit2636 q → ¬ hit2525 q → False :=
  fun h2636 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2525 h2525)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2636_n2593 (_rows : Prices q) : hit2636 q → ¬ hit2593 q → False :=
  fun h2636 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2593 h2593)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2636_n2623 (_rows : Prices q) : hit2636 q → ¬ hit2623 q → False :=
  fun h2636 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2623 h2623)) (rowBound118 _rows)) (rowBound93 _rows)) rfl

theorem ban2636_n2624 (_rows : Prices q) : hit2636 q → ¬ hit2624 q → False :=
  fun h2636 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2636 h2636))) (down2624 h2624)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2636_n2628 (_rows : Prices q) : hit2636 q → ¬ hit2628 q → False :=
  fun h2636 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2628 h2628)) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2636_n2638 (_rows : Prices q) : hit2636 q → ¬ hit2638 q → False :=
  fun h2636 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2638 h2638)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2636_n2648 (_rows : Prices q) : hit2636 q → ¬ hit2648 q → False :=
  fun h2636 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2648 h2648)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2636_n2656 (_rows : Prices q) : hit2636 q → ¬ hit2656 q → False :=
  fun h2636 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2636 h2636))) (down2656 h2656)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2636_n2871 (_rows : Prices q) : hit2636 q → ¬ hit2871 q → False :=
  fun h2636 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2636 h2636))) (down2871 h2871)) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2636_n2875 (_rows : Prices q) : hit2636 q → ¬ hit2875 q → False :=
  fun h2636 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2875 h2875)) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2636_n2896 (_rows : Prices q) : hit2636 q → ¬ hit2896 q → False :=
  fun h2636 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2896 h2896)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2636_n2908 (_rows : Prices q) : hit2636 q → ¬ hit2908 q → False :=
  fun h2636 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2908 h2908)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2636_n2920 (_rows : Prices q) : hit2636 q → ¬ hit2920 q → False :=
  fun h2636 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2636 h2636))) (down2920 h2920)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2636_n3456 (_rows : Prices q) : hit2636 q → ¬ hit3456 q → False :=
  fun h2636 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down3456 h3456)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2636_n4017 (_rows : Prices q) : hit2636 q → ¬ hit4017 q → False :=
  fun h2636 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down4017 h4017)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2636_n4081 (_rows : Prices q) : hit2636 q → ¬ hit4081 q → False :=
  fun h2636 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down4081 h4081)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2636_n4084 (_rows : Prices q) : hit2636 q → ¬ hit4084 q → False :=
  fun h2636 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down4084 h4084)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2636_n4085 (_rows : Prices q) : hit2636 q → ¬ hit4085 q → False :=
  fun h2636 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down4085 h4085)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2636_n4131 (_rows : Prices q) : hit2636 q → ¬ hit4131 q → False :=
  fun h2636 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down4131 h4131)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2636_n4144 (_rows : Prices q) : hit2636 q → ¬ hit4144 q → False :=
  fun h2636 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2636 h2636))) (down4144 h4144)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2636_n4155 (_rows : Prices q) : hit2636 q → ¬ hit4155 q → False :=
  fun h2636 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2636 h2636))) (down4155 h4155)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2636_n4162 (_rows : Prices q) : hit2636 q → ¬ hit4162 q → False :=
  fun h2636 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2636 h2636))) (down4162 h4162)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2635_n2562 (_rows : Prices q) : hit2635 q → ¬ hit2562 q → False :=
  fun h2635 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2562 h2562)) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2635_n2628 (_rows : Prices q) : hit2635 q → ¬ hit2628 q → False :=
  fun h2635 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2628 h2628)) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2635_n2638 (_rows : Prices q) : hit2635 q → ¬ hit2638 q → False :=
  fun h2635 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2638 h2638)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2635_n2648 (_rows : Prices q) : hit2635 q → ¬ hit2648 q → False :=
  fun h2635 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2648 h2648)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2635_n2656 (_rows : Prices q) : hit2635 q → ¬ hit2656 q → False :=
  fun h2635 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up2635 h2635))) (down2656 h2656)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2635_n3199 (_rows : Prices q) : hit2635 q → ¬ hit3199 q → False :=
  fun h2635 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down3199 h3199)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2635_n3456 (_rows : Prices q) : hit2635 q → ¬ hit3456 q → False :=
  fun h2635 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down3456 h3456)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2635_n4076 (_rows : Prices q) : hit2635 q → ¬ hit4076 q → False :=
  fun h2635 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down4076 h4076)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2635_n4131 (_rows : Prices q) : hit2635 q → ¬ hit4131 q → False :=
  fun h2635 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down4131 h4131)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2635_n4162 (_rows : Prices q) : hit2635 q → ¬ hit4162 q → False :=
  fun h2635 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up2635 h2635))) (down4162 h4162)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2634_4194 (_rows : Prices q) : hit2634 q → hit4194 q → False :=
  fun h2634 h4194 => Strict.close (Strict.combine (up2634 h2634) (Strict.weak (up4194 h4194))) rfl

theorem ban2634_4000_4218 (_rows : Prices q) : hit2634 q → hit4000 q → hit4218 q → False :=
  fun h2634 h4000 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up4000 h4000))) (Strict.weak (up4218 h4218))) (rowBound94 _rows)) rfl

theorem ban2634_3888_4215 (_rows : Prices q) : hit2634 q → hit3888 q → hit4215 q → False :=
  fun h2634 h3888 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up3888 h3888))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) rfl

theorem ban2634_3886_4022_4195 (_rows : Prices q) : hit2634 q → hit3886 q → hit4022 q → hit4195 q → False :=
  fun h2634 h3886 h4022 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up4022 h4022))) (Strict.weak (up4195 h4195))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2634_3701_4215 (_rows : Prices q) : hit2634 q → hit3701 q → hit4215 q → False :=
  fun h2634 h3701 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up3701 h3701))) (Strict.weak (up4215 h4215))) (rowBound115 _rows)) rfl

theorem ban2634_3610 (_rows : Prices q) : hit2634 q → hit3610 q → False :=
  fun h2634 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up3610 h3610))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2634_3591_4218 (_rows : Prices q) : hit2634 q → hit3591 q → hit4218 q → False :=
  fun h2634 h3591 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up3591 h3591))) (Strict.weak (up4218 h4218))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2634_3434_4218 (_rows : Prices q) : hit2634 q → hit3434 q → hit4218 q → False :=
  fun h2634 h3434 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up3434 h3434))) (Strict.weak (up4218 h4218))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2634_3424_3605 (_rows : Prices q) : hit2634 q → hit3424 q → hit3605 q → False :=
  fun h2634 h3424 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up3424 h3424))) (Strict.weak (up3605 h3605))) (rowBound116 _rows)) rfl

theorem ban2634_3382_4193 (_rows : Prices q) : hit2634 q → hit3382 q → hit4193 q → False :=
  fun h2634 h3382 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up3382 h3382))) (Strict.weak (up4193 h4193))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2634_3381_4209 (_rows : Prices q) : hit2634 q → hit3381 q → hit4209 q → False :=
  fun h2634 h3381 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up3381 h3381))) (Strict.weak (up4209 h4209))) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban2634_3381_4193 (_rows : Prices q) : hit2634 q → hit3381 q → hit4193 q → False :=
  fun h2634 h3381 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up3381 h3381))) (Strict.weak (up4193 h4193))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2634_3361_4012_4218 (_rows : Prices q) : hit2634 q → hit3361 q → hit4012 q → hit4218 q → False :=
  fun h2634 h3361 h4012 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up3361 h3361))) (Strict.weak (up4012 h4012))) (Strict.weak (up4218 h4218))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2634_3238_4022_4218 (_rows : Prices q) : hit2634 q → hit3238 q → hit4022 q → hit4218 q → False :=
  fun h2634 h3238 h4022 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up3238 h3238))) (Strict.weak (up4022 h4022))) (Strict.weak (up4218 h4218))) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2634_3199_3694 (_rows : Prices q) : hit2634 q → hit3199 q → hit3694 q → False :=
  fun h2634 h3199 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up3199 h3199))) (Strict.weak (up3694 h3694))) (rowBound116 _rows)) rfl

theorem ban2634_3199_3442_3607 (_rows : Prices q) : hit2634 q → hit3199 q → hit3442 q → hit3607 q → False :=
  fun h2634 h3199 h3442 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up3199 h3199))) (Strict.weak (up3442 h3442))) (Strict.weak (up3607 h3607))) (rowBound116 _rows)) rfl

theorem ban2634_3173_3424_3563_3723 (_rows : Prices q) : hit2634 q → hit3173 q → hit3424 q → hit3563 q → hit3723 q → False :=
  fun h2634 h3173 h3424 h3563 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up3173 h3173))) (Strict.weak (up3424 h3424))) (Strict.weak (up3563 h3563))) (Strict.weak (up3723 h3723))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2634_3153_3361_3992_4215 (_rows : Prices q) : hit2634 q → hit3153 q → hit3361 q → hit3992 q → hit4215 q → False :=
  fun h2634 h3153 h3361 h3992 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up3153 h3153))) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (Strict.weak (up3992 h3992))) (Strict.weak (up4215 h4215))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2634_3153_3361_3594_4215 (_rows : Prices q) : hit2634 q → hit3153 q → hit3361 q → hit3594 q → hit4215 q → False :=
  fun h2634 h3153 h3361 h3594 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up3153 h3153))) (Strict.weak (up3361 h3361))) (Strict.weak (up3594 h3594))) (Strict.weak (up4215 h4215))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2634_3131_4022_4189 (_rows : Prices q) : hit2634 q → hit3131 q → hit4022 q → hit4189 q → False :=
  fun h2634 h3131 h4022 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up3131 h3131))) (Strict.weak (up4022 h4022))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2634_3125_3434_4215 (_rows : Prices q) : hit2634 q → hit3125 q → hit3434 q → hit4215 q → False :=
  fun h2634 h3125 h3434 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up3125 h3125))) (Strict.weak (up3434 h3434))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2634_3042_4085 (_rows : Prices q) : hit2634 q → hit3042 q → hit4085 q → False :=
  fun h2634 h3042 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up3042 h3042))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) rfl

theorem ban2634_2990_3691_4215 (_rows : Prices q) : hit2634 q → hit2990 q → hit3691 q → hit4215 q → False :=
  fun h2634 h2990 h3691 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2990 h2990))) (Strict.weak (up3691 h3691))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) rfl

theorem ban2634_2986_3691 (_rows : Prices q) : hit2634 q → hit2986 q → hit3691 q → False :=
  fun h2634 h2986 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2986 h2986))) (Strict.weak (up3691 h3691))) (rowBound116 _rows)) rfl

theorem ban2634_2966_3905_4214 (_rows : Prices q) : hit2634 q → hit2966 q → hit3905 q → hit4214 q → False :=
  fun h2634 h2966 h3905 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2634 h2634))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up3905 h3905))) (Strict.weak (up4214 h4214))) (Strict.weak (up4214 h4214))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2634_2966_3179_4218 (_rows : Prices q) : hit2634 q → hit2966 q → hit3179 q → hit4218 q → False :=
  fun h2634 h2966 h3179 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2634 h2634))) (Strict.weak (up2966 h2966))) (Strict.weak (up3179 h3179))) (Strict.weak (up4218 h4218))) (Strict.weak (up4218 h4218))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2634_2965_3909_4215 (_rows : Prices q) : hit2634 q → hit2965 q → hit3909 q → hit4215 q → False :=
  fun h2634 h2965 h3909 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2965 h2965))) (Strict.weak (up3909 h3909))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2634_2952_4022_4218 (_rows : Prices q) : hit2634 q → hit2952 q → hit4022 q → hit4218 q → False :=
  fun h2634 h2952 h4022 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2952 h2952))) (Strict.weak (up4022 h4022))) (Strict.weak (up4218 h4218))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2634_2923_3689_4218 (_rows : Prices q) : hit2634 q → hit2923 q → hit3689 q → hit4218 q → False :=
  fun h2634 h2923 h3689 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2634 h2634))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3689 h3689))) (Strict.weak (up4218 h4218))) (Strict.weak (up4218 h4218))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2634_2896_2952_4204 (_rows : Prices q) : hit2634 q → hit2896 q → hit2952 q → hit4204 q → False :=
  fun h2634 h2896 h2952 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2896 h2896))) (Strict.weak (up2952 h2952))) (Strict.weak (up4204 h4204))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2634_2879_4000_4204 (_rows : Prices q) : hit2634 q → hit2879 q → hit4000 q → hit4204 q → False :=
  fun h2634 h2879 h4000 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2879 h2879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4204 h4204))) rfl

theorem ban2634_2763_4204 (_rows : Prices q) : hit2634 q → hit2763 q → hit4204 q → False :=
  fun h2634 h2763 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2763 h2763))) (Strict.weak (up4204 h4204))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2634_2763_4184 (_rows : Prices q) : hit2634 q → hit2763 q → hit4184 q → False :=
  fun h2634 h2763 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2763 h2763))) (Strict.weak (up4184 h4184))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2634_2728_3683_4215 (_rows : Prices q) : hit2634 q → hit2728 q → hit3683 q → hit4215 q → False :=
  fun h2634 h2728 h3683 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2728 h2728))) (Strict.weak (up3683 h3683))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) rfl

theorem ban2634_2728_3421_3686 (_rows : Prices q) : hit2634 q → hit2728 q → hit3421 q → hit3686 q → False :=
  fun h2634 h2728 h3421 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2728 h2728))) (Strict.weak (up3421 h3421))) (Strict.weak (up3686 h3686))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2634_2724_3683 (_rows : Prices q) : hit2634 q → hit2724 q → hit3683 q → False :=
  fun h2634 h2724 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2724 h2724))) (Strict.weak (up3683 h3683))) (rowBound116 _rows)) rfl

theorem ban2634_2724_3421_3686 (_rows : Prices q) : hit2634 q → hit2724 q → hit3421 q → hit3686 q → False :=
  fun h2634 h2724 h3421 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2724 h2724))) (Strict.weak (up3421 h3421))) (Strict.weak (up3686 h3686))) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban2634_2724_2952_4204 (_rows : Prices q) : hit2634 q → hit2724 q → hit2952 q → hit4204 q → False :=
  fun h2634 h2724 h2952 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2724 h2724))) (Strict.weak (up2952 h2952))) (Strict.weak (up4204 h4204))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2634_2693_4189_4204 (_rows : Prices q) : hit2634 q → hit2693 q → hit4189 q → hit4204 q → False :=
  fun h2634 h2693 h4189 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2693 h2693))) (Strict.weak (up4189 h4189))) (Strict.weak (up4204 h4204))) (rowBound88 _rows)) rfl

theorem ban2634_2690_4187 (_rows : Prices q) : hit2634 q → hit2690 q → hit4187 q → False :=
  fun h2634 h2690 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2690 h2690))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2634_2690_4184 (_rows : Prices q) : hit2634 q → hit2690 q → hit4184 q → False :=
  fun h2634 h2690 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2690 h2690))) (Strict.weak (up4184 h4184))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2634_2690_3985_4218 (_rows : Prices q) : hit2634 q → hit2690 q → hit3985 q → hit4218 q → False :=
  fun h2634 h2690 h3985 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2690 h2690))) (Strict.weak (up3985 h3985))) (Strict.weak (up4218 h4218))) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2634_2681_3880_4210 (_rows : Prices q) : hit2634 q → hit2681 q → hit3880 q → hit4210 q → False :=
  fun h2634 h2681 h3880 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2681 h2681))) (Strict.weak (up3880 h3880))) (Strict.weak (up4210 h4210))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2634_2681_3111_4210 (_rows : Prices q) : hit2634 q → hit2681 q → hit3111 q → hit4210 q → False :=
  fun h2634 h2681 h3111 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2634 h2634))) (Strict.weak (up2681 h2681))) (Strict.weak (up3111 h3111))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2633_n2628 (_rows : Prices q) : hit2633 q → ¬ hit2628 q → False :=
  fun h2633 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2628 h2628)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2632_4031_4194 (_rows : Prices q) : hit2632 q → hit4031 q → hit4194 q → False :=
  fun h2632 h4031 h4194 => Strict.close (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up4031 h4031))) (Strict.weak (up4194 h4194))) rfl

theorem ban2632_4000 (_rows : Prices q) : hit2632 q → hit4000 q → False :=
  fun h2632 h4000 => Strict.close (Strict.combine (up2632 h2632) (Strict.weak (up4000 h4000))) rfl

theorem ban2632_3929_4022_4194 (_rows : Prices q) : hit2632 q → hit3929 q → hit4022 q → hit4194 q → False :=
  fun h2632 h3929 h4022 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3929 h3929))) (Strict.weak (up4022 h4022))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) rfl

theorem ban2632_3923_4022_4052_4194 (_rows : Prices q) : hit2632 q → hit3923 q → hit4022 q → hit4052 q → hit4194 q → False :=
  fun h2632 h3923 h4022 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up3923 h3923))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2632_3909_4052_4076_4194 (_rows : Prices q) : hit2632 q → hit3909 q → hit4052 q → hit4076 q → hit4194 q → False :=
  fun h2632 h3909 h4052 h4076 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up3909 h3909))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4076 h4076))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2632_3905_3942_4022 (_rows : Prices q) : hit2632 q → hit3905 q → hit3942 q → hit4022 q → False :=
  fun h2632 h3905 h3942 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2632_3888_4031_4215 (_rows : Prices q) : hit2632 q → hit3888 q → hit4031 q → hit4215 q → False :=
  fun h2632 h3888 h4031 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3888 h3888))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound106 _rows)) rfl

theorem ban2632_3888_4022 (_rows : Prices q) : hit2632 q → hit3888 q → hit4022 q → False :=
  fun h2632 h3888 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3888 h3888))) (Strict.weak (up4022 h4022))) (rowBound111 _rows)) rfl

theorem ban2632_3886_4052_4076_4194 (_rows : Prices q) : hit2632 q → hit3886 q → hit4052 q → hit4076 q → hit4194 q → False :=
  fun h2632 h3886 h4052 h4076 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3886 h3886))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4076 h4076))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2632_3880_4022_4052_4194 (_rows : Prices q) : hit2632 q → hit3880 q → hit4022 q → hit4052 q → hit4194 q → False :=
  fun h2632 h3880 h4022 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3880 h3880))) (Strict.weak (up4022 h4022))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (rowBound97 _rows)) rfl

theorem ban2632_3755_4063_4188 (_rows : Prices q) : hit2632 q → hit3755 q → hit4063 q → hit4188 q → False :=
  fun h2632 h3755 h4063 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3755 h3755))) (Strict.weak (up4063 h4063))) (Strict.weak (up4188 h4188))) (rowBound98 _rows)) rfl

theorem ban2632_3755_4022_4194 (_rows : Prices q) : hit2632 q → hit3755 q → hit4022 q → hit4194 q → False :=
  fun h2632 h3755 h4022 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban2632_3701_4022 (_rows : Prices q) : hit2632 q → hit3701 q → hit4022 q → False :=
  fun h2632 h3701 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3701 h3701))) (Strict.weak (up4022 h4022))) (rowBound115 _rows)) rfl

theorem ban2632_3694_4076 (_rows : Prices q) : hit2632 q → hit3694 q → hit4076 q → False :=
  fun h2632 h3694 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3694 h3694))) (Strict.weak (up4076 h4076))) (rowBound101 _rows)) rfl

theorem ban2632_3659_3954_4194 (_rows : Prices q) : hit2632 q → hit3659 q → hit3954 q → hit4194 q → False :=
  fun h2632 h3659 h3954 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3659 h3659))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2632_3577_4052_4076_4194 (_rows : Prices q) : hit2632 q → hit3577 q → hit4052 q → hit4076 q → hit4194 q → False :=
  fun h2632 h3577 h4052 h4076 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up3577 h3577))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4076 h4076))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2632_3573_4023_4052_4194 (_rows : Prices q) : hit2632 q → hit3573 q → hit4023 q → hit4052 q → hit4194 q → False :=
  fun h2632 h3573 h4023 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up3573 h3573))) (Strict.weak (up4023 h4023))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound98 _rows)) rfl

theorem ban2632_3563_4025 (_rows : Prices q) : hit2632 q → hit3563 q → hit4025 q → False :=
  fun h2632 h3563 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3563 h3563))) (Strict.weak (up4025 h4025))) (rowBound92 _rows)) rfl

theorem ban2632_3563_4023 (_rows : Prices q) : hit2632 q → hit3563 q → hit4023 q → False :=
  fun h2632 h3563 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3563 h3563))) (Strict.weak (up4023 h4023))) (rowBound118 _rows)) rfl

theorem ban2632_3475_4023 (_rows : Prices q) : hit2632 q → hit3475 q → hit4023 q → False :=
  fun h2632 h3475 h4023 => Strict.close (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3475 h3475))) (Strict.weak (up4023 h4023))) rfl

theorem ban2632_3434_4036 (_rows : Prices q) : hit2632 q → hit3434 q → hit4036 q → False :=
  fun h2632 h3434 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3434 h3434))) (Strict.weak (up4036 h4036))) (rowBound97 _rows)) rfl

theorem ban2632_3434_3659_4048 (_rows : Prices q) : hit2632 q → hit3434 q → hit3659 q → hit4048 q → False :=
  fun h2632 h3434 h3659 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3434 h3434))) (Strict.weak (up3659 h3659))) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (rowBound106 _rows)) rfl

theorem ban2632_3418_3697 (_rows : Prices q) : hit2632 q → hit3418 q → hit3697 q → False :=
  fun h2632 h3418 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3418 h3418))) (Strict.weak (up3697 h3697))) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban2632_3418_3605 (_rows : Prices q) : hit2632 q → hit3418 q → hit3605 q → False :=
  fun h2632 h3418 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3418 h3418))) (Strict.weak (up3605 h3605))) (Strict.weak (up3605 h3605))) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2632_3414_3740 (_rows : Prices q) : hit2632 q → hit3414 q → hit3740 q → False :=
  fun h2632 h3414 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3414 h3414))) (Strict.weak (up3740 h3740))) (rowBound115 _rows)) rfl

theorem ban2632_3414_3686 (_rows : Prices q) : hit2632 q → hit3414 q → hit3686 q → False :=
  fun h2632 h3414 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3414 h3414))) (Strict.weak (up3686 h3686))) (rowBound97 _rows)) rfl

theorem ban2632_3411_3886_4022 (_rows : Prices q) : hit2632 q → hit3411 q → hit3886 q → hit4022 q → False :=
  fun h2632 h3411 h3886 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3411 h3411))) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban2632_3405_3886_4022 (_rows : Prices q) : hit2632 q → hit3405 q → hit3886 q → hit4022 q → False :=
  fun h2632 h3405 h3886 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3405 h3405))) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2632_3404_3605 (_rows : Prices q) : hit2632 q → hit3404 q → hit3605 q → False :=
  fun h2632 h3404 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3404 h3404))) (Strict.weak (up3605 h3605))) (Strict.weak (up3605 h3605))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2632_3403_3563 (_rows : Prices q) : hit2632 q → hit3403 q → hit3563 q → False :=
  fun h2632 h3403 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2632_3361_3886_4022 (_rows : Prices q) : hit2632 q → hit3361 q → hit3886 q → hit4022 q → False :=
  fun h2632 h3361 h3886 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3361 h3361))) (Strict.weak (up3886 h3886))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban2632_3361_3606_4076 (_rows : Prices q) : hit2632 q → hit3361 q → hit3606 q → hit4076 q → False :=
  fun h2632 h3361 h3606 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3361 h3361))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban2632_3360_3992 (_rows : Prices q) : hit2632 q → hit3360 q → hit3992 q → False :=
  fun h2632 h3360 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3360 h3360))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban2632_3262_3886_4022 (_rows : Prices q) : hit2632 q → hit3262 q → hit3886 q → hit4022 q → False :=
  fun h2632 h3262 h3886 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3262 h3262))) (Strict.weak (up3886 h3886))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound92 _rows)) rfl

theorem ban2632_3255_4052_4089_4194 (_rows : Prices q) : hit2632 q → hit3255 q → hit4052 q → hit4089 q → hit4194 q → False :=
  fun h2632 h3255 h4052 h4089 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3255 h3255))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4089 h4089))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2632_3248_4090 (_rows : Prices q) : hit2632 q → hit3248 q → hit4090 q → False :=
  fun h2632 h3248 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3248 h3248))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) rfl

theorem ban2632_3247_3361_4022 (_rows : Prices q) : hit2632 q → hit3247 q → hit3361 q → hit4022 q → False :=
  fun h2632 h3247 h3361 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3247 h3247))) (Strict.weak (up3361 h3361))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2632_3199_3694 (_rows : Prices q) : hit2632 q → hit3199 q → hit3694 q → False :=
  fun h2632 h3199 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3199 h3199))) (Strict.weak (up3694 h3694))) (rowBound111 _rows)) rfl

theorem ban2632_3195_3588_4195 (_rows : Prices q) : hit2632 q → hit3195 q → hit3588 q → hit4195 q → False :=
  fun h2632 h3195 h3588 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3195 h3195))) (Strict.weak (up3588 h3588))) (Strict.weak (up4195 h4195))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2632_3195_3577_4023_4189 (_rows : Prices q) : hit2632 q → hit3195 q → hit3577 q → hit4023 q → hit4189 q → False :=
  fun h2632 h3195 h3577 h4023 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3577 h3577))) (Strict.weak (up4023 h4023))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound99 _rows)) rfl

theorem ban2632_3195_3572_4023_4194 (_rows : Prices q) : hit2632 q → hit3195 q → hit3572 q → hit4023 q → hit4194 q → False :=
  fun h2632 h3195 h3572 h4023 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3195 h3195))) (Strict.weak (up3572 h3572))) (Strict.weak (up4023 h4023))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2632_3195_3401_4194 (_rows : Prices q) : hit2632 q → hit3195 q → hit3401 q → hit4194 q → False :=
  fun h2632 h3195 h3401 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3195 h3195))) (Strict.weak (up3401 h3401))) (Strict.weak (up4194 h4194))) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2632_3188_3755_4194 (_rows : Prices q) : hit2632 q → hit3188 q → hit3755 q → hit4194 q → False :=
  fun h2632 h3188 h3755 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3188 h3188))) (Strict.weak (up3755 h3755))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2632_3188_3601 (_rows : Prices q) : hit2632 q → hit3188 q → hit3601 q → False :=
  fun h2632 h3188 h3601 => Strict.close (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3188 h3188))) (Strict.weak (up3601 h3601))) rfl

theorem ban2632_3188_3460_3714_4188_4195 (_rows : Prices q) : hit2632 q → hit3188 q → hit3460 q → hit3714 q → hit4188 q → hit4195 q → False :=
  fun h2632 h3188 h3460 h3714 h4188 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3188 h3188))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3714 h3714))) (Strict.weak (up4188 h4188))) (Strict.weak (up4195 h4195))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2632_3188_3411_3905_4022_4195 (_rows : Prices q) : hit2632 q → hit3188 q → hit3411 q → hit3905 q → hit4022 q → hit4195 q → False :=
  fun h2632 h3188 h3411 h3905 h4022 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3188 h3188))) (Strict.weak (up3411 h3411))) (Strict.weak (up3905 h3905))) (Strict.weak (up4022 h4022))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2632_3188_3395_3905_4022 (_rows : Prices q) : hit2632 q → hit3188 q → hit3395 q → hit3905 q → hit4022 q → False :=
  fun h2632 h3188 h3395 h3905 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3188 h3188))) (Strict.weak (up3395 h3395))) (Strict.weak (up3905 h3905))) (Strict.weak (up4022 h4022))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2632_3169_3418_3929_4194 (_rows : Prices q) : hit2632 q → hit3169 q → hit3418 q → hit3929 q → hit4194 q → False :=
  fun h2632 h3169 h3418 h3929 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3169 h3169))) (Strict.weak (up3418 h3418))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2632_3160_3594_4194 (_rows : Prices q) : hit2632 q → hit3160 q → hit3594 q → hit4194 q → False :=
  fun h2632 h3160 h3594 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3160 h3160))) (Strict.weak (up3594 h3594))) (Strict.weak (up4194 h4194))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2632_3160_3559_4022_4188 (_rows : Prices q) : hit2632 q → hit3160 q → hit3559 q → hit4022 q → hit4188 q → False :=
  fun h2632 h3160 h3559 h4022 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3160 h3160))) (Strict.weak (up3559 h3559))) (Strict.weak (up4022 h4022))) (Strict.weak (up4188 h4188))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2632_3153_3888_4031_4187 (_rows : Prices q) : hit2632 q → hit3153 q → hit3888 q → hit4031 q → hit4187 q → False :=
  fun h2632 h3153 h3888 h4031 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3153 h3153))) (Strict.weak (up3888 h3888))) (Strict.weak (up3888 h3888))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2632_3137_4022_4188 (_rows : Prices q) : hit2632 q → hit3137 q → hit4022 q → hit4188 q → False :=
  fun h2632 h3137 h4022 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3137 h3137))) (Strict.weak (up4022 h4022))) (Strict.weak (up4188 h4188))) (rowBound118 _rows)) rfl

theorem ban2632_3131_4052_4084_4194 (_rows : Prices q) : hit2632 q → hit3131 q → hit4052 q → hit4084 q → hit4194 q → False :=
  fun h2632 h3131 h4052 h4084 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up3131 h3131))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2632_3131_3424_3583_3994 (_rows : Prices q) : hit2632 q → hit3131 q → hit3424 q → hit3583 q → hit3994 q → False :=
  fun h2632 h3131 h3424 h3583 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3131 h3131))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3583 h3583))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (rowBound116 _rows)) (rowBound98 _rows)) rfl

theorem ban2632_3131_3421_4052_4194 (_rows : Prices q) : hit2632 q → hit3131 q → hit3421 q → hit4052 q → hit4194 q → False :=
  fun h2632 h3131 h3421 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up3131 h3131))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2632_3126_3361_4022 (_rows : Prices q) : hit2632 q → hit3126 q → hit3361 q → hit4022 q → False :=
  fun h2632 h3126 h3361 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3126 h3126))) (Strict.weak (up3361 h3361))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2632_3126_3160_4022_4194 (_rows : Prices q) : hit2632 q → hit3126 q → hit3160 q → hit4022 q → hit4194 q → False :=
  fun h2632 h3126 h3160 h4022 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up3126 h3126))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up4022 h4022))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2632_3126_3160_4022_4188 (_rows : Prices q) : hit2632 q → hit3126 q → hit3160 q → hit4022 q → hit4188 q → False :=
  fun h2632 h3126 h3160 h4022 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up3126 h3126))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up4022 h4022))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban2632_3112_3262_4022 (_rows : Prices q) : hit2632 q → hit3112 q → hit3262 q → hit4022 q → False :=
  fun h2632 h3112 h3262 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3112 h3112))) (Strict.weak (up3262 h3262))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2632_3112_3255_4022 (_rows : Prices q) : hit2632 q → hit3112 q → hit3255 q → hit4022 q → False :=
  fun h2632 h3112 h3255 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3112 h3112))) (Strict.weak (up3255 h3255))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2632_3070_3434_4035 (_rows : Prices q) : hit2632 q → hit3070 q → hit3434 q → hit4035 q → False :=
  fun h2632 h3070 h3434 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3070 h3070))) (Strict.weak (up3434 h3434))) (Strict.weak (up4035 h4035))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2632_3060_4022_4188 (_rows : Prices q) : hit2632 q → hit3060 q → hit4022 q → hit4188 q → False :=
  fun h2632 h3060 h4022 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3060 h3060))) (Strict.weak (up4022 h4022))) (Strict.weak (up4188 h4188))) (rowBound92 _rows)) rfl

theorem ban2632_3057_3884_4022 (_rows : Prices q) : hit2632 q → hit3057 q → hit3884 q → hit4022 q → False :=
  fun h2632 h3057 h3884 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3057 h3057))) (Strict.weak (up3884 h3884))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound92 _rows)) rfl

theorem ban2632_3053_3460_4023_4194 (_rows : Prices q) : hit2632 q → hit3053 q → hit3460 q → hit4023 q → hit4194 q → False :=
  fun h2632 h3053 h3460 h4023 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3053 h3053))) (Strict.weak (up3460 h3460))) (Strict.weak (up4023 h4023))) (Strict.weak (up4194 h4194))) (rowBound87 _rows)) rfl

theorem ban2632_3051_3434_4022 (_rows : Prices q) : hit2632 q → hit3051 q → hit3434 q → hit4022 q → False :=
  fun h2632 h3051 h3434 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3051 h3051))) (Strict.weak (up3434 h3434))) (Strict.weak (up4022 h4022))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2632_3050_4052_4084_4194 (_rows : Prices q) : hit2632 q → hit3050 q → hit4052 q → hit4084 q → hit4194 q → False :=
  fun h2632 h3050 h4052 h4084 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3050 h3050))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4084 h4084))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban2632_3050_3418_4052_4194 (_rows : Prices q) : hit2632 q → hit3050 q → hit3418 q → hit4052 q → hit4194 q → False :=
  fun h2632 h3050 h3418 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3050 h3050))) (Strict.weak (up3418 h3418))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2632_3050_3411_4076_4194 (_rows : Prices q) : hit2632 q → hit3050 q → hit3411 q → hit4076 q → hit4194 q → False :=
  fun h2632 h3050 h3411 h4076 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3050 h3050))) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up4076 h4076))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2632_3050_3411_4022_4188 (_rows : Prices q) : hit2632 q → hit3050 q → hit3411 q → hit4022 q → hit4188 q → False :=
  fun h2632 h3050 h3411 h4022 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3050 h3050))) (Strict.weak (up3411 h3411))) (Strict.weak (up4022 h4022))) (Strict.weak (up4188 h4188))) (rowBound92 _rows)) rfl

theorem ban2632_3050_3361_4022 (_rows : Prices q) : hit2632 q → hit3050 q → hit3361 q → hit4022 q → False :=
  fun h2632 h3050 h3361 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3050 h3050))) (Strict.weak (up3361 h3361))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

end Submission.Eleven.Loop.F423211
