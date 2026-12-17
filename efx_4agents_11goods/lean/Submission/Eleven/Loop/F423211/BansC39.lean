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

theorem ban2461_3570_4023 (_rows : Prices q) : hit2461 q → hit3570 q → hit4023 q → False :=
  fun h2461 h3570 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3570 h3570))) (Strict.weak (up4023 h4023))) (rowBound118 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_3570_3796 (_rows : Prices q) : hit2461 q → hit3570 q → hit3796 q → False :=
  fun h2461 h3570 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3796 h3796))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2461_3559_4085 (_rows : Prices q) : hit2461 q → hit3559 q → hit4085 q → False :=
  fun h2461 h3559 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3559 h3559))) (Strict.weak (up4085 h4085))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2461_3559_4022 (_rows : Prices q) : hit2461 q → hit3559 q → hit4022 q → False :=
  fun h2461 h3559 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3559 h3559))) (Strict.weak (up4022 h4022))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2461_3542_3746 (_rows : Prices q) : hit2461 q → hit3542 q → hit3746 q → False :=
  fun h2461 h3542 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3542 h3542))) (Strict.weak (up3746 h3746))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_3533_4022 (_rows : Prices q) : hit2461 q → hit3533 q → hit4022 q → False :=
  fun h2461 h3533 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3533 h3533))) (Strict.weak (up4022 h4022))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_3508 (_rows : Prices q) : hit2461 q → hit3508 q → False :=
  fun h2461 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3508 h3508))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_3460_3686_4081 (_rows : Prices q) : hit2461 q → hit3460 q → hit3686 q → hit4081 q → False :=
  fun h2461 h3460 h3686 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3460 h3460))) (Strict.weak (up3686 h3686))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2461_3456_3715 (_rows : Prices q) : hit2461 q → hit3456 q → hit3715 q → False :=
  fun h2461 h3456 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3456 h3456))) (Strict.weak (up3715 h3715))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_3456_3707 (_rows : Prices q) : hit2461 q → hit3456 q → hit3707 q → False :=
  fun h2461 h3456 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3456 h3456))) (Strict.weak (up3707 h3707))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_3456_3606 (_rows : Prices q) : hit2461 q → hit3456 q → hit3606 q → False :=
  fun h2461 h3456 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3456 h3456))) (Strict.weak (up3606 h3606))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_3456_3577_4035 (_rows : Prices q) : hit2461 q → hit3456 q → hit3577 q → hit4035 q → False :=
  fun h2461 h3456 h3577 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3456 h3456))) (Strict.weak (up3577 h3577))) (Strict.weak (up4035 h4035))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2461_3430_3917_4081 (_rows : Prices q) : hit2461 q → hit3430 q → hit3917 q → hit4081 q → False :=
  fun h2461 h3430 h3917 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3430 h3430))) (Strict.weak (up3917 h3917))) (Strict.weak (up4081 h4081))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2461_3421_3880 (_rows : Prices q) : hit2461 q → hit3421 q → hit3880 q → False :=
  fun h2461 h3421 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3421 h3421))) (Strict.weak (up3880 h3880))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2461_3421_3659 (_rows : Prices q) : hit2461 q → hit3421 q → hit3659 q → False :=
  fun h2461 h3421 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3421 h3421))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_3418_3900_3985 (_rows : Prices q) : hit2461 q → hit3418 q → hit3900 q → hit3985 q → False :=
  fun h2461 h3418 h3900 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3900 h3900))) (Strict.weak (up3985 h3985))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_3418_3799 (_rows : Prices q) : hit2461 q → hit3418 q → hit3799 q → False :=
  fun h2461 h3418 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3418 h3418))) (Strict.weak (up3799 h3799))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2461_3418_3577_4035 (_rows : Prices q) : hit2461 q → hit3418 q → hit3577 q → hit4035 q → False :=
  fun h2461 h3418 h3577 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3418 h3418))) (Strict.weak (up3577 h3577))) (Strict.weak (up4035 h4035))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_3418_3570 (_rows : Prices q) : hit2461 q → hit3418 q → hit3570 q → False :=
  fun h2461 h3418 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3418 h3418))) (Strict.weak (up3570 h3570))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_3411_4198 (_rows : Prices q) : hit2461 q → hit3411 q → hit4198 q → False :=
  fun h2461 h3411 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3411 h3411))) (Strict.weak (up4198 h4198))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_3361_4076 (_rows : Prices q) : hit2461 q → hit3361 q → hit4076 q → False :=
  fun h2461 h3361 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3361 h3361))) (Strict.weak (up4076 h4076))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2461_3361_4012 (_rows : Prices q) : hit2461 q → hit3361 q → hit4012 q → False :=
  fun h2461 h3361 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3361 h3361))) (Strict.weak (up4012 h4012))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2461_3361_3418 (_rows : Prices q) : hit2461 q → hit3361 q → hit3418 q → False :=
  fun h2461 h3361 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3361 h3361))) (Strict.weak (up3418 h3418))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2461_3360_4120 (_rows : Prices q) : hit2461 q → hit3360 q → hit4120 q → False :=
  fun h2461 h3360 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3360 h3360))) (Strict.weak (up4120 h4120))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2461_3360_4081 (_rows : Prices q) : hit2461 q → hit3360 q → hit4081 q → False :=
  fun h2461 h3360 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3360 h3360))) (Strict.weak (up4081 h4081))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2461_3360_4019 (_rows : Prices q) : hit2461 q → hit3360 q → hit4019 q → False :=
  fun h2461 h3360 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3360 h3360))) (Strict.weak (up4019 h4019))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2461_3360_3902_3994_4012 (_rows : Prices q) : hit2461 q → hit3360 q → hit3902 q → hit3994 q → hit4012 q → False :=
  fun h2461 h3360 h3902 h3994 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (Strict.weak (up3360 h3360))) (Strict.weak (up3902 h3902))) (Strict.weak (up3994 h3994))) (Strict.weak (up4012 h4012))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2461_3360_3421 (_rows : Prices q) : hit2461 q → hit3360 q → hit3421 q → False :=
  fun h2461 h3360 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3360 h3360))) (Strict.weak (up3421 h3421))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2461_3350_4169 (_rows : Prices q) : hit2461 q → hit3350 q → hit4169 q → False :=
  fun h2461 h3350 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3350 h3350))) (Strict.weak (up4169 h4169))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2461_3334_4073 (_rows : Prices q) : hit2461 q → hit3334 q → hit4073 q → False :=
  fun h2461 h3334 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3334 h3334))) (Strict.weak (up4073 h4073))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2461_3331_4176 (_rows : Prices q) : hit2461 q → hit3331 q → hit4176 q → False :=
  fun h2461 h3331 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3331 h3331))) (Strict.weak (up4176 h4176))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2461_3248_4090 (_rows : Prices q) : hit2461 q → hit3248 q → hit4090 q → False :=
  fun h2461 h3248 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3248 h3248))) (Strict.weak (up4090 h4090))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_3203_4169_4208 (_rows : Prices q) : hit2461 q → hit3203 q → hit4169 q → hit4208 q → False :=
  fun h2461 h3203 h4169 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up4169 h4169))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_3203_3577_4035_4215 (_rows : Prices q) : hit2461 q → hit3203 q → hit3577 q → hit4035 q → hit4215 q → False :=
  fun h2461 h3203 h3577 h4035 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3203 h3203))) (Strict.weak (up3577 h3577))) (Strict.weak (up4035 h4035))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2461_3199_3666_3988 (_rows : Prices q) : hit2461 q → hit3199 q → hit3666 q → hit3988 q → False :=
  fun h2461 h3199 h3666 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3199 h3199))) (Strict.weak (up3666 h3666))) (Strict.weak (up3988 h3988))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2461_3199_3255_3985 (_rows : Prices q) : hit2461 q → hit3199 q → hit3255 q → hit3985 q → False :=
  fun h2461 h3199 h3255 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3199 h3199))) (Strict.weak (up3255 h3255))) (Strict.weak (up3985 h3985))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2461_3195_4184 (_rows : Prices q) : hit2461 q → hit3195 q → hit4184 q → False :=
  fun h2461 h3195 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3195 h3195))) (Strict.weak (up4184 h4184))) (rowBound113 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2461_3166_3649 (_rows : Prices q) : hit2461 q → hit3166 q → hit3649 q → False :=
  fun h2461 h3166 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3166 h3166))) (Strict.weak (up3649 h3649))) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_3166_3570 (_rows : Prices q) : hit2461 q → hit3166 q → hit3570 q → False :=
  fun h2461 h3166 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3166 h3166))) (Strict.weak (up3570 h3570))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_3160_4198 (_rows : Prices q) : hit2461 q → hit3160 q → hit4198 q → False :=
  fun h2461 h3160 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3160 h3160))) (Strict.weak (up4198 h4198))) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_3160_4187 (_rows : Prices q) : hit2461 q → hit3160 q → hit4187 q → False :=
  fun h2461 h3160 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3160 h3160))) (Strict.weak (up4187 h4187))) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_3160_4184 (_rows : Prices q) : hit2461 q → hit3160 q → hit4184 q → False :=
  fun h2461 h3160 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3160 h3160))) (Strict.weak (up4184 h4184))) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2461_3160_3255_4085_4192 (_rows : Prices q) : hit2461 q → hit3160 q → hit3255 q → hit4085 q → hit4192 q → False :=
  fun h2461 h3160 h3255 h4085 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3160 h3160))) (Strict.weak (up3255 h3255))) (Strict.weak (up4085 h4085))) (Strict.weak (up4192 h4192))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_3135_4006 (_rows : Prices q) : hit2461 q → hit3135 q → hit4006 q → False :=
  fun h2461 h3135 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3135 h3135))) (Strict.weak (up4006 h4006))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_3126_3985 (_rows : Prices q) : hit2461 q → hit3126 q → hit3985 q → False :=
  fun h2461 h3126 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3126 h3126))) (Strict.weak (up3985 h3985))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2461_3112_4022 (_rows : Prices q) : hit2461 q → hit3112 q → hit4022 q → False :=
  fun h2461 h3112 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3112 h3112))) (Strict.weak (up4022 h4022))) (rowBound113 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_3102_4081_4101 (_rows : Prices q) : hit2461 q → hit3102 q → hit4081 q → hit4101 q → False :=
  fun h2461 h3102 h4081 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3102 h3102))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4101 h4101))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2461_3099_3255_4090 (_rows : Prices q) : hit2461 q → hit3099 q → hit3255 q → hit4090 q → False :=
  fun h2461 h3099 h3255 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3099 h3099))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_3051_3456_3993 (_rows : Prices q) : hit2461 q → hit3051 q → hit3456 q → hit3993 q → False :=
  fun h2461 h3051 h3456 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3051 h3051))) (Strict.weak (up3456 h3456))) (Strict.weak (up3993 h3993))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_3050_3880_3994_4085 (_rows : Prices q) : hit2461 q → hit3050 q → hit3880 q → hit3994 q → hit4085 q → False :=
  fun h2461 h3050 h3880 h3994 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_3043_4085 (_rows : Prices q) : hit2461 q → hit3043 q → hit4085 q → False :=
  fun h2461 h3043 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3043 h3043))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_3013_4069 (_rows : Prices q) : hit2461 q → hit3013 q → hit4069 q → False :=
  fun h2461 h3013 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3013 h3013))) (Strict.weak (up4069 h4069))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2461_2993_3099_3993 (_rows : Prices q) : hit2461 q → hit2993 q → hit3099 q → hit3993 q → False :=
  fun h2461 h2993 h3099 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2993 h2993))) (Strict.weak (up3099 h3099))) (Strict.weak (up3993 h3993))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_2990_4187 (_rows : Prices q) : hit2461 q → hit2990 q → hit4187 q → False :=
  fun h2461 h2990 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2990 h2990))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_2990_3909_4037_4215 (_rows : Prices q) : hit2461 q → hit2990 q → hit3909 q → hit4037 q → hit4215 q → False :=
  fun h2461 h2990 h3909 h4037 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2990 h2990))) (Strict.weak (up3909 h3909))) (Strict.weak (up3909 h3909))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2461_2990_3686_4081 (_rows : Prices q) : hit2461 q → hit2990 q → hit3686 q → hit4081 q → False :=
  fun h2461 h2990 h3686 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2990 h2990))) (Strict.weak (up3686 h3686))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2461_2986_3909_4006 (_rows : Prices q) : hit2461 q → hit2986 q → hit3909 q → hit4006 q → False :=
  fun h2461 h2986 h3909 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up3909 h3909))) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_2986_3902_4043 (_rows : Prices q) : hit2461 q → hit2986 q → hit3902 q → hit4043 q → False :=
  fun h2461 h2986 h3902 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2986 h2986))) (Strict.weak (up3902 h3902))) (Strict.weak (up4043 h4043))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_2986_3691 (_rows : Prices q) : hit2461 q → hit2986 q → hit3691 q → False :=
  fun h2461 h2986 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2986 h2986))) (Strict.weak (up3691 h3691))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_2986_3683 (_rows : Prices q) : hit2461 q → hit2986 q → hit3683 q → False :=
  fun h2461 h2986 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2986 h2986))) (Strict.weak (up3683 h3683))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2461_2986_3398_3573 (_rows : Prices q) : hit2461 q → hit2986 q → hit3398 q → hit3573 q → False :=
  fun h2461 h2986 h3398 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2986 h2986))) (Strict.weak (up3398 h3398))) (Strict.weak (up3573 h3573))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_2986_3255_3994 (_rows : Prices q) : hit2461 q → hit2986 q → hit3255 q → hit3994 q → False :=
  fun h2461 h2986 h3255 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2986 h2986))) (Strict.weak (up3255 h3255))) (Strict.weak (up3994 h3994))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_2986_3255_3988 (_rows : Prices q) : hit2461 q → hit2986 q → hit3255 q → hit3988 q → False :=
  fun h2461 h2986 h3255 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2986 h2986))) (Strict.weak (up3255 h3255))) (Strict.weak (up3988 h3988))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2461_2927_4195 (_rows : Prices q) : hit2461 q → hit2927 q → hit4195 q → False :=
  fun h2461 h2927 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2927 h2927))) (Strict.weak (up4195 h4195))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_2923_3131_4035 (_rows : Prices q) : hit2461 q → hit2923 q → hit3131 q → hit4035 q → False :=
  fun h2461 h2923 h3131 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3131 h3131))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_2907_3985 (_rows : Prices q) : hit2461 q → hit2907 q → hit3985 q → False :=
  fun h2461 h2907 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2907 h2907))) (Strict.weak (up3985 h3985))) (rowBound86 _rows)) rfl

theorem ban2461_2900_4187 (_rows : Prices q) : hit2461 q → hit2900 q → hit4187 q → False :=
  fun h2461 h2900 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2900 h2900))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_2900_4184 (_rows : Prices q) : hit2461 q → hit2900 q → hit4184 q → False :=
  fun h2461 h2900 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2900 h2900))) (Strict.weak (up4184 h4184))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_2896_3606 (_rows : Prices q) : hit2461 q → hit2896 q → hit3606 q → False :=
  fun h2461 h2896 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2896 h2896))) (Strict.weak (up3606 h3606))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_2896_3577_4035 (_rows : Prices q) : hit2461 q → hit2896 q → hit3577 q → hit4035 q → False :=
  fun h2461 h2896 h3577 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2896 h2896))) (Strict.weak (up3577 h3577))) (Strict.weak (up4035 h4035))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_2892_4169_4192 (_rows : Prices q) : hit2461 q → hit2892 q → hit4169 q → hit4192 q → False :=
  fun h2461 h2892 h4169 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (Strict.weak (up2892 h2892))) (Strict.weak (up4169 h4169))) (Strict.weak (up4192 h4192))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_2874_3984 (_rows : Prices q) : hit2461 q → hit2874 q → hit3984 q → False :=
  fun h2461 h2874 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2874 h2874))) (Strict.weak (up3984 h3984))) (rowBound86 _rows)) rfl

theorem ban2461_2865_4187 (_rows : Prices q) : hit2461 q → hit2865 q → hit4187 q → False :=
  fun h2461 h2865 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2865 h2865))) (Strict.weak (up4187 h4187))) (rowBound113 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_2763_4073 (_rows : Prices q) : hit2461 q → hit2763 q → hit4073 q → False :=
  fun h2461 h2763 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2763 h2763))) (Strict.weak (up4073 h4073))) (rowBound113 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_2751_4187 (_rows : Prices q) : hit2461 q → hit2751 q → hit4187 q → False :=
  fun h2461 h2751 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2751 h2751))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_2751_3686_4081 (_rows : Prices q) : hit2461 q → hit2751 q → hit3686 q → hit4081 q → False :=
  fun h2461 h2751 h3686 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2751 h2751))) (Strict.weak (up3686 h3686))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_2751_3123_3169_4185 (_rows : Prices q) : hit2461 q → hit2751 q → hit3123 q → hit3169 q → hit4185 q → False :=
  fun h2461 h2751 h3123 h3169 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2751 h2751))) (Strict.weak (up3123 h3123))) (Strict.weak (up3169 h3169))) (Strict.weak (up4185 h4185))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_2747_3914_3985 (_rows : Prices q) : hit2461 q → hit2747 q → hit3914 q → hit3985 q → False :=
  fun h2461 h2747 h3914 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up3914 h3914))) (Strict.weak (up3985 h3985))) (Strict.weak (up3985 h3985))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_2747_3131_3998 (_rows : Prices q) : hit2461 q → hit2747 q → hit3131 q → hit3998 q → False :=
  fun h2461 h2747 h3131 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up3131 h3131))) (Strict.weak (up3998 h3998))) (Strict.weak (up3998 h3998))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_2747_3126_4037 (_rows : Prices q) : hit2461 q → hit2747 q → hit3126 q → hit4037 q → False :=
  fun h2461 h2747 h3126 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2747 h2747))) (Strict.weak (up3126 h3126))) (Strict.weak (up4037 h4037))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_2747_3051_3984 (_rows : Prices q) : hit2461 q → hit2747 q → hit3051 q → hit3984 q → False :=
  fun h2461 h2747 h3051 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2747 h2747))) (Strict.weak (up3051 h3051))) (Strict.weak (up3984 h3984))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_2747_3032_3988 (_rows : Prices q) : hit2461 q → hit2747 q → hit3032 q → hit3988 q → False :=
  fun h2461 h2747 h3032 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2747 h2747))) (Strict.weak (up3032 h3032))) (Strict.weak (up3988 h3988))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_2728_4187 (_rows : Prices q) : hit2461 q → hit2728 q → hit4187 q → False :=
  fun h2461 h2728 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2728 h2728))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_2716_3573_4012_4035 (_rows : Prices q) : hit2461 q → hit2716 q → hit3573 q → hit4012 q → hit4035 q → False :=
  fun h2461 h2716 h3573 h4012 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2716 h2716))) (Strict.weak (up2716 h2716))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (Strict.weak (up4012 h4012))) (Strict.weak (up4035 h4035))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_2681_3570_3993 (_rows : Prices q) : hit2461 q → hit2681 q → hit3570 q → hit3993 q → False :=
  fun h2461 h2681 h3570 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2681 h2681))) (Strict.weak (up3570 h3570))) (Strict.weak (up3993 h3993))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_2681_3111_4012 (_rows : Prices q) : hit2461 q → hit2681 q → hit3111 q → hit4012 q → False :=
  fun h2461 h2681 h3111 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2681 h2681))) (Strict.weak (up3111 h3111))) (Strict.weak (up4012 h4012))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2461_2672_4187 (_rows : Prices q) : hit2461 q → hit2672 q → hit4187 q → False :=
  fun h2461 h2672 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2672 h2672))) (Strict.weak (up4187 h4187))) (rowBound118 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_2672_4037_4194 (_rows : Prices q) : hit2461 q → hit2672 q → hit4037 q → hit4194 q → False :=
  fun h2461 h2672 h4037 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2672 h2672))) (Strict.weak (up4037 h4037))) (Strict.weak (up4194 h4194))) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban2461_2666_3909_4037 (_rows : Prices q) : hit2461 q → hit2666 q → hit3909 q → hit4037 q → False :=
  fun h2461 h2666 h3909 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up3909 h3909))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_2660_4037 (_rows : Prices q) : hit2461 q → hit2660 q → hit4037 q → False :=
  fun h2461 h2660 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2660 h2660))) (Strict.weak (up4037 h4037))) (rowBound85 _rows)) rfl

theorem ban2461_2648_3111_3994 (_rows : Prices q) : hit2461 q → hit2648 q → hit3111 q → hit3994 q → False :=
  fun h2461 h2648 h3111 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2648 h2648))) (Strict.weak (up3111 h3111))) (Strict.weak (up3994 h3994))) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2461_2648_2754_3126_3793 (_rows : Prices q) : hit2461 q → hit2648 q → hit2754 q → hit3126 q → hit3793 q → False :=
  fun h2461 h2648 h2754 h3126 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2648 h2648))) (Strict.weak (up2754 h2754))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2461_2647_3985 (_rows : Prices q) : hit2461 q → hit2647 q → hit3985 q → False :=
  fun h2461 h2647 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2647 h2647))) (Strict.weak (up3985 h3985))) (rowBound85 _rows)) rfl

theorem ban2461_2642_4184 (_rows : Prices q) : hit2461 q → hit2642 q → hit4184 q → False :=
  fun h2461 h2642 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2642 h2642))) (Strict.weak (up4184 h4184))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_2627_3984 (_rows : Prices q) : hit2461 q → hit2627 q → hit3984 q → False :=
  fun h2461 h2627 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2627 h2627))) (Strict.weak (up3984 h3984))) (rowBound85 _rows)) rfl

theorem ban2461_2624_3987 (_rows : Prices q) : hit2461 q → hit2624 q → hit3987 q → False :=
  fun h2461 h2624 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2624 h2624))) (Strict.weak (up3987 h3987))) (rowBound85 _rows)) rfl

theorem ban2461_2567_4169_4192 (_rows : Prices q) : hit2461 q → hit2567 q → hit4169 q → hit4192 q → False :=
  fun h2461 h2567 h4169 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2567 h2567))) (Strict.weak (up4169 h4169))) (Strict.weak (up4192 h4192))) (rowBound87 _rows)) rfl

theorem ban2461_2562_3573_4006 (_rows : Prices q) : hit2461 q → hit2562 q → hit3573 q → hit4006 q → False :=
  fun h2461 h2562 h3573 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2562 h2562))) (Strict.weak (up3573 h3573))) (Strict.weak (up4006 h4006))) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_2532_3160_3905_3972_4189 (_rows : Prices q) : hit2461 q → hit2532 q → hit3160 q → hit3905 q → hit3972 q → hit4189 q → False :=
  fun h2461 h2532 h3160 h3905 h3972 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2532 h2532))) (Strict.weak (up3160 h3160))) (Strict.weak (up3905 h3905))) (Strict.weak (up3972 h3972))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2461_2530_2747_3988_4184 (_rows : Prices q) : hit2461 q → hit2530 q → hit2747 q → hit3988 q → hit4184 q → False :=
  fun h2461 h2530 h2747 h3988 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2530 h2530))) (Strict.weak (up2747 h2747))) (Strict.weak (up3988 h3988))) (Strict.weak (up4184 h4184))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_2491_2998_4187 (_rows : Prices q) : hit2461 q → hit2491 q → hit2998 q → hit4187 q → False :=
  fun h2461 h2491 h2998 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2491 h2491))) (Strict.weak (up2998 h2998))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_2479_3577_4035 (_rows : Prices q) : hit2461 q → hit2479 q → hit3577 q → hit4035 q → False :=
  fun h2461 h2479 h3577 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_2477_4169_4192 (_rows : Prices q) : hit2461 q → hit2477 q → hit4169 q → hit4192 q → False :=
  fun h2461 h2477 h4169 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2477 h2477))) (Strict.weak (up4169 h4169))) (Strict.weak (up4192 h4192))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_2477_2759_4198 (_rows : Prices q) : hit2461 q → hit2477 q → hit2759 q → hit4198 q → False :=
  fun h2461 h2477 h2759 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2477 h2477))) (Strict.weak (up2759 h2759))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_2472_2547_3909_4037 (_rows : Prices q) : hit2461 q → hit2472 q → hit2547 q → hit3909 q → hit4037 q → False :=
  fun h2461 h2472 h2547 h3909 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2472 h2472))) (Strict.weak (up2547 h2547))) (Strict.weak (up3909 h3909))) (Strict.weak (up3909 h3909))) (Strict.weak (up3909 h3909))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2460_n2459 (_rows : Prices q) : hit2460 q → ¬ hit2459 q → False :=
  fun h2460 h2459 => Strict.close (Strict.combine (Strict.combine (up2460 h2460) (down2459 h2459)) (rowBound90 _rows)) rfl

theorem ban2460_n2461 (_rows : Prices q) : hit2460 q → ¬ hit2461 q → False :=
  fun h2460 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2461 h2461)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2459_4034_4096 (_rows : Prices q) : hit2459 q → hit4034 q → hit4096 q → False :=
  fun h2459 h4034 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up4034 h4034))) (Strict.weak (up4096 h4096))) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2459_3929_4198 (_rows : Prices q) : hit2459 q → hit3929 q → hit4198 q → False :=
  fun h2459 h3929 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3929 h3929))) (Strict.weak (up4198 h4198))) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban2459_3929_4187 (_rows : Prices q) : hit2459 q → hit3929 q → hit4187 q → False :=
  fun h2459 h3929 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3929 h3929))) (Strict.weak (up4187 h4187))) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban2459_3929_4183 (_rows : Prices q) : hit2459 q → hit3929 q → hit4183 q → False :=
  fun h2459 h3929 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3929 h3929))) (Strict.weak (up4183 h4183))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2459_3929_4034 (_rows : Prices q) : hit2459 q → hit3929 q → hit4034 q → False :=
  fun h2459 h3929 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3929 h3929))) (Strict.weak (up4034 h4034))) (rowBound116 _rows)) rfl

theorem ban2459_3927_4052_4184 (_rows : Prices q) : hit2459 q → hit3927 q → hit4052 q → hit4184 q → False :=
  fun h2459 h3927 h4052 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3927 h3927))) (Strict.weak (up4052 h4052))) (Strict.weak (up4184 h4184))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2459_3927_4043 (_rows : Prices q) : hit2459 q → hit3927 q → hit4043 q → False :=
  fun h2459 h3927 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3927 h3927))) (Strict.weak (up4043 h4043))) (rowBound85 _rows)) rfl

theorem ban2459_3927_4035 (_rows : Prices q) : hit2459 q → hit3927 q → hit4035 q → False :=
  fun h2459 h3927 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3927 h3927))) (Strict.weak (up4035 h4035))) (rowBound88 _rows)) rfl

theorem ban2459_3927_4034 (_rows : Prices q) : hit2459 q → hit3927 q → hit4034 q → False :=
  fun h2459 h3927 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3927 h3927))) (Strict.weak (up4034 h4034))) (rowBound118 _rows)) rfl

theorem ban2459_3926_3983 (_rows : Prices q) : hit2459 q → hit3926 q → hit3983 q → False :=
  fun h2459 h3926 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3926 h3926))) (Strict.weak (up3983 h3983))) (rowBound118 _rows)) rfl

theorem ban2459_3923_4034 (_rows : Prices q) : hit2459 q → hit3923 q → hit4034 q → False :=
  fun h2459 h3923 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2459 h2459))) (Strict.weak (up3923 h3923))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound107 _rows)) (rowBound94 _rows)) rfl

theorem ban2459_3922_4037_4084 (_rows : Prices q) : hit2459 q → hit3922 q → hit4037 q → hit4084 q → False :=
  fun h2459 h3922 h4037 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3922 h3922))) (Strict.weak (up4037 h4037))) (Strict.weak (up4084 h4084))) (rowBound107 _rows)) rfl

theorem ban2459_3922_4035_4089 (_rows : Prices q) : hit2459 q → hit3922 q → hit4035 q → hit4089 q → False :=
  fun h2459 h3922 h4035 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3922 h3922))) (Strict.weak (up4035 h4035))) (Strict.weak (up4089 h4089))) (rowBound107 _rows)) rfl

theorem ban2459_3921_3988 (_rows : Prices q) : hit2459 q → hit3921 q → hit3988 q → False :=
  fun h2459 h3921 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3921 h3921))) (Strict.weak (up3988 h3988))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2459_3918_4035 (_rows : Prices q) : hit2459 q → hit3918 q → hit4035 q → False :=
  fun h2459 h3918 h4035 => Strict.close (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3918 h3918))) (Strict.weak (up4035 h4035))) rfl

theorem ban2459_3915_3972_4035 (_rows : Prices q) : hit2459 q → hit3915 q → hit3972 q → hit4035 q → False :=
  fun h2459 h3915 h3972 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3915 h3915))) (Strict.weak (up3972 h3972))) (Strict.weak (up4035 h4035))) (rowBound116 _rows)) rfl

theorem ban2459_3909_4037 (_rows : Prices q) : hit2459 q → hit3909 q → hit4037 q → False :=
  fun h2459 h3909 h4037 => Strict.close (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3909 h3909))) (Strict.weak (up4037 h4037))) rfl

theorem ban2459_3905_4036 (_rows : Prices q) : hit2459 q → hit3905 q → hit4036 q → False :=
  fun h2459 h3905 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2459 h2459))) (Strict.weak (up3905 h3905))) (Strict.weak (up4036 h4036))) (Strict.weak (up4036 h4036))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2459_3905_3954_4192 (_rows : Prices q) : hit2459 q → hit3905 q → hit3954 q → hit4192 q → False :=
  fun h2459 h3905 h3954 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3905 h3905))) (Strict.weak (up3954 h3954))) (Strict.weak (up4192 h4192))) (rowBound86 _rows)) rfl

theorem ban2459_3904_3988 (_rows : Prices q) : hit2459 q → hit3904 q → hit3988 q → False :=
  fun h2459 h3904 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3904 h3904))) (Strict.weak (up3988 h3988))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2459_3902_4038 (_rows : Prices q) : hit2459 q → hit3902 q → hit4038 q → False :=
  fun h2459 h3902 h4038 => Strict.close (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3902 h3902))) (Strict.weak (up4038 h4038))) rfl

theorem ban2459_3900_3990 (_rows : Prices q) : hit2459 q → hit3900 q → hit3990 q → False :=
  fun h2459 h3900 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3900 h3900))) (Strict.weak (up3990 h3990))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2459_3900_3954_4185 (_rows : Prices q) : hit2459 q → hit3900 q → hit3954 q → hit4185 q → False :=
  fun h2459 h3900 h3954 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3900 h3900))) (Strict.weak (up3954 h3954))) (Strict.weak (up4185 h4185))) (rowBound117 _rows)) rfl

theorem ban2459_3897_4034 (_rows : Prices q) : hit2459 q → hit3897 q → hit4034 q → False :=
  fun h2459 h3897 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3897 h3897))) (Strict.weak (up4034 h4034))) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban2459_3895_4052_4188 (_rows : Prices q) : hit2459 q → hit3895 q → hit4052 q → hit4188 q → False :=
  fun h2459 h3895 h4052 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3895 h3895))) (Strict.weak (up4052 h4052))) (Strict.weak (up4188 h4188))) (rowBound113 _rows)) rfl

theorem ban2459_3880_4034 (_rows : Prices q) : hit2459 q → hit3880 q → hit4034 q → False :=
  fun h2459 h3880 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3880 h3880))) (Strict.weak (up4034 h4034))) (rowBound97 _rows)) rfl

theorem ban2459_3833_4198 (_rows : Prices q) : hit2459 q → hit3833 q → hit4198 q → False :=
  fun h2459 h3833 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3833 h3833))) (Strict.weak (up4198 h4198))) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban2459_3833_4187 (_rows : Prices q) : hit2459 q → hit3833 q → hit4187 q → False :=
  fun h2459 h3833 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3833 h3833))) (Strict.weak (up4187 h4187))) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2459_3833_4100 (_rows : Prices q) : hit2459 q → hit3833 q → hit4100 q → False :=
  fun h2459 h3833 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3833 h3833))) (Strict.weak (up4100 h4100))) (rowBound116 _rows)) rfl

theorem ban2459_3833_4076_4103 (_rows : Prices q) : hit2459 q → hit3833 q → hit4076 q → hit4103 q → False :=
  fun h2459 h3833 h4076 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4076 h4076))) (Strict.weak (up4103 h4103))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2459_3831_4105 (_rows : Prices q) : hit2459 q → hit3831 q → hit4105 q → False :=
  fun h2459 h3831 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3831 h3831))) (Strict.weak (up4105 h4105))) (rowBound85 _rows)) rfl

theorem ban2459_3831_4103 (_rows : Prices q) : hit2459 q → hit3831 q → hit4103 q → False :=
  fun h2459 h3831 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3831 h3831))) (Strict.weak (up4103 h4103))) (rowBound86 _rows)) rfl

theorem ban2459_3831_4101 (_rows : Prices q) : hit2459 q → hit3831 q → hit4101 q → False :=
  fun h2459 h3831 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3831 h3831))) (Strict.weak (up4101 h4101))) (rowBound88 _rows)) rfl

theorem ban2459_3831_4100 (_rows : Prices q) : hit2459 q → hit3831 q → hit4100 q → False :=
  fun h2459 h3831 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3831 h3831))) (Strict.weak (up4100 h4100))) (rowBound117 _rows)) rfl

theorem ban2459_3830_3984 (_rows : Prices q) : hit2459 q → hit3830 q → hit3984 q → False :=
  fun h2459 h3830 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3830 h3830))) (Strict.weak (up3984 h3984))) (rowBound88 _rows)) rfl

theorem ban2459_3827_4169 (_rows : Prices q) : hit2459 q → hit3827 q → hit4169 q → False :=
  fun h2459 h3827 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3827 h3827))) (Strict.weak (up4169 h4169))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2459_3827_4168 (_rows : Prices q) : hit2459 q → hit3827 q → hit4168 q → False :=
  fun h2459 h3827 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3827 h3827))) (Strict.weak (up4168 h4168))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2459_3827_3972_4187 (_rows : Prices q) : hit2459 q → hit3827 q → hit3972 q → hit4187 q → False :=
  fun h2459 h3827 h3972 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3827 h3827))) (Strict.weak (up3972 h3972))) (Strict.weak (up4187 h4187))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2459_3826_3983 (_rows : Prices q) : hit2459 q → hit3826 q → hit3983 q → False :=
  fun h2459 h3826 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3826 h3826))) (Strict.weak (up3983 h3983))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2459_3802_4105 (_rows : Prices q) : hit2459 q → hit3802 q → hit4105 q → False :=
  fun h2459 h3802 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3802 h3802))) (Strict.weak (up4105 h4105))) (rowBound113 _rows)) rfl

theorem ban2459_3802_4100 (_rows : Prices q) : hit2459 q → hit3802 q → hit4100 q → False :=
  fun h2459 h3802 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3802 h3802))) (Strict.weak (up4100 h4100))) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban2459_3755_4187 (_rows : Prices q) : hit2459 q → hit3755 q → hit4187 q → False :=
  fun h2459 h3755 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3755 h3755))) (Strict.weak (up4187 h4187))) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2459_3744_3972_4187 (_rows : Prices q) : hit2459 q → hit3744 q → hit3972 q → hit4187 q → False :=
  fun h2459 h3744 h3972 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3744 h3744))) (Strict.weak (up3972 h3972))) (Strict.weak (up4187 h4187))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2459_3739_3900_3972_4185 (_rows : Prices q) : hit2459 q → hit3739 q → hit3900 q → hit3972 q → hit4185 q → False :=
  fun h2459 h3739 h3900 h3972 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2459 h2459))) (Strict.weak (up3739 h3739))) (Strict.weak (up3900 h3900))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2459_3724_3900_3972_4185 (_rows : Prices q) : hit2459 q → hit3724 q → hit3900 q → hit3972 q → hit4185 q → False :=
  fun h2459 h3724 h3900 h3972 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2459 h2459))) (Strict.weak (up3724 h3724))) (Strict.weak (up3900 h3900))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2459_3710_4130 (_rows : Prices q) : hit2459 q → hit3710 q → hit4130 q → False :=
  fun h2459 h3710 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3710 h3710))) (Strict.weak (up4130 h4130))) (rowBound85 _rows)) rfl

theorem ban2459_3707_3802 (_rows : Prices q) : hit2459 q → hit3707 q → hit3802 q → False :=
  fun h2459 h3707 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3707 h3707))) (Strict.weak (up3802 h3802))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2459_3698_3863 (_rows : Prices q) : hit2459 q → hit3698 q → hit3863 q → False :=
  fun h2459 h3698 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3698 h3698))) (Strict.weak (up3863 h3863))) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2459_3692_3810 (_rows : Prices q) : hit2459 q → hit3692 q → hit3810 q → False :=
  fun h2459 h3692 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3692 h3692))) (Strict.weak (up3810 h3810))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2459_3689_3900_3972_4202 (_rows : Prices q) : hit2459 q → hit3689 q → hit3900 q → hit3972 q → hit4202 q → False :=
  fun h2459 h3689 h3900 h3972 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2459 h2459))) (Strict.weak (up3689 h3689))) (Strict.weak (up3900 h3900))) (Strict.weak (up3972 h3972))) (Strict.weak (up4202 h4202))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2459_3667_4100 (_rows : Prices q) : hit2459 q → hit3667 q → hit4100 q → False :=
  fun h2459 h3667 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3667 h3667))) (Strict.weak (up4100 h4100))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2459_3666_4052_4184 (_rows : Prices q) : hit2459 q → hit3666 q → hit4052 q → hit4184 q → False :=
  fun h2459 h3666 h4052 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3666 h3666))) (Strict.weak (up4052 h4052))) (Strict.weak (up4184 h4184))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2459_3666_4034 (_rows : Prices q) : hit2459 q → hit3666 q → hit4034 q → False :=
  fun h2459 h3666 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3666 h3666))) (Strict.weak (up4034 h4034))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2459_3592_3817 (_rows : Prices q) : hit2459 q → hit3592 q → hit3817 q → False :=
  fun h2459 h3592 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3592 h3592))) (Strict.weak (up3817 h3817))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban2459_3592_3666 (_rows : Prices q) : hit2459 q → hit3592 q → hit3666 q → False :=
  fun h2459 h3592 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3592 h3592))) (Strict.weak (up3666 h3666))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2459_3592_3644 (_rows : Prices q) : hit2459 q → hit3592 q → hit3644 q → False :=
  fun h2459 h3592 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3592 h3592))) (Strict.weak (up3644 h3644))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2459_3577_4035 (_rows : Prices q) : hit2459 q → hit3577 q → hit4035 q → False :=
  fun h2459 h3577 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3577 h3577))) (Strict.weak (up4035 h4035))) (rowBound92 _rows)) rfl

theorem ban2459_3573_4037 (_rows : Prices q) : hit2459 q → hit3573 q → hit4037 q → False :=
  fun h2459 h3573 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3573 h3573))) (Strict.weak (up4037 h4037))) (rowBound92 _rows)) rfl

theorem ban2459_3570_3880_4023 (_rows : Prices q) : hit2459 q → hit3570 q → hit3880 q → hit4023 q → False :=
  fun h2459 h3570 h3880 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3570 h3570))) (Strict.weak (up3880 h3880))) (Strict.weak (up4023 h4023))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2459_3570_3752_4076 (_rows : Prices q) : hit2459 q → hit3570 q → hit3752 q → hit4076 q → False :=
  fun h2459 h3570 h3752 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3570 h3570))) (Strict.weak (up3752 h3752))) (Strict.weak (up4076 h4076))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2459_3559_4035_4089 (_rows : Prices q) : hit2459 q → hit3559 q → hit4035 q → hit4089 q → False :=
  fun h2459 h3559 h4035 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (Strict.weak (up4035 h4035))) (Strict.weak (up4089 h4089))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2459_3559_3666_4035 (_rows : Prices q) : hit2459 q → hit3559 q → hit3666 q → hit4035 q → False :=
  fun h2459 h3559 h3666 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2459 h2459))) (Strict.weak (up3559 h3559))) (Strict.weak (up3666 h3666))) (Strict.weak (up4035 h4035))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2459_3557 (_rows : Prices q) : hit2459 q → hit3557 q → False :=
  fun h2459 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3557 h3557))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2459_3548_4101 (_rows : Prices q) : hit2459 q → hit3548 q → hit4101 q → False :=
  fun h2459 h3548 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3548 h3548))) (Strict.weak (up4101 h4101))) (rowBound92 _rows)) rfl

theorem ban2459_3544_4102 (_rows : Prices q) : hit2459 q → hit3544 q → hit4102 q → False :=
  fun h2459 h3544 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3544 h3544))) (Strict.weak (up4102 h4102))) (rowBound92 _rows)) rfl

theorem ban2459_3493_4184 (_rows : Prices q) : hit2459 q → hit3493 q → hit4184 q → False :=
  fun h2459 h3493 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3493 h3493))) (Strict.weak (up4184 h4184))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2459_3460_3623_4187 (_rows : Prices q) : hit2459 q → hit3460 q → hit3623 q → hit4187 q → False :=
  fun h2459 h3460 h3623 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3460 h3460))) (Strict.weak (up3623 h3623))) (Strict.weak (up4187 h4187))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2459_3452_3913_4034 (_rows : Prices q) : hit2459 q → hit3452 q → hit3913 q → hit4034 q → False :=
  fun h2459 h3452 h3913 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2459 h2459))) (Strict.weak (up3452 h3452))) (Strict.weak (up3913 h3913))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban2459_3445_3592_3655 (_rows : Prices q) : hit2459 q → hit3445 q → hit3592 q → hit3655 q → False :=
  fun h2459 h3445 h3592 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3445 h3445))) (Strict.weak (up3592 h3592))) (Strict.weak (up3655 h3655))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2459_3429_3639 (_rows : Prices q) : hit2459 q → hit3429 q → hit3639 q → False :=
  fun h2459 h3429 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3429 h3429))) (Strict.weak (up3639 h3639))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2459_3411_3902_4185 (_rows : Prices q) : hit2459 q → hit3411 q → hit3902 q → hit4185 q → False :=
  fun h2459 h3411 h3902 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3411 h3411))) (Strict.weak (up3902 h3902))) (Strict.weak (up4185 h4185))) (rowBound88 _rows)) rfl

theorem ban2459_3404_3900_3986 (_rows : Prices q) : hit2459 q → hit3404 q → hit3900 q → hit3986 q → False :=
  fun h2459 h3404 h3900 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3404 h3404))) (Strict.weak (up3900 h3900))) (Strict.weak (up3986 h3986))) (rowBound107 _rows)) rfl

theorem ban2459_3404_3886_4004 (_rows : Prices q) : hit2459 q → hit3404 q → hit3886 q → hit4004 q → False :=
  fun h2459 h3404 h3886 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3404 h3404))) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up4004 h4004))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2459_3404_3570_3686 (_rows : Prices q) : hit2459 q → hit3404 q → hit3570 q → hit3686 q → False :=
  fun h2459 h3404 h3570 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3404 h3404))) (Strict.weak (up3570 h3570))) (Strict.weak (up3686 h3686))) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban2459_3389_3570 (_rows : Prices q) : hit2459 q → hit3389 q → hit3570 q → False :=
  fun h2459 h3389 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3389 h3389))) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2459_3377_4034 (_rows : Prices q) : hit2459 q → hit3377 q → hit4034 q → False :=
  fun h2459 h3377 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3377 h3377))) (Strict.weak (up4034 h4034))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2459_3361_4034 (_rows : Prices q) : hit2459 q → hit3361 q → hit4034 q → False :=
  fun h2459 h3361 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3361 h3361))) (Strict.weak (up4034 h4034))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2459_3359 (_rows : Prices q) : hit2459 q → hit3359 q → False :=
  fun h2459 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3359 h3359))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2459_3340_3570_3988 (_rows : Prices q) : hit2459 q → hit3340 q → hit3570 q → hit3988 q → False :=
  fun h2459 h3340 h3570 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2459 h2459))) (Strict.weak (up3340 h3340))) (Strict.weak (up3570 h3570))) (Strict.weak (up3988 h3988))) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2459_3334_4100 (_rows : Prices q) : hit2459 q → hit3334 q → hit4100 q → False :=
  fun h2459 h3334 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3334 h3334))) (Strict.weak (up4100 h4100))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2459_3334_4081_4102 (_rows : Prices q) : hit2459 q → hit3334 q → hit4081 q → hit4102 q → False :=
  fun h2459 h3334 h4081 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3334 h3334))) (Strict.weak (up3334 h3334))) (Strict.weak (up4081 h4081))) (Strict.weak (up4102 h4102))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2459_3331_4100 (_rows : Prices q) : hit2459 q → hit3331 q → hit4100 q → False :=
  fun h2459 h3331 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3331 h3331))) (Strict.weak (up4100 h4100))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2459_3330 (_rows : Prices q) : hit2459 q → hit3330 q → False :=
  fun h2459 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3330 h3330))) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2459_3267_4183 (_rows : Prices q) : hit2459 q → hit3267 q → hit4183 q → False :=
  fun h2459 h3267 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3267 h3267))) (Strict.weak (up4183 h4183))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2459_3255_3577_4037_4090 (_rows : Prices q) : hit2459 q → hit3255 q → hit3577 q → hit4037 q → hit4090 q → False :=
  fun h2459 h3255 h3577 h4037 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2459 h2459))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3577 h3577))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4090 h4090))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2459_3244 (_rows : Prices q) : hit2459 q → hit3244 q → False :=
  fun h2459 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3244 h3244))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2459_3241_4183 (_rows : Prices q) : hit2459 q → hit3241 q → hit4183 q → False :=
  fun h2459 h3241 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3241 h3241))) (Strict.weak (up4183 h4183))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2459_3195_3572_4187 (_rows : Prices q) : hit2459 q → hit3195 q → hit3572 q → hit4187 q → False :=
  fun h2459 h3195 h3572 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3195 h3195))) (Strict.weak (up3572 h3572))) (Strict.weak (up4187 h4187))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2459_3188_3900_4035 (_rows : Prices q) : hit2459 q → hit3188 q → hit3900 q → hit4035 q → False :=
  fun h2459 h3188 h3900 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3188 h3188))) (Strict.weak (up3900 h3900))) (Strict.weak (up4035 h4035))) (rowBound107 _rows)) rfl

theorem ban2459_3179_3644_4037 (_rows : Prices q) : hit2459 q → hit3179 q → hit3644 q → hit4037 q → False :=
  fun h2459 h3179 h3644 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2459 h2459))) (Strict.weak (up3179 h3179))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (Strict.weak (up4037 h4037))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2459_3169_3393_3900 (_rows : Prices q) : hit2459 q → hit3169 q → hit3393 q → hit3900 q → False :=
  fun h2459 h3169 h3393 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3169 h3169))) (Strict.weak (up3393 h3393))) (Strict.weak (up3900 h3900))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2459_3160_3905_4184 (_rows : Prices q) : hit2459 q → hit3160 q → hit3905 q → hit4184 q → False :=
  fun h2459 h3160 h3905 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2459 h2459))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3905 h3905))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2459_3160_3905_4069_4195 (_rows : Prices q) : hit2459 q → hit3160 q → hit3905 q → hit4069 q → hit4195 q → False :=
  fun h2459 h3160 h3905 h4069 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3160 h3160))) (Strict.weak (up3905 h3905))) (Strict.weak (up4069 h4069))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2459_3153_3262_3900_3983 (_rows : Prices q) : hit2459 q → hit3153 q → hit3262 q → hit3900 q → hit3983 q → False :=
  fun h2459 h3153 h3262 h3900 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3153 h3153))) (Strict.weak (up3262 h3262))) (Strict.weak (up3900 h3900))) (Strict.weak (up3983 h3983))) rfl

theorem ban2459_3144_3421_3900 (_rows : Prices q) : hit2459 q → hit3144 q → hit3421 q → hit3900 q → False :=
  fun h2459 h3144 h3421 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3144 h3144))) (Strict.weak (up3421 h3421))) (Strict.weak (up3900 h3900))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2459_3140_3570 (_rows : Prices q) : hit2459 q → hit3140 q → hit3570 q → False :=
  fun h2459 h3140 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3140 h3140))) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2459_3131_4034 (_rows : Prices q) : hit2459 q → hit3131 q → hit4034 q → False :=
  fun h2459 h3131 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2459 h2459))) (Strict.weak (up3131 h3131))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2459_3131_3573_4035 (_rows : Prices q) : hit2459 q → hit3131 q → hit3573 q → hit4035 q → False :=
  fun h2459 h3131 h3573 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2459 h2459))) (Strict.weak (up3131 h3131))) (Strict.weak (up3573 h3573))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2459_3131_3421_4035 (_rows : Prices q) : hit2459 q → hit3131 q → hit3421 q → hit4035 q → False :=
  fun h2459 h3131 h3421 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3131 h3131))) (Strict.weak (up3421 h3421))) (Strict.weak (up4035 h4035))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2459_3126_4035 (_rows : Prices q) : hit2459 q → hit3126 q → hit4035 q → False :=
  fun h2459 h3126 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3126 h3126))) (Strict.weak (up4035 h4035))) (rowBound87 _rows)) rfl

theorem ban2459_3126_3262_4037_4085 (_rows : Prices q) : hit2459 q → hit3126 q → hit3262 q → hit4037 q → hit4085 q → False :=
  fun h2459 h3126 h3262 h4037 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3126 h3126))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up4037 h4037))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound88 _rows)) rfl

theorem ban2459_3123_3452_3570_4187 (_rows : Prices q) : hit2459 q → hit3123 q → hit3452 q → hit3570 q → hit4187 q → False :=
  fun h2459 h3123 h3452 h3570 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2459 h2459))) (Strict.weak (up3123 h3123))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3570 h3570))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2459_3123_3430_4034 (_rows : Prices q) : hit2459 q → hit3123 q → hit3430 q → hit4034 q → False :=
  fun h2459 h3123 h3430 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2459 h2459))) (Strict.weak (up2459 h2459))) (Strict.weak (up2459 h2459))) (Strict.weak (up2459 h2459))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3430 h3430))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2459_3123_3255_4039 (_rows : Prices q) : hit2459 q → hit3123 q → hit3255 q → hit4039 q → False :=
  fun h2459 h3123 h3255 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3123 h3123))) (Strict.weak (up3255 h3255))) (Strict.weak (up4039 h4039))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2459_3102_4100 (_rows : Prices q) : hit2459 q → hit3102 q → hit4100 q → False :=
  fun h2459 h3102 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2459 h2459))) (Strict.weak (up3102 h3102))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2459_3102_3421_4101 (_rows : Prices q) : hit2459 q → hit3102 q → hit3421 q → hit4101 q → False :=
  fun h2459 h3102 h3421 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3102 h3102))) (Strict.weak (up3421 h3421))) (Strict.weak (up4101 h4101))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2459_3099_4101 (_rows : Prices q) : hit2459 q → hit3099 q → hit4101 q → False :=
  fun h2459 h3099 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3099 h3099))) (Strict.weak (up4101 h4101))) (rowBound87 _rows)) rfl

theorem ban2459_3099_3256_4100 (_rows : Prices q) : hit2459 q → hit3099 q → hit3256 q → hit4100 q → False :=
  fun h2459 h3099 h3256 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2459 h2459))) (Strict.weak (up3099 h3099))) (Strict.weak (up3256 h3256))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban2459_3071_3880 (_rows : Prices q) : hit2459 q → hit3071 q → hit3880 q → False :=
  fun h2459 h3071 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3071 h3071))) (Strict.weak (up3880 h3880))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2459_3051_3390_3905_4081 (_rows : Prices q) : hit2459 q → hit3051 q → hit3390 q → hit3905 q → hit4081 q → False :=
  fun h2459 h3051 h3390 h3905 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3051 h3051))) (Strict.weak (up3390 h3390))) (Strict.weak (up3905 h3905))) (Strict.weak (up4081 h4081))) (rowBound117 _rows)) rfl

theorem ban2459_3050_3812_4100 (_rows : Prices q) : hit2459 q → hit3050 q → hit3812 q → hit4100 q → False :=
  fun h2459 h3050 h3812 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2459 h2459))) (Strict.weak (up3050 h3050))) (Strict.weak (up3812 h3812))) (Strict.weak (up4100 h4100))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2459_3050_3666_4035 (_rows : Prices q) : hit2459 q → hit3050 q → hit3666 q → hit4035 q → False :=
  fun h2459 h3050 h3666 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3050 h3050))) (Strict.weak (up3666 h3666))) (Strict.weak (up4035 h4035))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2459_3050_3255_4034 (_rows : Prices q) : hit2459 q → hit3050 q → hit3255 q → hit4034 q → False :=
  fun h2459 h3050 h3255 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2459 h2459))) (Strict.weak (up3050 h3050))) (Strict.weak (up3255 h3255))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2459_3038_4184 (_rows : Prices q) : hit2459 q → hit3038 q → hit4184 q → False :=
  fun h2459 h3038 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3038 h3038))) (Strict.weak (up4184 h4184))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2459_3033_4100 (_rows : Prices q) : hit2459 q → hit3033 q → hit4100 q → False :=
  fun h2459 h3033 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3033 h3033))) (Strict.weak (up4100 h4100))) (rowBound87 _rows)) rfl

theorem ban2459_3007 (_rows : Prices q) : hit2459 q → hit3007 q → False :=
  fun h2459 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up3007 h3007))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2459_2990_3571_4184 (_rows : Prices q) : hit2459 q → hit2990 q → hit3571 q → hit4184 q → False :=
  fun h2459 h2990 h3571 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2990 h2990))) (Strict.weak (up3571 h3571))) (Strict.weak (up4184 h4184))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2459_2900_3688_4200 (_rows : Prices q) : hit2459 q → hit2900 q → hit3688 q → hit4200 q → False :=
  fun h2459 h2900 h3688 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2900 h2900))) (Strict.weak (up3688 h3688))) (Strict.weak (up4200 h4200))) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2459_2875_3739_3810_4169 (_rows : Prices q) : hit2459 q → hit2875 q → hit3739 q → hit3810 q → hit4169 q → False :=
  fun h2459 h2875 h3739 h3810 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2459 h2459))) (Strict.weak (up2459 h2459))) (Strict.weak (up2875 h2875))) (Strict.weak (up3739 h3739))) (Strict.weak (up3810 h3810))) (Strict.weak (up3810 h3810))) (Strict.weak (up4169 h4169))) (Strict.weak (up4169 h4169))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2459_2870_3126_4031_4183 (_rows : Prices q) : hit2459 q → hit2870 q → hit3126 q → hit4031 q → hit4183 q → False :=
  fun h2459 h2870 h3126 h4031 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2870 h2870))) (Strict.weak (up3126 h3126))) (Strict.weak (up4031 h4031))) (Strict.weak (up4183 h4183))) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban2459_2782_4187 (_rows : Prices q) : hit2459 q → hit2782 q → hit4187 q → False :=
  fun h2459 h2782 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2782 h2782))) (Strict.weak (up4187 h4187))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2459_2744_3623_4187 (_rows : Prices q) : hit2459 q → hit2744 q → hit3623 q → hit4187 q → False :=
  fun h2459 h2744 h3623 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2744 h2744))) (Strict.weak (up3623 h3623))) (Strict.weak (up4187 h4187))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2459_2739_3570_3698 (_rows : Prices q) : hit2459 q → hit2739 q → hit3570 q → hit3698 q → False :=
  fun h2459 h2739 h3570 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2739 h2739))) (Strict.weak (up3570 h3570))) (Strict.weak (up3698 h3698))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2459_2728_3906_4043_4076 (_rows : Prices q) : hit2459 q → hit2728 q → hit3906 q → hit4043 q → hit4076 q → False :=
  fun h2459 h2728 h3906 h4043 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2728 h2728))) (Strict.weak (up3906 h3906))) (Strict.weak (up4043 h4043))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2459_2728_3893_3985 (_rows : Prices q) : hit2459 q → hit2728 q → hit3893 q → hit3985 q → False :=
  fun h2459 h2728 h3893 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2728 h2728))) (Strict.weak (up3893 h3893))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2459_2728_3706_3793 (_rows : Prices q) : hit2459 q → hit2728 q → hit3706 q → hit3793 q → False :=
  fun h2459 h2728 h3706 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2728 h2728))) (Strict.weak (up3706 h3706))) (Strict.weak (up3793 h3793))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2459_2686_3571_4187 (_rows : Prices q) : hit2459 q → hit2686 q → hit3571 q → hit4187 q → False :=
  fun h2459 h2686 h3571 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2686 h2686))) (Strict.weak (up3571 h3571))) (Strict.weak (up4187 h4187))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2459_2648_3334_3595 (_rows : Prices q) : hit2459 q → hit2648 q → hit3334 q → hit3595 q → False :=
  fun h2459 h2648 h3334 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2648 h2648))) (Strict.weak (up3334 h3334))) (Strict.weak (up3595 h3595))) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2459_2647_3833_4101_4195 (_rows : Prices q) : hit2459 q → hit2647 q → hit3833 q → hit4101 q → hit4195 q → False :=
  fun h2459 h2647 h3833 h4101 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2459 h2459))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4101 h4101))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2459_2647_3833_4076_4195 (_rows : Prices q) : hit2459 q → hit2647 q → hit3833 q → hit4076 q → hit4195 q → False :=
  fun h2459 h2647 h3833 h4076 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2647 h2647))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4076 h4076))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2459_2647_3684 (_rows : Prices q) : hit2459 q → hit2647 q → hit3684 q → False :=
  fun h2459 h2647 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2647 h2647))) (Strict.weak (up3684 h3684))) (rowBound85 _rows)) rfl

theorem ban2459_2647_3331_3996 (_rows : Prices q) : hit2459 q → hit2647 q → hit3331 q → hit3996 q → False :=
  fun h2459 h2647 h3331 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2647 h2647))) (Strict.weak (up3331 h3331))) (Strict.weak (up3996 h3996))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2459_2634_3880_3992 (_rows : Prices q) : hit2459 q → hit2634 q → hit3880 q → hit3992 q → False :=
  fun h2459 h2634 h3880 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2634 h2634))) (Strict.weak (up3880 h3880))) (Strict.weak (up3992 h3992))) (rowBound116 _rows)) rfl

theorem ban2459_2628_3111_3994 (_rows : Prices q) : hit2459 q → hit2628 q → hit3111 q → hit3994 q → False :=
  fun h2459 h2628 h3111 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2628 h2628))) (Strict.weak (up3111 h3111))) (Strict.weak (up3111 h3111))) (Strict.weak (up3994 h3994))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2459_2590_3886_3983 (_rows : Prices q) : hit2459 q → hit2590 q → hit3886 q → hit3983 q → False :=
  fun h2459 h2590 h3886 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2590 h2590))) (Strict.weak (up3886 h3886))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) rfl

theorem ban2459_2574_3414_3644_3684 (_rows : Prices q) : hit2459 q → hit2574 q → hit3414 q → hit3644 q → hit3684 q → False :=
  fun h2459 h2574 h3414 h3644 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2574 h2574))) (Strict.weak (up3414 h3414))) (Strict.weak (up3644 h3644))) (Strict.weak (up3684 h3684))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2459_2510_3360_4035 (_rows : Prices q) : hit2459 q → hit2510 q → hit3360 q → hit4035 q → False :=
  fun h2459 h2510 h3360 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2510 h2510))) (Strict.weak (up3360 h3360))) (Strict.weak (up4035 h4035))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2459_2498_3559_4037_4187 (_rows : Prices q) : hit2459 q → hit2498 q → hit3559 q → hit4037 q → hit4187 q → False :=
  fun h2459 h2498 h3559 h4037 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2498 h2498))) (Strict.weak (up3559 h3559))) (Strict.weak (up4037 h4037))) (Strict.weak (up4187 h4187))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2459_2498_3131_4037_4187 (_rows : Prices q) : hit2459 q → hit2498 q → hit3131 q → hit4037 q → hit4187 q → False :=
  fun h2459 h2498 h3131 h4037 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2459 h2459))) (Strict.weak (up2459 h2459))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up3131 h3131))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2459_2498_3057_4037_4187 (_rows : Prices q) : hit2459 q → hit2498 q → hit3057 q → hit4037 q → hit4187 q → False :=
  fun h2459 h2498 h3057 h4037 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up3057 h3057))) (Strict.weak (up4037 h4037))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2459_2491_3667_4102_4187 (_rows : Prices q) : hit2459 q → hit2491 q → hit3667 q → hit4102 q → hit4187 q → False :=
  fun h2459 h2491 h3667 h4102 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2491 h2491))) (Strict.weak (up3667 h3667))) (Strict.weak (up4102 h4102))) (Strict.weak (up4187 h4187))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2459_2484_2498_3057_4035_4187 (_rows : Prices q) : hit2459 q → hit2484 q → hit2498 q → hit3057 q → hit4035 q → hit4187 q → False :=
  fun h2459 h2484 h2498 h3057 h4035 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2484 h2484))) (Strict.weak (up2498 h2498))) (Strict.weak (up3057 h3057))) (Strict.weak (up4035 h4035))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2459_2477_3817_4101_4185 (_rows : Prices q) : hit2459 q → hit2477 q → hit3817 q → hit4101 q → hit4185 q → False :=
  fun h2459 h2477 h3817 h4101 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2477 h2477))) (Strict.weak (up3817 h3817))) (Strict.weak (up4101 h4101))) (Strict.weak (up4185 h4185))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2459_2477_3256_4102_4184 (_rows : Prices q) : hit2459 q → hit2477 q → hit3256 q → hit4102 q → hit4184 q → False :=
  fun h2459 h2477 h3256 h4102 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2477 h2477))) (Strict.weak (up3256 h3256))) (Strict.weak (up4102 h4102))) (Strict.weak (up4184 h4184))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

end Submission.Eleven.Loop.F423211
