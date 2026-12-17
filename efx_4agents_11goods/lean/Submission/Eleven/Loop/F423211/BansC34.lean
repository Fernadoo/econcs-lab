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

theorem ban2547_3598 (_rows : Prices q) : hit2547 q → hit3598 q → False :=
  fun h2547 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3598 h3598))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2547_3581_3730 (_rows : Prices q) : hit2547 q → hit3581 q → hit3730 q → False :=
  fun h2547 h3581 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up3581 h3581))) (Strict.weak (up3730 h3730))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2547_3573_3740 (_rows : Prices q) : hit2547 q → hit3573 q → hit3740 q → False :=
  fun h2547 h3573 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up3573 h3573))) (Strict.weak (up3740 h3740))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2547_3571 (_rows : Prices q) : hit2547 q → hit3571 q → False :=
  fun h2547 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2547_3570_3744 (_rows : Prices q) : hit2547 q → hit3570 q → hit3744 q → False :=
  fun h2547 h3570 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3744 h3744))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2547_3570_3723 (_rows : Prices q) : hit2547 q → hit3570 q → hit3723 q → False :=
  fun h2547 h3570 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up3570 h3570))) (Strict.weak (up3723 h3723))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2547_3570_3698 (_rows : Prices q) : hit2547 q → hit3570 q → hit3698 q → False :=
  fun h2547 h3570 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up3570 h3570))) (Strict.weak (up3698 h3698))) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2547_3570_3692 (_rows : Prices q) : hit2547 q → hit3570 q → hit3692 q → False :=
  fun h2547 h3570 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up3570 h3570))) (Strict.weak (up3692 h3692))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2547_3541_3744 (_rows : Prices q) : hit2547 q → hit3541 q → hit3744 q → False :=
  fun h2547 h3541 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3541 h3541))) (Strict.weak (up3744 h3744))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2547_3493_4207 (_rows : Prices q) : hit2547 q → hit3493 q → hit4207 q → False :=
  fun h2547 h3493 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3493 h3493))) (Strict.weak (up4207 h4207))) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2547_3432_3659 (_rows : Prices q) : hit2547 q → hit3432 q → hit3659 q → False :=
  fun h2547 h3432 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3432 h3432))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban2547_3411_3918_4191 (_rows : Prices q) : hit2547 q → hit3411 q → hit3918 q → hit4191 q → False :=
  fun h2547 h3411 h3918 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3411 h3411))) (Strict.weak (up3918 h3918))) (Strict.weak (up4191 h4191))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2547_3404_3913_3993 (_rows : Prices q) : hit2547 q → hit3404 q → hit3913 q → hit3993 q → False :=
  fun h2547 h3404 h3913 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3404 h3404))) (Strict.weak (up3913 h3913))) (Strict.weak (up3993 h3993))) (rowBound107 _rows)) rfl

theorem ban2547_3404_3570_3915 (_rows : Prices q) : hit2547 q → hit3404 q → hit3570 q → hit3915 q → False :=
  fun h2547 h3404 h3570 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3404 h3404))) (Strict.weak (up3570 h3570))) (Strict.weak (up3915 h3915))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2547_3370_4031_4191 (_rows : Prices q) : hit2547 q → hit3370 q → hit4031 q → hit4191 q → False :=
  fun h2547 h3370 h4031 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3370 h3370))) (Strict.weak (up4031 h4031))) (Strict.weak (up4191 h4191))) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2547_3334_4103 (_rows : Prices q) : hit2547 q → hit3334 q → hit4103 q → False :=
  fun h2547 h3334 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3334 h3334))) (Strict.weak (up4103 h4103))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2547_3334_3740 (_rows : Prices q) : hit2547 q → hit3334 q → hit3740 q → False :=
  fun h2547 h3334 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3334 h3334))) (Strict.weak (up3740 h3740))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2547_3265_3900 (_rows : Prices q) : hit2547 q → hit3265 q → hit3900 q → False :=
  fun h2547 h3265 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3265 h3265))) (Strict.weak (up3900 h3900))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2547_3262_3660_3723 (_rows : Prices q) : hit2547 q → hit3262 q → hit3660 q → hit3723 q → False :=
  fun h2547 h3262 h3660 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3262 h3262))) (Strict.weak (up3660 h3660))) (Strict.weak (up3723 h3723))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2547_3262_3548_4103 (_rows : Prices q) : hit2547 q → hit3262 q → hit3548 q → hit4103 q → False :=
  fun h2547 h3262 h3548 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up3262 h3262))) (Strict.weak (up3548 h3548))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2547_3255_3913_4031_4191 (_rows : Prices q) : hit2547 q → hit3255 q → hit3913 q → hit4031 q → hit4191 q → False :=
  fun h2547 h3255 h3913 h4031 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3255 h3255))) (Strict.weak (up3913 h3913))) (Strict.weak (up4031 h4031))) (Strict.weak (up4191 h4191))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban2547_3254_3723 (_rows : Prices q) : hit2547 q → hit3254 q → hit3723 q → False :=
  fun h2547 h3254 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up3254 h3254))) (Strict.weak (up3723 h3723))) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2547_3238_4031_4189 (_rows : Prices q) : hit2547 q → hit3238 q → hit4031 q → hit4189 q → False :=
  fun h2547 h3238 h4031 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up4031 h4031))) (Strict.weak (up4189 h4189))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2547_3238_4001 (_rows : Prices q) : hit2547 q → hit3238 q → hit4001 q → False :=
  fun h2547 h3238 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up4001 h4001))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2547_3220 (_rows : Prices q) : hit2547 q → hit3220 q → False :=
  fun h2547 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3220 h3220))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2547_3203_3746_4191 (_rows : Prices q) : hit2547 q → hit3203 q → hit3746 q → hit4191 q → False :=
  fun h2547 h3203 h3746 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3746 h3746))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2547_3195_4187 (_rows : Prices q) : hit2547 q → hit3195 q → hit4187 q → False :=
  fun h2547 h3195 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3195 h3195))) (Strict.weak (up4187 h4187))) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban2547_3179_3667 (_rows : Prices q) : hit2547 q → hit3179 q → hit3667 q → False :=
  fun h2547 h3179 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3179 h3179))) (Strict.weak (up3667 h3667))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2547_3179_3256 (_rows : Prices q) : hit2547 q → hit3179 q → hit3256 q → False :=
  fun h2547 h3179 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3179 h3179))) (Strict.weak (up3256 h3256))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2547_3160_3905_4191 (_rows : Prices q) : hit2547 q → hit3160 q → hit3905 q → hit4191 q → False :=
  fun h2547 h3160 h3905 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3905 h3905))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2547_3160_3905_4187 (_rows : Prices q) : hit2547 q → hit3160 q → hit3905 q → hit4187 q → False :=
  fun h2547 h3160 h3905 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3160 h3160))) (Strict.weak (up3905 h3905))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2547_3135_3392 (_rows : Prices q) : hit2547 q → hit3135 q → hit3392 q → False :=
  fun h2547 h3135 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3135 h3135))) (Strict.weak (up3392 h3392))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2547_3124_4040 (_rows : Prices q) : hit2547 q → hit3124 q → hit4040 q → False :=
  fun h2547 h3124 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up4040 h4040))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2547_3124_3255_4037 (_rows : Prices q) : hit2547 q → hit3124 q → hit3255 q → hit4037 q → False :=
  fun h2547 h3124 h3255 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3124 h3124))) (Strict.weak (up3255 h3255))) (Strict.weak (up4037 h4037))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2547_3102_4103 (_rows : Prices q) : hit2547 q → hit3102 q → hit4103 q → False :=
  fun h2547 h3102 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up3102 h3102))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2547_3102_3452_4191 (_rows : Prices q) : hit2547 q → hit3102 q → hit3452 q → hit4191 q → False :=
  fun h2547 h3102 h3452 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up3102 h3102))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2547_3096_3445_4031_4191 (_rows : Prices q) : hit2547 q → hit3096 q → hit3445 q → hit4031 q → hit4191 q → False :=
  fun h2547 h3096 h3445 h4031 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3096 h3096))) (Strict.weak (up3445 h3445))) (Strict.weak (up4031 h4031))) (Strict.weak (up4191 h4191))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2547_3089_3723 (_rows : Prices q) : hit2547 q → hit3089 q → hit3723 q → False :=
  fun h2547 h3089 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3089 h3089))) (Strict.weak (up3723 h3723))) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2547_3057_3905_4031_4208 (_rows : Prices q) : hit2547 q → hit3057 q → hit3905 q → hit4031 q → hit4208 q → False :=
  fun h2547 h3057 h3905 h4031 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3057 h3057))) (Strict.weak (up3905 h3905))) (Strict.weak (up4031 h4031))) (Strict.weak (up4208 h4208))) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2547_3057_3601_3905 (_rows : Prices q) : hit2547 q → hit3057 q → hit3601 q → hit3905 q → False :=
  fun h2547 h3057 h3601 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up3057 h3057))) (Strict.weak (up3601 h3601))) (Strict.weak (up3601 h3601))) (Strict.weak (up3905 h3905))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2547_3052 (_rows : Prices q) : hit2547 q → hit3052 q → False :=
  fun h2547 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3052 h3052))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2547_3051_4112_4188 (_rows : Prices q) : hit2547 q → hit3051 q → hit4112 q → hit4188 q → False :=
  fun h2547 h3051 h4112 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3051 h3051))) (Strict.weak (up4112 h4112))) (Strict.weak (up4188 h4188))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2547_3050_3723 (_rows : Prices q) : hit2547 q → hit3050 q → hit3723 q → False :=
  fun h2547 h3050 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up3050 h3050))) (Strict.weak (up3723 h3723))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2547_3038_4188 (_rows : Prices q) : hit2547 q → hit3038 q → hit4188 q → False :=
  fun h2547 h3038 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3038 h3038))) (Strict.weak (up4188 h4188))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2547_3013 (_rows : Prices q) : hit2547 q → hit3013 q → False :=
  fun h2547 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up3013 h3013))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2547_2903_3714 (_rows : Prices q) : hit2547 q → hit2903 q → hit3714 q → False :=
  fun h2547 h2903 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2903 h2903))) (Strict.weak (up3714 h3714))) (rowBound87 _rows)) rfl

theorem ban2547_2903_3708 (_rows : Prices q) : hit2547 q → hit2903 q → hit3708 q → False :=
  fun h2547 h2903 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2903 h2903))) (Strict.weak (up3708 h3708))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2547_2900_3901_4195 (_rows : Prices q) : hit2547 q → hit2900 q → hit3901 q → hit4195 q → False :=
  fun h2547 h2900 h3901 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2900 h2900))) (Strict.weak (up3901 h3901))) (Strict.weak (up4195 h4195))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2547_2900_3752_4187 (_rows : Prices q) : hit2547 q → hit2900 q → hit3752 q → hit4187 q → False :=
  fun h2547 h2900 h3752 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2900 h2900))) (Strict.weak (up3752 h3752))) (Strict.weak (up4187 h4187))) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2547_2900_3752_4168 (_rows : Prices q) : hit2547 q → hit2900 q → hit3752 q → hit4168 q → False :=
  fun h2547 h2900 h3752 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2900 h2900))) (Strict.weak (up3752 h3752))) (Strict.weak (up4168 h4168))) (rowBound116 _rows)) rfl

theorem ban2547_2900_3746_4188 (_rows : Prices q) : hit2547 q → hit2900 q → hit3746 q → hit4188 q → False :=
  fun h2547 h2900 h3746 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up3746 h3746))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2547_2900_3689_4199 (_rows : Prices q) : hit2547 q → hit2900 q → hit3689 q → hit4199 q → False :=
  fun h2547 h2900 h3689 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up3689 h3689))) (Strict.weak (up4199 h4199))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2547_2870_3929_3987 (_rows : Prices q) : hit2547 q → hit2870 q → hit3929 q → hit3987 q → False :=
  fun h2547 h2870 h3929 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2870 h2870))) (Strict.weak (up3929 h3929))) (Strict.weak (up3987 h3987))) (rowBound116 _rows)) rfl

theorem ban2547_2865_3544_4191 (_rows : Prices q) : hit2547 q → hit2865 q → hit3544 q → hit4191 q → False :=
  fun h2547 h2865 h3544 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up3544 h3544))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2547_2857_3796 (_rows : Prices q) : hit2547 q → hit2857 q → hit3796 q → False :=
  fun h2547 h2857 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up3796 h3796))) (rowBound106 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2547_2857_3667 (_rows : Prices q) : hit2547 q → hit2857 q → hit3667 q → False :=
  fun h2547 h2857 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2857 h2857))) (Strict.weak (up3667 h3667))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2547_2842_3927_4035 (_rows : Prices q) : hit2547 q → hit2842 q → hit3927 q → hit4035 q → False :=
  fun h2547 h2842 h3927 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2842 h2842))) (Strict.weak (up3927 h3927))) (Strict.weak (up3927 h3927))) (Strict.weak (up4035 h4035))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2547_2842_3570_3880 (_rows : Prices q) : hit2547 q → hit2842 q → hit3570 q → hit3880 q → False :=
  fun h2547 h2842 h3570 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2842 h2842))) (Strict.weak (up3570 h3570))) (Strict.weak (up3880 h3880))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2547_2782_4188 (_rows : Prices q) : hit2547 q → hit2782 q → hit4188 q → False :=
  fun h2547 h2782 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2782 h2782))) (Strict.weak (up4188 h4188))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2547_2782_4100 (_rows : Prices q) : hit2547 q → hit2782 q → hit4100 q → False :=
  fun h2547 h2782 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2782 h2782))) (Strict.weak (up4100 h4100))) (rowBound116 _rows)) rfl

theorem ban2547_2772_3250 (_rows : Prices q) : hit2547 q → hit2772 q → hit3250 q → False :=
  fun h2547 h2772 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up2772 h2772))) (Strict.weak (up3250 h3250))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2547_2764_3436 (_rows : Prices q) : hit2547 q → hit2764 q → hit3436 q → False :=
  fun h2547 h2764 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2764 h2764))) (Strict.weak (up3436 h3436))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2547_2763 (_rows : Prices q) : hit2547 q → hit2763 q → False :=
  fun h2547 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2763 h2763))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2547_2762_3050 (_rows : Prices q) : hit2547 q → hit2762 q → hit3050 q → False :=
  fun h2547 h2762 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2762 h2762))) (Strict.weak (up3050 h3050))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2547_2751_3901_4195 (_rows : Prices q) : hit2547 q → hit2751 q → hit3901 q → hit4195 q → False :=
  fun h2547 h2751 h3901 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2751 h2751))) (Strict.weak (up3901 h3901))) (Strict.weak (up4195 h4195))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2547_2751_3740_4188 (_rows : Prices q) : hit2547 q → hit2751 q → hit3740 q → hit4188 q → False :=
  fun h2547 h2751 h3740 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up3740 h3740))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2547_2751_3724_3914_3959_4195 (_rows : Prices q) : hit2547 q → hit2751 q → hit3724 q → hit3914 q → hit3959 q → hit4195 q → False :=
  fun h2547 h2751 h3724 h3914 h3959 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up3914 h3914))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2547_2751_3714_4188 (_rows : Prices q) : hit2547 q → hit2751 q → hit3714 q → hit4188 q → False :=
  fun h2547 h2751 h3714 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up3714 h3714))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2547_2751_3666_3684_3959 (_rows : Prices q) : hit2547 q → hit2751 q → hit3666 q → hit3684 q → hit3959 q → False :=
  fun h2547 h2751 h3666 h3684 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2751 h2751))) (Strict.weak (up3666 h3666))) (Strict.weak (up3684 h3684))) (Strict.weak (up3959 h3959))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2547_2751_3374_4187 (_rows : Prices q) : hit2547 q → hit2751 q → hit3374 q → hit4187 q → False :=
  fun h2547 h2751 h3374 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2751 h2751))) (Strict.weak (up3374 h3374))) (Strict.weak (up4187 h4187))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2547_2739_3141_3915 (_rows : Prices q) : hit2547 q → hit2739 q → hit3141 q → hit3915 q → False :=
  fun h2547 h2739 h3141 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2739 h2739))) (Strict.weak (up3141 h3141))) (Strict.weak (up3915 h3915))) (Strict.weak (up3915 h3915))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2547_2705_3893 (_rows : Prices q) : hit2547 q → hit2705 q → hit3893 q → False :=
  fun h2547 h2705 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2705 h2705))) (Strict.weak (up3893 h3893))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2547_2703_3897 (_rows : Prices q) : hit2547 q → hit2703 q → hit3897 q → False :=
  fun h2547 h2703 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2703 h2703))) (Strict.weak (up3897 h3897))) (rowBound118 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2547_2693_3724_4187 (_rows : Prices q) : hit2547 q → hit2693 q → hit3724 q → hit4187 q → False :=
  fun h2547 h2693 h3724 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up3724 h3724))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2547_2690_3983 (_rows : Prices q) : hit2547 q → hit2690 q → hit3983 q → False :=
  fun h2547 h2690 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2690 h2690))) (Strict.weak (up3983 h3983))) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2547_2686_3901_4187 (_rows : Prices q) : hit2547 q → hit2686 q → hit3901 q → hit4187 q → False :=
  fun h2547 h2686 h3901 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2686 h2686))) (Strict.weak (up3901 h3901))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2547_2686_3250_4191 (_rows : Prices q) : hit2547 q → hit2686 q → hit3250 q → hit4191 q → False :=
  fun h2547 h2686 h3250 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2686 h2686))) (Strict.weak (up3250 h3250))) (Strict.weak (up4191 h4191))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2547_2652_3102_3424_3993 (_rows : Prices q) : hit2547 q → hit2652 q → hit3102 q → hit3424 q → hit3993 q → False :=
  fun h2547 h2652 h3102 h3424 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2652 h2652))) (Strict.weak (up3102 h3102))) (Strict.weak (up3424 h3424))) (Strict.weak (up3993 h3993))) (Strict.weak (up3993 h3993))) (rowBound107 _rows)) rfl

theorem ban2547_2652_2728_3710_4195 (_rows : Prices q) : hit2547 q → hit2652 q → hit2728 q → hit3710 q → hit4195 q → False :=
  fun h2547 h2652 h2728 h3710 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2652 h2652))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3710 h3710))) (Strict.weak (up3710 h3710))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2547_2646_3695 (_rows : Prices q) : hit2547 q → hit2646 q → hit3695 q → False :=
  fun h2547 h2646 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2646 h2646))) (Strict.weak (up3695 h3695))) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban2547_2642_3729_4192 (_rows : Prices q) : hit2547 q → hit2642 q → hit3729 q → hit4192 q → False :=
  fun h2547 h2642 h3729 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2642 h2642))) (Strict.weak (up3729 h3729))) (Strict.weak (up4192 h4192))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2547_2642_3723_4188 (_rows : Prices q) : hit2547 q → hit2642 q → hit3723 q → hit4188 q → False :=
  fun h2547 h2642 h3723 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up2642 h2642))) (Strict.weak (up3723 h3723))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2547_2638_3723 (_rows : Prices q) : hit2547 q → hit2638 q → hit3723 q → False :=
  fun h2547 h2638 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2638 h2638))) (Strict.weak (up3723 h3723))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2547_n2562 (_rows : Prices q) : hit2547 q → ¬ hit2562 q → False :=
  fun h2547 h2562 => Strict.close (Strict.combine (Strict.combine (up2547 h2547) (down2562 h2562)) (rowBound88 _rows)) rfl

theorem ban2547_n2585 (_rows : Prices q) : hit2547 q → ¬ hit2585 q → False :=
  fun h2547 h2585 => Strict.close (Strict.combine (Strict.combine (up2547 h2547) (down2585 h2585)) (rowBound87 _rows)) rfl

theorem ban2547_n2628 (_rows : Prices q) : hit2547 q → ¬ hit2628 q → False :=
  fun h2547 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2628 h2628)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2546_n2532 (_rows : Prices q) : hit2546 q → ¬ hit2532 q → False :=
  fun h2546 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2532 h2532)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2546_n2535 (_rows : Prices q) : hit2546 q → ¬ hit2535 q → False :=
  fun h2546 h2535 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (down2535 h2535)) (rowBound111 _rows)) rfl

theorem ban2546_n2541 (_rows : Prices q) : hit2546 q → ¬ hit2541 q → False :=
  fun h2546 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2541 h2541)) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban2546_n2547 (_rows : Prices q) : hit2546 q → ¬ hit2547 q → False :=
  fun h2546 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2547 h2547)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2546_n2562 (_rows : Prices q) : hit2546 q → ¬ hit2562 q → False :=
  fun h2546 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2562 h2562)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2546_n2585 (_rows : Prices q) : hit2546 q → ¬ hit2585 q → False :=
  fun h2546 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2585 h2585)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2546_n2628 (_rows : Prices q) : hit2546 q → ¬ hit2628 q → False :=
  fun h2546 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2628 h2628)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2545_4218 (_rows : Prices q) : hit2545 q → hit4218 q → False :=
  fun h2545 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up4218 h4218))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2545_4187 (_rows : Prices q) : hit2545 q → hit4187 q → False :=
  fun h2545 h4187 => Strict.close (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up4187 h4187))) (rowBound93 _rows)) rfl

theorem ban2545_3802_4212 (_rows : Prices q) : hit2545 q → hit3802 q → hit4212 q → False :=
  fun h2545 h3802 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up3802 h3802))) (Strict.weak (up4212 h4212))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2545_2908_3334_4205 (_rows : Prices q) : hit2545 q → hit2908 q → hit3334 q → hit4205 q → False :=
  fun h2545 h2908 h3334 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2908 h2908))) (Strict.weak (up3334 h3334))) (Strict.weak (up4205 h4205))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2545_2906_4189 (_rows : Prices q) : hit2545 q → hit2906 q → hit4189 q → False :=
  fun h2545 h2906 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2906 h2906))) (Strict.weak (up4189 h4189))) (rowBound86 _rows)) rfl

theorem ban2545_2906_4185 (_rows : Prices q) : hit2545 q → hit2906 q → hit4185 q → False :=
  fun h2545 h2906 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2906 h2906))) (Strict.weak (up4185 h4185))) (rowBound87 _rows)) rfl

theorem ban2545_2902_4208 (_rows : Prices q) : hit2545 q → hit2902 q → hit4208 q → False :=
  fun h2545 h2902 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2902 h2902))) (Strict.weak (up4208 h4208))) (rowBound86 _rows)) rfl

theorem ban2545_2902_4202 (_rows : Prices q) : hit2545 q → hit2902 q → hit4202 q → False :=
  fun h2545 h2902 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2902 h2902))) (Strict.weak (up4202 h4202))) (rowBound87 _rows)) rfl

theorem ban2545_2652_4112_4195 (_rows : Prices q) : hit2545 q → hit2652 q → hit4112 q → hit4195 q → False :=
  fun h2545 h2652 h4112 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2652 h2652))) (Strict.weak (up4112 h4112))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2545_2652_3727_4195 (_rows : Prices q) : hit2545 q → hit2652 q → hit3727 q → hit4195 q → False :=
  fun h2545 h2652 h3727 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2652 h2652))) (Strict.weak (up3727 h3727))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2545_2652_3693_4195 (_rows : Prices q) : hit2545 q → hit2652 q → hit3693 q → hit4195 q → False :=
  fun h2545 h2652 h3693 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2545 h2545))) (Strict.weak (up2652 h2652))) (Strict.weak (up3693 h3693))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2545_2646_4189 (_rows : Prices q) : hit2545 q → hit2646 q → hit4189 q → False :=
  fun h2545 h2646 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2646 h2646))) (Strict.weak (up4189 h4189))) (rowBound85 _rows)) rfl

theorem ban2544_n2535 (_rows : Prices q) : hit2544 q → ¬ hit2535 q → False :=
  fun h2544 h2535 => Strict.close (Strict.combine (Strict.combine (up2544 h2544) (down2535 h2535)) (rowBound86 _rows)) rfl

theorem ban2544_n2536 (_rows : Prices q) : hit2544 q → ¬ hit2536 q → False :=
  fun h2544 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2536 h2536)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2544_n2543 (_rows : Prices q) : hit2544 q → ¬ hit2543 q → False :=
  fun h2544 h2543 => Strict.close (Strict.combine (Strict.combine (up2544 h2544) (down2543 h2543)) (rowBound117 _rows)) rfl

theorem ban2544_n2628 (_rows : Prices q) : hit2544 q → ¬ hit2628 q → False :=
  fun h2544 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2628 h2628)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2544_n3949 (_rows : Prices q) : hit2544 q → ¬ hit3949 q → False :=
  fun h2544 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down3949 h3949)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2544_n4048 (_rows : Prices q) : hit2544 q → ¬ hit4048 q → False :=
  fun h2544 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down4048 h4048)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2543_4129 (_rows : Prices q) : hit2543 q → hit4129 q → False :=
  fun h2543 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up4129 h4129))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2543_3888 (_rows : Prices q) : hit2543 q → hit3888 q → False :=
  fun h2543 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3888 h3888))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2543_3887 (_rows : Prices q) : hit2543 q → hit3887 q → False :=
  fun h2543 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3887 h3887))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2543_3886 (_rows : Prices q) : hit2543 q → hit3886 q → False :=
  fun h2543 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3886 h3886))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2543_3884 (_rows : Prices q) : hit2543 q → hit3884 q → False :=
  fun h2543 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3884 h3884))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2543_3802 (_rows : Prices q) : hit2543 q → hit3802 q → False :=
  fun h2543 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3802 h3802))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2543_3801 (_rows : Prices q) : hit2543 q → hit3801 q → False :=
  fun h2543 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3801 h3801))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2543_3667_3929_3942 (_rows : Prices q) : hit2543 q → hit3667 q → hit3929 q → hit3942 q → False :=
  fun h2543 h3667 h3929 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3667 h3667))) (Strict.weak (up3929 h3929))) (Strict.weak (up3942 h3942))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2543_3583_3649 (_rows : Prices q) : hit2543 q → hit3583 q → hit3649 q → False :=
  fun h2543 h3583 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3583 h3583))) (Strict.weak (up3649 h3649))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2543_3554_4171 (_rows : Prices q) : hit2543 q → hit3554 q → hit4171 q → False :=
  fun h2543 h3554 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up4171 h4171))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2543_3544_3701 (_rows : Prices q) : hit2543 q → hit3544 q → hit3701 q → False :=
  fun h2543 h3544 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3544 h3544))) (Strict.weak (up3701 h3701))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2543_3533 (_rows : Prices q) : hit2543 q → hit3533 q → False :=
  fun h2543 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3533 h3533))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2543_3354_3696 (_rows : Prices q) : hit2543 q → hit3354 q → hit3696 q → False :=
  fun h2543 h3354 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3354 h3354))) (Strict.weak (up3696 h3696))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2543_3350_3701_3972 (_rows : Prices q) : hit2543 q → hit3350 q → hit3701 q → hit3972 q → False :=
  fun h2543 h3350 h3701 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3350 h3350))) (Strict.weak (up3701 h3701))) (Strict.weak (up3972 h3972))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2543_3334 (_rows : Prices q) : hit2543 q → hit3334 q → False :=
  fun h2543 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3334 h3334))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2543_3270_3929 (_rows : Prices q) : hit2543 q → hit3270 q → hit3929 q → False :=
  fun h2543 h3270 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3270 h3270))) (Strict.weak (up3929 h3929))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2543_3255_3667 (_rows : Prices q) : hit2543 q → hit3255 q → hit3667 q → False :=
  fun h2543 h3255 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3255 h3255))) (Strict.weak (up3667 h3667))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2543_3254 (_rows : Prices q) : hit2543 q → hit3254 q → False :=
  fun h2543 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3254 h3254))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2543_3247_3667 (_rows : Prices q) : hit2543 q → hit3247 q → hit3667 q → False :=
  fun h2543 h3247 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3247 h3247))) (Strict.weak (up3667 h3667))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2543_3203_3905_4189 (_rows : Prices q) : hit2543 q → hit3203 q → hit3905 q → hit4189 q → False :=
  fun h2543 h3203 h3905 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2543 h2543))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3905 h3905))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2543_3071_3929 (_rows : Prices q) : hit2543 q → hit3071 q → hit3929 q → False :=
  fun h2543 h3071 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3071 h3071))) (Strict.weak (up3929 h3929))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2543_3070_3833 (_rows : Prices q) : hit2543 q → hit3070 q → hit3833 q → False :=
  fun h2543 h3070 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3070 h3070))) (Strict.weak (up3833 h3833))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2543_2927_3554_3667_3688 (_rows : Prices q) : hit2543 q → hit2927 q → hit3554 q → hit3667 q → hit3688 q → False :=
  fun h2543 h2927 h3554 h3667 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3554 h3554))) (Strict.weak (up3667 h3667))) (Strict.weak (up3688 h3688))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2543_2927_3331 (_rows : Prices q) : hit2543 q → hit2927 q → hit3331 q → False :=
  fun h2543 h2927 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2927 h2927))) (Strict.weak (up3331 h3331))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2543_2908_3340 (_rows : Prices q) : hit2543 q → hit2908 q → hit3340 q → False :=
  fun h2543 h2908 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2908 h2908))) (Strict.weak (up3340 h3340))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2543_2908_3331 (_rows : Prices q) : hit2543 q → hit2908 q → hit3331 q → False :=
  fun h2543 h2908 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2908 h2908))) (Strict.weak (up3331 h3331))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2543_2907_3389 (_rows : Prices q) : hit2543 q → hit2907 q → hit3389 q → False :=
  fun h2543 h2907 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2907 h2907))) (Strict.weak (up3389 h3389))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2543_2903_3340 (_rows : Prices q) : hit2543 q → hit2903 q → hit3340 q → False :=
  fun h2543 h2903 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2543 h2543))) (Strict.weak (up2903 h2903))) (Strict.weak (up3340 h3340))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2543_2902_3649 (_rows : Prices q) : hit2543 q → hit2902 q → hit3649 q → False :=
  fun h2543 h2902 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2902 h2902))) (Strict.weak (up3649 h3649))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2543_2902_3203_4208 (_rows : Prices q) : hit2543 q → hit2902 q → hit3203 q → hit4208 q → False :=
  fun h2543 h2902 h3203 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2902 h2902))) (Strict.weak (up3203 h3203))) (Strict.weak (up4208 h4208))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2543_2888_2906_2950_4189 (_rows : Prices q) : hit2543 q → hit2888 q → hit2906 q → hit2950 q → hit4189 q → False :=
  fun h2543 h2888 h2906 h2950 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2888 h2888))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (Strict.weak (up2950 h2950))) (Strict.weak (up4189 h4189))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2543_2873_3424_3833_4170 (_rows : Prices q) : hit2543 q → hit2873 q → hit3424 q → hit3833 q → hit4170 q → False :=
  fun h2543 h2873 h3424 h3833 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2873 h2873))) (Strict.weak (up3424 h3424))) (Strict.weak (up3833 h3833))) (Strict.weak (up4170 h4170))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2543_2865_3548_3667_3688 (_rows : Prices q) : hit2543 q → hit2865 q → hit3548 q → hit3667 q → hit3688 q → False :=
  fun h2543 h2865 h3548 h3667 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2865 h2865))) (Strict.weak (up3548 h3548))) (Strict.weak (up3667 h3667))) (Strict.weak (up3688 h3688))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2543_2858_3548_3667 (_rows : Prices q) : hit2543 q → hit2858 q → hit3548 q → hit3667 q → False :=
  fun h2543 h2858 h3548 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2858 h2858))) (Strict.weak (up3548 h3548))) (Strict.weak (up3667 h3667))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2543_2824_2999_3688 (_rows : Prices q) : hit2543 q → hit2824 q → hit2999 q → hit3688 q → False :=
  fun h2543 h2824 h2999 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3688 h3688))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2543_2824_2917_3688 (_rows : Prices q) : hit2543 q → hit2824 q → hit2917 q → hit3688 q → False :=
  fun h2543 h2824 h2917 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2543 h2543))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2917 h2917))) (Strict.weak (up3688 h3688))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2543_2646_3350_4168 (_rows : Prices q) : hit2543 q → hit2646 q → hit3350 q → hit4168 q → False :=
  fun h2543 h2646 h3350 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2646 h2646))) (Strict.weak (up3350 h3350))) (Strict.weak (up4168 h4168))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2543_2646_3203_4195 (_rows : Prices q) : hit2543 q → hit2646 q → hit3203 q → hit4195 q → False :=
  fun h2543 h2646 h3203 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2646 h2646))) (Strict.weak (up3203 h3203))) (Strict.weak (up4195 h4195))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2543_2646_2892_3012_4189 (_rows : Prices q) : hit2543 q → hit2646 q → hit2892 q → hit3012 q → hit4189 q → False :=
  fun h2543 h2646 h2892 h3012 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2646 h2646))) (Strict.weak (up2892 h2892))) (Strict.weak (up3012 h3012))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2543_2646_2892_2932_4195 (_rows : Prices q) : hit2543 q → hit2646 q → hit2892 q → hit2932 q → hit4195 q → False :=
  fun h2543 h2646 h2892 h2932 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2543 h2543))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2932 h2932))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2542_n2532 (_rows : Prices q) : hit2542 q → ¬ hit2532 q → False :=
  fun h2542 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2532 h2532)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2542_n2534 (_rows : Prices q) : hit2542 q → ¬ hit2534 q → False :=
  fun h2542 h2534 => Strict.close (Strict.combine (Strict.combine (up2542 h2542) (down2534 h2534)) (rowBound86 _rows)) rfl

theorem ban2542_n2536 (_rows : Prices q) : hit2542 q → ¬ hit2536 q → False :=
  fun h2542 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2536 h2536)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2542_n2543 (_rows : Prices q) : hit2542 q → ¬ hit2543 q → False :=
  fun h2542 h2543 => Strict.close (Strict.combine (Strict.combine (up2542 h2542) (down2543 h2543)) (rowBound118 _rows)) rfl

theorem ban2542_n2577 (_rows : Prices q) : hit2542 q → ¬ hit2577 q → False :=
  fun h2542 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2577 h2577)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2542_n2648 (_rows : Prices q) : hit2542 q → ¬ hit2648 q → False :=
  fun h2542 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2648 h2648)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2542_n3188 (_rows : Prices q) : hit2542 q → ¬ hit3188 q → False :=
  fun h2542 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down3188 h3188)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2542_n3444 (_rows : Prices q) : hit2542 q → ¬ hit3444 q → False :=
  fun h2542 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down3444 h3444)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2542_n4108 (_rows : Prices q) : hit2542 q → ¬ hit4108 q → False :=
  fun h2542 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down4108 h4108)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2541_3905_3942 (_rows : Prices q) : hit2541 q → hit3905 q → hit3942 q → False :=
  fun h2541 h3905 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up3905 h3905))) (Strict.weak (up3942 h3942))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2541_3606_3929 (_rows : Prices q) : hit2541 q → hit3606 q → hit3929 q → False :=
  fun h2541 h3606 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up3606 h3606))) (Strict.weak (up3929 h3929))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2541_3534_3914 (_rows : Prices q) : hit2541 q → hit3534 q → hit3914 q → False :=
  fun h2541 h3534 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up3534 h3534))) (Strict.weak (up3914 h3914))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2541_3534_3738 (_rows : Prices q) : hit2541 q → hit3534 q → hit3738 q → False :=
  fun h2541 h3534 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up3534 h3534))) (Strict.weak (up3738 h3738))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2541_3004_3755_3942 (_rows : Prices q) : hit2541 q → hit3004 q → hit3755 q → hit3942 q → False :=
  fun h2541 h3004 h3755 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up3004 h3004))) (Strict.weak (up3755 h3755))) (Strict.weak (up3942 h3942))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2541_2917_3752 (_rows : Prices q) : hit2541 q → hit2917 q → hit3752 q → False :=
  fun h2541 h2917 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2917 h2917))) (Strict.weak (up3752 h3752))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2541_2908_3688 (_rows : Prices q) : hit2541 q → hit2908 q → hit3688 q → False :=
  fun h2541 h2908 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2908 h2908))) (Strict.weak (up3688 h3688))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2541_2873_4101 (_rows : Prices q) : hit2541 q → hit2873 q → hit4101 q → False :=
  fun h2541 h2873 h4101 => Strict.close (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2873 h2873))) (Strict.weak (up4101 h4101))) rfl

theorem ban2541_2870_3000_3752 (_rows : Prices q) : hit2541 q → hit2870 q → hit3000 q → hit3752 q → False :=
  fun h2541 h2870 h3000 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2541 h2541))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up3000 h3000))) (Strict.weak (up3000 h3000))) (Strict.weak (up3752 h3752))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2541_2856 (_rows : Prices q) : hit2541 q → hit2856 q → False :=
  fun h2541 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2856 h2856))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2541_2824_3929_3987 (_rows : Prices q) : hit2541 q → hit2824 q → hit3929 q → hit3987 q → False :=
  fun h2541 h2824 h3929 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2824 h2824))) (Strict.weak (up3929 h3929))) (Strict.weak (up3987 h3987))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2541_2646_3755_4189 (_rows : Prices q) : hit2541 q → hit2646 q → hit3755 q → hit4189 q → False :=
  fun h2541 h2646 h3755 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2646 h2646))) (Strict.weak (up3755 h3755))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2541_n2547 (_rows : Prices q) : hit2541 q → ¬ hit2547 q → False :=
  fun h2541 h2547 => Strict.close (Strict.combine (Strict.combine (up2541 h2541) (down2547 h2547)) (rowBound91 _rows)) rfl

theorem ban2541_n2562 (_rows : Prices q) : hit2541 q → ¬ hit2562 q → False :=
  fun h2541 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2562 h2562)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2541_n2585 (_rows : Prices q) : hit2541 q → ¬ hit2585 q → False :=
  fun h2541 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2585 h2585)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2541_n2628 (_rows : Prices q) : hit2541 q → ¬ hit2628 q → False :=
  fun h2541 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2628 h2628)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2540_3942 (_rows : Prices q) : hit2540 q → hit3942 q → False :=
  fun h2540 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up3942 h3942))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2540_3666_4039 (_rows : Prices q) : hit2540 q → hit3666 q → hit4039 q → False :=
  fun h2540 h3666 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up3666 h3666))) (Strict.weak (up4039 h4039))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2540_3548_3888 (_rows : Prices q) : hit2540 q → hit3548 q → hit3888 q → False :=
  fun h2540 h3548 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up3548 h3548))) (Strict.weak (up3888 h3888))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2540_3544_3888 (_rows : Prices q) : hit2540 q → hit3544 q → hit3888 q → False :=
  fun h2540 h3544 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up3544 h3544))) (Strict.weak (up3888 h3888))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2540_3392 (_rows : Prices q) : hit2540 q → hit3392 q → False :=
  fun h2540 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up3392 h3392))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2540_3154_3888 (_rows : Prices q) : hit2540 q → hit3154 q → hit3888 q → False :=
  fun h2540 h3154 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up3154 h3154))) (Strict.weak (up3888 h3888))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2540_3153_3909_4039 (_rows : Prices q) : hit2540 q → hit3153 q → hit3909 q → hit4039 q → False :=
  fun h2540 h3153 h3909 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up3153 h3153))) (Strict.weak (up3909 h3909))) (Strict.weak (up4039 h4039))) rfl

theorem ban2540_3143 (_rows : Prices q) : hit2540 q → hit3143 q → False :=
  fun h2540 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up3143 h3143))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2540_2952_3667 (_rows : Prices q) : hit2540 q → hit2952 q → hit3667 q → False :=
  fun h2540 h2952 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2952 h2952))) (Strict.weak (up3667 h3667))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2540_2906_4035 (_rows : Prices q) : hit2540 q → hit2906 q → hit4035 q → False :=
  fun h2540 h2906 h4035 => Strict.close (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2906 h2906))) (Strict.weak (up4035 h4035))) rfl

theorem ban2540_2870_3880_4025 (_rows : Prices q) : hit2540 q → hit2870 q → hit3880 q → hit4025 q → False :=
  fun h2540 h2870 h3880 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2870 h2870))) (Strict.weak (up3880 h3880))) (Strict.weak (up4025 h4025))) (rowBound88 _rows)) rfl

theorem ban2540_2832_3833_3983 (_rows : Prices q) : hit2540 q → hit2832 q → hit3833 q → hit3983 q → False :=
  fun h2540 h2832 h3833 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2832 h2832))) (Strict.weak (up3833 h3833))) (Strict.weak (up3983 h3983))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2540_2632_4052_4194 (_rows : Prices q) : hit2540 q → hit2632 q → hit4052 q → hit4194 q → False :=
  fun h2540 h2632 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2632 h2632))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2540_n2554 (_rows : Prices q) : hit2540 q → ¬ hit2554 q → False :=
  fun h2540 h2554 => Strict.close (Strict.combine (Strict.combine (up2540 h2540) (down2554 h2554)) (rowBound91 _rows)) rfl

theorem ban2540_n2648 (_rows : Prices q) : hit2540 q → ¬ hit2648 q → False :=
  fun h2540 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2648 h2648)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2540_n2993 (_rows : Prices q) : hit2540 q → ¬ hit2993 q → False :=
  fun h2540 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2993 h2993)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2539_n2532 (_rows : Prices q) : hit2539 q → ¬ hit2532 q → False :=
  fun h2539 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2532 h2532)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2539_n2536 (_rows : Prices q) : hit2539 q → ¬ hit2536 q → False :=
  fun h2539 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2536 h2536)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2539_n2547 (_rows : Prices q) : hit2539 q → ¬ hit2547 q → False :=
  fun h2539 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2547 h2547)) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban2539_n2554 (_rows : Prices q) : hit2539 q → ¬ hit2554 q → False :=
  fun h2539 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2554 h2554)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban2539_n2648 (_rows : Prices q) : hit2539 q → ¬ hit2648 q → False :=
  fun h2539 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2648 h2648)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2539_n4131 (_rows : Prices q) : hit2539 q → ¬ hit4131 q → False :=
  fun h2539 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down4131 h4131)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2537_3929_3942 (_rows : Prices q) : hit2537 q → hit3929 q → hit3942 q → False :=
  fun h2537 h3929 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up3929 h3929))) (Strict.weak (up3942 h3942))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2537_3905_3942 (_rows : Prices q) : hit2537 q → hit3905 q → hit3942 q → False :=
  fun h2537 h3905 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2537 h2537))) (Strict.weak (up3905 h3905))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2537_3888_3954 (_rows : Prices q) : hit2537 q → hit3888 q → hit3954 q → False :=
  fun h2537 h3888 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up3888 h3888))) (Strict.weak (up3954 h3954))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2537_3886_3942 (_rows : Prices q) : hit2537 q → hit3886 q → hit3942 q → False :=
  fun h2537 h3886 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2537 h2537))) (Strict.weak (up3886 h3886))) (Strict.weak (up3942 h3942))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2537_3693_3972 (_rows : Prices q) : hit2537 q → hit3693 q → hit3972 q → False :=
  fun h2537 h3693 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up3693 h3693))) (Strict.weak (up3972 h3972))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2537_3561 (_rows : Prices q) : hit2537 q → hit3561 q → False :=
  fun h2537 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up3561 h3561))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2537_3554_3888 (_rows : Prices q) : hit2537 q → hit3554 q → hit3888 q → False :=
  fun h2537 h3554 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up3554 h3554))) (Strict.weak (up3888 h3888))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2537_3554_3886 (_rows : Prices q) : hit2537 q → hit3554 q → hit3886 q → False :=
  fun h2537 h3554 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up3554 h3554))) (Strict.weak (up3886 h3886))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2537_3554_3884 (_rows : Prices q) : hit2537 q → hit3554 q → hit3884 q → False :=
  fun h2537 h3554 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up3554 h3554))) (Strict.weak (up3884 h3884))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2537_3554_3696 (_rows : Prices q) : hit2537 q → hit3554 q → hit3696 q → False :=
  fun h2537 h3554 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up3554 h3554))) (Strict.weak (up3696 h3696))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2537_3544_3696 (_rows : Prices q) : hit2537 q → hit3544 q → hit3696 q → False :=
  fun h2537 h3544 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2537 h2537))) (Strict.weak (up3544 h3544))) (Strict.weak (up3696 h3696))) (Strict.weak (up3696 h3696))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2537_3533 (_rows : Prices q) : hit2537 q → hit3533 q → False :=
  fun h2537 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up3533 h3533))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2537_3263_3884 (_rows : Prices q) : hit2537 q → hit3263 q → hit3884 q → False :=
  fun h2537 h3263 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up3263 h3263))) (Strict.weak (up3884 h3884))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2537_3089_3902_3949 (_rows : Prices q) : hit2537 q → hit3089 q → hit3902 q → hit3949 q → False :=
  fun h2537 h3089 h3902 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up3089 h3089))) (Strict.weak (up3902 h3902))) (Strict.weak (up3949 h3949))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2537_2952 (_rows : Prices q) : hit2537 q → hit2952 q → False :=
  fun h2537 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2952 h2952))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2537_2908_3544_3755_3880 (_rows : Prices q) : hit2537 q → hit2908 q → hit3544 q → hit3755 q → hit3880 q → False :=
  fun h2537 h2908 h3544 h3755 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2908 h2908))) (Strict.weak (up3544 h3544))) (Strict.weak (up3755 h3755))) (Strict.weak (up3880 h3880))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2537_2906_3267_4185 (_rows : Prices q) : hit2537 q → hit2906 q → hit3267 q → hit4185 q → False :=
  fun h2537 h2906 h3267 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2906 h2906))) (Strict.weak (up3267 h3267))) (Strict.weak (up4185 h4185))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2537_2870_3554_3755_3880_3978_4025 (_rows : Prices q) : hit2537 q → hit2870 q → hit3554 q → hit3755 q → hit3880 q → hit3978 q → hit4025 q → False :=
  fun h2537 h2870 h3554 h3755 h3880 h3978 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2537 h2537))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up3554 h3554))) (Strict.weak (up3755 h3755))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (Strict.weak (up3978 h3978))) (Strict.weak (up4025 h4025))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2537_2856_3554 (_rows : Prices q) : hit2537 q → hit2856 q → hit3554 q → False :=
  fun h2537 h2856 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2856 h2856))) (Strict.weak (up3554 h3554))) (rowBound116 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2537_2824_3688_3978 (_rows : Prices q) : hit2537 q → hit2824 q → hit3688 q → hit3978 q → False :=
  fun h2537 h2824 h3688 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up3688 h3688))) (Strict.weak (up3978 h3978))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2537_2642_2865_3535_3688 (_rows : Prices q) : hit2537 q → hit2642 q → hit2865 q → hit3535 q → hit3688 q → False :=
  fun h2537 h2642 h2865 h3535 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2642 h2642))) (Strict.weak (up2865 h2865))) (Strict.weak (up3535 h3535))) (Strict.weak (up3688 h3688))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2536_3884 (_rows : Prices q) : hit2536 q → hit3884 q → False :=
  fun h2536 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3884 h3884))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2536_3802 (_rows : Prices q) : hit2536 q → hit3802 q → False :=
  fun h2536 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3802 h3802))) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2536_3696 (_rows : Prices q) : hit2536 q → hit3696 q → False :=
  fun h2536 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3696 h3696))) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban2536_3561 (_rows : Prices q) : hit2536 q → hit3561 q → False :=
  fun h2536 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3561 h3561))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2536_3361 (_rows : Prices q) : hit2536 q → hit3361 q → False :=
  fun h2536 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3361 h3361))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2536_3334 (_rows : Prices q) : hit2536 q → hit3334 q → False :=
  fun h2536 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3334 h3334))) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2536_3233_3641 (_rows : Prices q) : hit2536 q → hit3233 q → hit3641 q → False :=
  fun h2536 h3233 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3233 h3233))) (Strict.weak (up3641 h3641))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2536_3027_3203_4189 (_rows : Prices q) : hit2536 q → hit3027 q → hit3203 q → hit4189 q → False :=
  fun h2536 h3027 h3203 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up3027 h3027))) (Strict.weak (up3203 h3203))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2536_2932 (_rows : Prices q) : hit2536 q → hit2932 q → False :=
  fun h2536 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2932 h2932))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2536_2912_3707 (_rows : Prices q) : hit2536 q → hit2912 q → hit3707 q → False :=
  fun h2536 h2912 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2912 h2912))) (Strict.weak (up3707 h3707))) (rowBound85 _rows)) rfl

theorem ban2536_2906_2950_4195 (_rows : Prices q) : hit2536 q → hit2906 q → hit2950 q → hit4195 q → False :=
  fun h2536 h2906 h2950 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2906 h2906))) (Strict.weak (up2950 h2950))) (Strict.weak (up4195 h4195))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2536_2879_3709 (_rows : Prices q) : hit2536 q → hit2879 q → hit3709 q → False :=
  fun h2536 h2879 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2879 h2879))) (Strict.weak (up3709 h3709))) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2536_2646_3755_4189 (_rows : Prices q) : hit2536 q → hit2646 q → hit3755 q → hit4189 q → False :=
  fun h2536 h2646 h3755 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2646 h2646))) (Strict.weak (up3755 h3755))) (Strict.weak (up4189 h4189))) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban2536_2646_2900_3746_4189 (_rows : Prices q) : hit2536 q → hit2646 q → hit2900 q → hit3746 q → hit4189 q → False :=
  fun h2536 h2646 h2900 h3746 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2900 h2900))) (Strict.weak (up3746 h3746))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2536_n2532 (_rows : Prices q) : hit2536 q → ¬ hit2532 q → False :=
  fun h2536 h2532 => Strict.close (Strict.combine (Strict.combine (up2536 h2536) (down2532 h2532)) (rowBound86 _rows)) rfl

theorem ban2536_n2537 (_rows : Prices q) : hit2536 q → ¬ hit2537 q → False :=
  fun h2536 h2537 => Strict.close (Strict.combine (Strict.combine (up2536 h2536) (down2537 h2537)) (rowBound92 _rows)) rfl

theorem ban2535_3888 (_rows : Prices q) : hit2535 q → hit3888 q → False :=
  fun h2535 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3888 h3888))) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2535_3726_3802 (_rows : Prices q) : hit2535 q → hit3726 q → hit3802 q → False :=
  fun h2535 h3726 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3726 h3726))) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2535_3112 (_rows : Prices q) : hit2535 q → hit3112 q → False :=
  fun h2535 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up3112 h3112))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2535_2912_3755_4195 (_rows : Prices q) : hit2535 q → hit2912 q → hit3755 q → hit4195 q → False :=
  fun h2535 h2912 h3755 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2912 h2912))) (Strict.weak (up3755 h3755))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2535_2906 (_rows : Prices q) : hit2535 q → hit2906 q → False :=
  fun h2535 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2906 h2906))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2535_2903_3688 (_rows : Prices q) : hit2535 q → hit2903 q → hit3688 q → False :=
  fun h2535 h2903 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2903 h2903))) (Strict.weak (up3688 h3688))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2535_2902 (_rows : Prices q) : hit2535 q → hit2902 q → False :=
  fun h2535 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2902 h2902))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2535_2900_3686 (_rows : Prices q) : hit2535 q → hit2900 q → hit3686 q → False :=
  fun h2535 h2900 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up3686 h3686))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2535_2873_3693 (_rows : Prices q) : hit2535 q → hit2873 q → hit3693 q → False :=
  fun h2535 h2873 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2873 h2873))) (Strict.weak (up3693 h3693))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2535_2867_3902 (_rows : Prices q) : hit2535 q → hit2867 q → hit3902 q → False :=
  fun h2535 h2867 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2867 h2867))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2535_2842_3902 (_rows : Prices q) : hit2535 q → hit2842 q → hit3902 q → False :=
  fun h2535 h2842 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2842 h2842))) (Strict.weak (up3902 h3902))) (rowBound85 _rows)) rfl

theorem ban2535_2646_3203_3755_4189 (_rows : Prices q) : hit2535 q → hit2646 q → hit3203 q → hit3755 q → hit4189 q → False :=
  fun h2535 h2646 h3203 h3755 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3755 h3755))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2535_2646_2914_4189 (_rows : Prices q) : hit2535 q → hit2646 q → hit2914 q → hit4189 q → False :=
  fun h2535 h2646 h2914 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2646 h2646))) (Strict.weak (up2914 h2914))) (Strict.weak (up4189 h4189))) (rowBound85 _rows)) rfl

theorem ban2535_2646_2892_3267_4195 (_rows : Prices q) : hit2535 q → hit2646 q → hit2892 q → hit3267 q → hit4195 q → False :=
  fun h2535 h2646 h2892 h3267 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2892 h2892))) (Strict.weak (up3267 h3267))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2535_2646_2892_2932_4189 (_rows : Prices q) : hit2535 q → hit2646 q → hit2892 q → hit2932 q → hit4189 q → False :=
  fun h2535 h2646 h2892 h2932 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2892 h2892))) (Strict.weak (up2932 h2932))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2535_n2532 (_rows : Prices q) : hit2535 q → ¬ hit2532 q → False :=
  fun h2535 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2532 h2532)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2534_2906_3799 (_rows : Prices q) : hit2534 q → hit2906 q → hit3799 q → False :=
  fun h2534 h2906 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2534 h2534))) (Strict.weak (up2906 h2906))) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2534_2902_3799 (_rows : Prices q) : hit2534 q → hit2902 q → hit3799 q → False :=
  fun h2534 h2902 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2534 h2534))) (Strict.weak (up2902 h2902))) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2534_2900_4195 (_rows : Prices q) : hit2534 q → hit2900 q → hit4195 q → False :=
  fun h2534 h2900 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2900 h2900))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2534_2900_4192 (_rows : Prices q) : hit2534 q → hit2900 q → hit4192 q → False :=
  fun h2534 h2900 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2900 h2900))) (Strict.weak (up4192 h4192))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2534_2900_4189 (_rows : Prices q) : hit2534 q → hit2900 q → hit4189 q → False :=
  fun h2534 h2900 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2900 h2900))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2534_2892_3696 (_rows : Prices q) : hit2534 q → hit2892 q → hit3696 q → False :=
  fun h2534 h2892 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2892 h2892))) (Strict.weak (up3696 h3696))) (rowBound116 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2534_2873 (_rows : Prices q) : hit2534 q → hit2873 q → False :=
  fun h2534 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2873 h2873))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2534_2764 (_rows : Prices q) : hit2534 q → hit2764 q → False :=
  fun h2534 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2764 h2764))) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2534_2716_3361 (_rows : Prices q) : hit2534 q → hit2716 q → hit3361 q → False :=
  fun h2534 h2716 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2716 h2716))) (Strict.weak (up3361 h3361))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2534_n2532 (_rows : Prices q) : hit2534 q → ¬ hit2532 q → False :=
  fun h2534 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2532 h2532)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2533_n2532 (_rows : Prices q) : hit2533 q → ¬ hit2532 q → False :=
  fun h2533 h2532 => Strict.close (Strict.combine (Strict.combine (up2533 h2533) (down2532 h2532)) (rowBound90 _rows)) rfl

theorem ban2533_n2537 (_rows : Prices q) : hit2533 q → ¬ hit2537 q → False :=
  fun h2533 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2537 h2537)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2532_3914_3942 (_rows : Prices q) : hit2532 q → hit3914 q → hit3942 q → False :=
  fun h2532 h3914 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3914 h3914))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2532_3905_3942 (_rows : Prices q) : hit2532 q → hit3905 q → hit3942 q → False :=
  fun h2532 h3905 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3905 h3905))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2532_3902_3942 (_rows : Prices q) : hit2532 q → hit3902 q → hit3942 q → False :=
  fun h2532 h3902 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3902 h3902))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2532_3900_4001 (_rows : Prices q) : hit2532 q → hit3900 q → hit4001 q → False :=
  fun h2532 h3900 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2532_3888_4038 (_rows : Prices q) : hit2532 q → hit3888 q → hit4038 q → False :=
  fun h2532 h3888 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3888 h3888))) (Strict.weak (up3888 h3888))) (Strict.weak (up4038 h4038))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2532_3833_4187 (_rows : Prices q) : hit2532 q → hit3833 q → hit4187 q → False :=
  fun h2532 h3833 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban2532_3544_3888 (_rows : Prices q) : hit2532 q → hit3544 q → hit3888 q → False :=
  fun h2532 h3544 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3544 h3544))) (Strict.weak (up3888 h3888))) (Strict.weak (up3888 h3888))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2532_3534_3730 (_rows : Prices q) : hit2532 q → hit3534 q → hit3730 q → False :=
  fun h2532 h3534 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3730 h3730))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2532_3534_3726 (_rows : Prices q) : hit2532 q → hit3534 q → hit3726 q → False :=
  fun h2532 h3534 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3726 h3726))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2532_3424_3886_4035 (_rows : Prices q) : hit2532 q → hit3424 q → hit3886 q → hit4035 q → False :=
  fun h2532 h3424 h3886 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3424 h3424))) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up4035 h4035))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2532_3173_3533_3738 (_rows : Prices q) : hit2532 q → hit3173 q → hit3533 q → hit3738 q → False :=
  fun h2532 h3173 h3533 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (Strict.weak (up3738 h3738))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2532_3173_3361_4037 (_rows : Prices q) : hit2532 q → hit3173 q → hit3361 q → hit4037 q → False :=
  fun h2532 h3173 h3361 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3173 h3173))) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (Strict.weak (up4037 h4037))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2532_3173_3334_3902 (_rows : Prices q) : hit2532 q → hit3173 q → hit3334 q → hit3902 q → False :=
  fun h2532 h3173 h3334 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3334 h3334))) (Strict.weak (up3334 h3334))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2532_3173_3334_3726 (_rows : Prices q) : hit2532 q → hit3173 q → hit3334 q → hit3726 q → False :=
  fun h2532 h3173 h3334 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3334 h3334))) (Strict.weak (up3334 h3334))) (Strict.weak (up3726 h3726))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2532_3154_3884 (_rows : Prices q) : hit2532 q → hit3154 q → hit3884 q → False :=
  fun h2532 h3154 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3154 h3154))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2532_3131_3173_3262_3909_4039 (_rows : Prices q) : hit2532 q → hit3131 q → hit3173 q → hit3262 q → hit3909 q → hit4039 q → False :=
  fun h2532 h3131 h3173 h3262 h3909 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2532 h2532))) (Strict.weak (up3131 h3131))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3909 h3909))) (Strict.weak (up3909 h3909))) (Strict.weak (up3909 h3909))) (Strict.weak (up4039 h4039))) (Strict.weak (up4039 h4039))) (Strict.weak (up4039 h4039))) (Strict.weak (up4039 h4039))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2532_3089_3902 (_rows : Prices q) : hit2532 q → hit3089 q → hit3902 q → False :=
  fun h2532 h3089 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3902 h3902))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2532_2972_3884 (_rows : Prices q) : hit2532 q → hit2972 q → hit3884 q → False :=
  fun h2532 h2972 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2972 h2972))) (Strict.weak (up3884 h3884))) (Strict.weak (up3884 h3884))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2532_2965_3902 (_rows : Prices q) : hit2532 q → hit2965 q → hit3902 q → False :=
  fun h2532 h2965 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3902 h3902))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2532_2952_3071_3738 (_rows : Prices q) : hit2532 q → hit2952 q → hit3071 q → hit3738 q → False :=
  fun h2532 h2952 h3071 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3738 h3738))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2532_2912_3695 (_rows : Prices q) : hit2532 q → hit2912 q → hit3695 q → False :=
  fun h2532 h2912 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2912 h2912))) (Strict.weak (up3695 h3695))) (rowBound88 _rows)) rfl

theorem ban2532_2908_3331_3726 (_rows : Prices q) : hit2532 q → hit2908 q → hit3331 q → hit3726 q → False :=
  fun h2532 h2908 h3331 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3726 h3726))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2532_2906_3802 (_rows : Prices q) : hit2532 q → hit2906 q → hit3802 q → False :=
  fun h2532 h2906 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2906 h2906))) (Strict.weak (up3802 h3802))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2532_2906_3334 (_rows : Prices q) : hit2532 q → hit2906 q → hit3334 q → False :=
  fun h2532 h2906 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2906 h2906))) (Strict.weak (up3334 h3334))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2532_2903_3707 (_rows : Prices q) : hit2532 q → hit2903 q → hit3707 q → False :=
  fun h2532 h2903 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (Strict.weak (up3707 h3707))) (Strict.weak (up3707 h3707))) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban2532_2900_3730_3905_4195 (_rows : Prices q) : hit2532 q → hit2900 q → hit3730 q → hit3905 q → hit4195 q → False :=
  fun h2532 h2900 h3730 h3905 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2532 h2532))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up3730 h3730))) (Strict.weak (up3905 h3905))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2532_2900_3701 (_rows : Prices q) : hit2532 q → hit2900 q → hit3701 q → False :=
  fun h2532 h2900 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2900 h2900))) (Strict.weak (up3701 h3701))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2532_2900_2942_4189 (_rows : Prices q) : hit2532 q → hit2900 q → hit2942 q → hit4189 q → False :=
  fun h2532 h2900 h2942 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2900 h2900))) (Strict.weak (up2942 h2942))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2532_2879_3691 (_rows : Prices q) : hit2532 q → hit2879 q → hit3691 q → False :=
  fun h2532 h2879 h3691 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2879 h2879))) (Strict.weak (up3691 h3691))) rfl

theorem ban2532_2873_3888 (_rows : Prices q) : hit2532 q → hit2873 q → hit3888 q → False :=
  fun h2532 h2873 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2873 h2873))) (Strict.weak (up3888 h3888))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2532_2873_3693 (_rows : Prices q) : hit2532 q → hit2873 q → hit3693 q → False :=
  fun h2532 h2873 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2873 h2873))) (Strict.weak (up3693 h3693))) (rowBound115 _rows)) rfl

theorem ban2532_2865_3533 (_rows : Prices q) : hit2532 q → hit2865 q → hit3533 q → False :=
  fun h2532 h2865 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2865 h2865))) (Strict.weak (up3533 h3533))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2532_2865_3532_3667 (_rows : Prices q) : hit2532 q → hit2865 q → hit3532 q → hit3667 q → False :=
  fun h2532 h2865 h3532 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up3532 h3532))) (Strict.weak (up3667 h3667))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2532_2865_3270_3929 (_rows : Prices q) : hit2532 q → hit2865 q → hit3270 q → hit3929 q → False :=
  fun h2532 h2865 h3270 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2865 h2865))) (Strict.weak (up3270 h3270))) (Strict.weak (up3929 h3929))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2532_2865_3102_4188 (_rows : Prices q) : hit2532 q → hit2865 q → hit3102 q → hit4188 q → False :=
  fun h2532 h2865 h3102 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2865 h2865))) (Strict.weak (up3102 h3102))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2532_2865_3096_4185 (_rows : Prices q) : hit2532 q → hit2865 q → hit3096 q → hit4185 q → False :=
  fun h2532 h2865 h3096 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up3096 h3096))) (Strict.weak (up4185 h4185))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2532_2865_3089 (_rows : Prices q) : hit2532 q → hit2865 q → hit3089 q → False :=
  fun h2532 h2865 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2865 h2865))) (Strict.weak (up3089 h3089))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2532_2865_2952_3667 (_rows : Prices q) : hit2532 q → hit2865 q → hit2952 q → hit3667 q → False :=
  fun h2532 h2865 h2952 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2865 h2865))) (Strict.weak (up2952 h2952))) (Strict.weak (up3667 h3667))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2532_2860_3544 (_rows : Prices q) : hit2532 q → hit2860 q → hit3544 q → False :=
  fun h2532 h2860 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2860 h2860))) (Strict.weak (up3544 h3544))) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2532_2860_3534 (_rows : Prices q) : hit2532 q → hit2860 q → hit3534 q → False :=
  fun h2532 h2860 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2532 h2532))) (Strict.weak (up2860 h2860))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2532_2860_3354 (_rows : Prices q) : hit2532 q → hit2860 q → hit3354 q → False :=
  fun h2532 h2860 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2860 h2860))) (Strict.weak (up3354 h3354))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2532_2860_3089 (_rows : Prices q) : hit2532 q → hit2860 q → hit3089 q → False :=
  fun h2532 h2860 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2860 h2860))) (Strict.weak (up3089 h3089))) (rowBound113 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2532_2858_3548 (_rows : Prices q) : hit2532 q → hit2858 q → hit3548 q → False :=
  fun h2532 h2858 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2858 h2858))) (Strict.weak (up3548 h3548))) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2532_2858_3534 (_rows : Prices q) : hit2532 q → hit2858 q → hit3534 q → False :=
  fun h2532 h2858 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2532 h2532))) (Strict.weak (up2858 h2858))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2532_2858_3354 (_rows : Prices q) : hit2532 q → hit2858 q → hit3354 q → False :=
  fun h2532 h2858 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2858 h2858))) (Strict.weak (up3354 h3354))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2532_2858_3089 (_rows : Prices q) : hit2532 q → hit2858 q → hit3089 q → False :=
  fun h2532 h2858 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2858 h2858))) (Strict.weak (up3089 h3089))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2532_2857_3833 (_rows : Prices q) : hit2532 q → hit2857 q → hit3833 q → False :=
  fun h2532 h2857 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2857 h2857))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2532_2857_3353 (_rows : Prices q) : hit2532 q → hit2857 q → hit3353 q → False :=
  fun h2532 h2857 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2857 h2857))) (Strict.weak (up3353 h3353))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2532_2856_3353 (_rows : Prices q) : hit2532 q → hit2856 q → hit3353 q → False :=
  fun h2532 h2856 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2856 h2856))) (Strict.weak (up3353 h3353))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2532_2856_3107 (_rows : Prices q) : hit2532 q → hit2856 q → hit3107 q → False :=
  fun h2532 h2856 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2856 h2856))) (Strict.weak (up3107 h3107))) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2532_2847_3884 (_rows : Prices q) : hit2532 q → hit2847 q → hit3884 q → False :=
  fun h2532 h2847 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2847 h2847))) (Strict.weak (up3884 h3884))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2532_2842_3900_4052_4194 (_rows : Prices q) : hit2532 q → hit2842 q → hit3900 q → hit4052 q → hit4194 q → False :=
  fun h2532 h2842 h3900 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2842 h2842))) (Strict.weak (up3900 h3900))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) rfl

theorem ban2532_2836_3905 (_rows : Prices q) : hit2532 q → hit2836 q → hit3905 q → False :=
  fun h2532 h2836 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2836 h2836))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2532_2824_3929_3984 (_rows : Prices q) : hit2532 q → hit2824 q → hit3929 q → hit3984 q → False :=
  fun h2532 h2824 h3929 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up3929 h3929))) (Strict.weak (up3984 h3984))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2532_2819_3755_4189 (_rows : Prices q) : hit2532 q → hit2819 q → hit3755 q → hit4189 q → False :=
  fun h2532 h2819 h3755 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2819 h2819))) (Strict.weak (up3755 h3755))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2532_2769 (_rows : Prices q) : hit2532 q → hit2769 q → False :=
  fun h2532 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2769 h2769))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2532_2764_2906 (_rows : Prices q) : hit2532 q → hit2764 q → hit2906 q → False :=
  fun h2532 h2764 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2764 h2764))) (Strict.weak (up2906 h2906))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2532_2762 (_rows : Prices q) : hit2532 q → hit2762 q → False :=
  fun h2532 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2762 h2762))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2532_2751_3739_4188 (_rows : Prices q) : hit2532 q → hit2751 q → hit3739 q → hit4188 q → False :=
  fun h2532 h2751 h3739 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2751 h2751))) (Strict.weak (up3739 h3739))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2532_2751_3696 (_rows : Prices q) : hit2532 q → hit2751 q → hit3696 q → False :=
  fun h2532 h2751 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2751 h2751))) (Strict.weak (up3696 h3696))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2532_2751_3660_3723 (_rows : Prices q) : hit2532 q → hit2751 q → hit3660 q → hit3723 q → False :=
  fun h2532 h2751 h3660 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2751 h2751))) (Strict.weak (up3660 h3660))) (Strict.weak (up3723 h3723))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2532_2751_3124_4192 (_rows : Prices q) : hit2532 q → hit2751 q → hit3124 q → hit4192 q → False :=
  fun h2532 h2751 h3124 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2751 h2751))) (Strict.weak (up3124 h3124))) (Strict.weak (up4192 h4192))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2532_2751_3099_3686 (_rows : Prices q) : hit2532 q → hit2751 q → hit3099 q → hit3686 q → False :=
  fun h2532 h2751 h3099 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up3099 h3099))) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2532_2728_3693 (_rows : Prices q) : hit2532 q → hit2728 q → hit3693 q → False :=
  fun h2532 h2728 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2728 h2728))) (Strict.weak (up3693 h3693))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2532_2686_3124_4189 (_rows : Prices q) : hit2532 q → hit2686 q → hit3124 q → hit4189 q → False :=
  fun h2532 h2686 h3124 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2686 h2686))) (Strict.weak (up3124 h3124))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2532_2652_2728_3726_4195 (_rows : Prices q) : hit2532 q → hit2652 q → hit2728 q → hit3726 q → hit4195 q → False :=
  fun h2532 h2652 h2728 h3726 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2652 h2652))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3726 h3726))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2532_2647_2764 (_rows : Prices q) : hit2532 q → hit2647 q → hit2764 q → False :=
  fun h2532 h2647 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2647 h2647))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2532_2632_3909_4052_4194 (_rows : Prices q) : hit2532 q → hit2632 q → hit3909 q → hit4052 q → hit4194 q → False :=
  fun h2532 h2632 h3909 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up3909 h3909))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2532_2632_3577_4052_4194 (_rows : Prices q) : hit2532 q → hit2632 q → hit3577 q → hit4052 q → hit4194 q → False :=
  fun h2532 h2632 h3577 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up3577 h3577))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2532_2627_2865_3360_4194 (_rows : Prices q) : hit2532 q → hit2627 q → hit2865 q → hit3360 q → hit4194 q → False :=
  fun h2532 h2627 h2865 h3360 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up3360 h3360))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2532_2626_2763 (_rows : Prices q) : hit2532 q → hit2626 q → hit2763 q → False :=
  fun h2532 h2626 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2626 h2626))) (Strict.weak (up2763 h2763))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2532_2624_2728_3723_4194 (_rows : Prices q) : hit2532 q → hit2624 q → hit2728 q → hit3723 q → hit4194 q → False :=
  fun h2532 h2624 h2728 h3723 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2624 h2624))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3723 h3723))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2531_n2534 (_rows : Prices q) : hit2531 q → ¬ hit2534 q → False :=
  fun h2531 h2534 => Strict.close (Strict.combine (Strict.combine (up2531 h2531) (down2534 h2534)) (rowBound117 _rows)) rfl

theorem ban2531_n2535 (_rows : Prices q) : hit2531 q → ¬ hit2535 q → False :=
  fun h2531 h2535 => Strict.close (Strict.combine (Strict.combine (up2531 h2531) (down2535 h2535)) (rowBound118 _rows)) rfl

theorem ban2531_n3166 (_rows : Prices q) : hit2531 q → ¬ hit3166 q → False :=
  fun h2531 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down3166 h3166)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2531_n4076 (_rows : Prices q) : hit2531 q → ¬ hit4076 q → False :=
  fun h2531 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down4076 h4076)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2530_4185 (_rows : Prices q) : hit2530 q → hit4185 q → False :=
  fun h2530 h4185 => Strict.close (Strict.combine (up2530 h2530) (Strict.weak (up4185 h4185))) rfl

theorem ban2530_4038_4218 (_rows : Prices q) : hit2530 q → hit4038 q → hit4218 q → False :=
  fun h2530 h4038 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up4038 h4038))) (Strict.weak (up4218 h4218))) (rowBound115 _rows)) rfl

theorem ban2530_4034_4218 (_rows : Prices q) : hit2530 q → hit4034 q → hit4218 q → False :=
  fun h2530 h4034 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up4034 h4034))) (Strict.weak (up4218 h4218))) (rowBound104 _rows)) rfl

theorem ban2530_3945_4183 (_rows : Prices q) : hit2530 q → hit3945 q → hit4183 q → False :=
  fun h2530 h3945 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3945 h3945))) (Strict.weak (up4183 h4183))) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban2530_3880_4038_4215 (_rows : Prices q) : hit2530 q → hit3880 q → hit4038 q → hit4215 q → False :=
  fun h2530 h3880 h4038 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3880 h3880))) (Strict.weak (up4038 h4038))) (Strict.weak (up4215 h4215))) (rowBound97 _rows)) rfl

theorem ban2530_3831_4076_4218 (_rows : Prices q) : hit2530 q → hit3831 q → hit4076 q → hit4218 q → False :=
  fun h2530 h3831 h4076 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2530 h2530))) (Strict.weak (up3831 h3831))) (Strict.weak (up4076 h4076))) (Strict.weak (up4218 h4218))) (Strict.weak (up4218 h4218))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2530_3830_3985_4194 (_rows : Prices q) : hit2530 q → hit3830 q → hit3985 q → hit4194 q → False :=
  fun h2530 h3830 h3985 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3830 h3830))) (Strict.weak (up3985 h3985))) (Strict.weak (up4194 h4194))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2530_3827_4194 (_rows : Prices q) : hit2530 q → hit3827 q → hit4194 q → False :=
  fun h2530 h3827 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3827 h3827))) (Strict.weak (up4194 h4194))) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2530_3812_4063 (_rows : Prices q) : hit2530 q → hit3812 q → hit4063 q → False :=
  fun h2530 h3812 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3812 h3812))) (Strict.weak (up4063 h4063))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2530_3810_4001 (_rows : Prices q) : hit2530 q → hit3810 q → hit4001 q → False :=
  fun h2530 h3810 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3810 h3810))) (Strict.weak (up4001 h4001))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2530_3803_4215 (_rows : Prices q) : hit2530 q → hit3803 q → hit4215 q → False :=
  fun h2530 h3803 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3803 h3803))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2530_3803_4188 (_rows : Prices q) : hit2530 q → hit3803 q → hit4188 q → False :=
  fun h2530 h3803 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3803 h3803))) (Strict.weak (up4188 h4188))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2530_3802_4215 (_rows : Prices q) : hit2530 q → hit3802 q → hit4215 q → False :=
  fun h2530 h3802 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3802 h3802))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2530_3801_4201 (_rows : Prices q) : hit2530 q → hit3801 q → hit4201 q → False :=
  fun h2530 h3801 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (Strict.weak (up4201 h4201))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2530_3796_4199 (_rows : Prices q) : hit2530 q → hit3796 q → hit4199 q → False :=
  fun h2530 h3796 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3796 h3796))) (Strict.weak (up4199 h4199))) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2530_3796_4188 (_rows : Prices q) : hit2530 q → hit3796 q → hit4188 q → False :=
  fun h2530 h3796 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3796 h3796))) (Strict.weak (up4188 h4188))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2530_3795_4204 (_rows : Prices q) : hit2530 q → hit3795 q → hit4204 q → False :=
  fun h2530 h3795 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3795 h3795))) (Strict.weak (up4204 h4204))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2530_3795_4194 (_rows : Prices q) : hit2530 q → hit3795 q → hit4194 q → False :=
  fun h2530 h3795 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3795 h3795))) (Strict.weak (up4194 h4194))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2530_3793_4194 (_rows : Prices q) : hit2530 q → hit3793 q → hit4194 q → False :=
  fun h2530 h3793 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3793 h3793))) (Strict.weak (up4194 h4194))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2530_3717_4194 (_rows : Prices q) : hit2530 q → hit3717 q → hit4194 q → False :=
  fun h2530 h3717 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3717 h3717))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2530_3539_4063 (_rows : Prices q) : hit2530 q → hit3539 q → hit4063 q → False :=
  fun h2530 h3539 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3539 h3539))) (Strict.weak (up4063 h4063))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2530_3535_4201 (_rows : Prices q) : hit2530 q → hit3535 q → hit4201 q → False :=
  fun h2530 h3535 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3535 h3535))) (Strict.weak (up4201 h4201))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2530_3532_4023 (_rows : Prices q) : hit2530 q → hit3532 q → hit4023 q → False :=
  fun h2530 h3532 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3532 h3532))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) rfl

theorem ban2530_3497 (_rows : Prices q) : hit2530 q → hit3497 q → False :=
  fun h2530 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3497 h3497))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2530_3480_4063 (_rows : Prices q) : hit2530 q → hit3480 q → hit4063 q → False :=
  fun h2530 h3480 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3480 h3480))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2530_3476_4193 (_rows : Prices q) : hit2530 q → hit3476 q → hit4193 q → False :=
  fun h2530 h3476 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3476 h3476))) (Strict.weak (up4193 h4193))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2530_3456_3715 (_rows : Prices q) : hit2530 q → hit3456 q → hit3715 q → False :=
  fun h2530 h3456 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3456 h3456))) (Strict.weak (up3715 h3715))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2530_3456_3687 (_rows : Prices q) : hit2530 q → hit3456 q → hit3687 q → False :=
  fun h2530 h3456 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3456 h3456))) (Strict.weak (up3687 h3687))) (rowBound116 _rows)) rfl

theorem ban2530_3452_3535_4073 (_rows : Prices q) : hit2530 q → hit3452 q → hit3535 q → hit4073 q → False :=
  fun h2530 h3452 h3535 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3452 h3452))) (Strict.weak (up3535 h3535))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2530_3424_3607 (_rows : Prices q) : hit2530 q → hit3424 q → hit3607 q → False :=
  fun h2530 h3424 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3424 h3424))) (Strict.weak (up3607 h3607))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2530_3424_3592 (_rows : Prices q) : hit2530 q → hit3424 q → hit3592 q → False :=
  fun h2530 h3424 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3424 h3424))) (Strict.weak (up3592 h3592))) (rowBound116 _rows)) rfl

theorem ban2530_3424_3538_3983 (_rows : Prices q) : hit2530 q → hit3424 q → hit3538 q → hit3983 q → False :=
  fun h2530 h3424 h3538 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3424 h3424))) (Strict.weak (up3538 h3538))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban2530_3424_3535_3747_4073 (_rows : Prices q) : hit2530 q → hit3424 q → hit3535 q → hit3747 q → hit4073 q → False :=
  fun h2530 h3424 h3535 h3747 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3424 h3424))) (Strict.weak (up3535 h3535))) (Strict.weak (up3747 h3747))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2530_3424_3532_3667_3987 (_rows : Prices q) : hit2530 q → hit3424 q → hit3532 q → hit3667 q → hit3987 q → False :=
  fun h2530 h3424 h3532 h3667 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3532 h3532))) (Strict.weak (up3667 h3667))) (Strict.weak (up3987 h3987))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2530_3414_3480 (_rows : Prices q) : hit2530 q → hit3414 q → hit3480 q → False :=
  fun h2530 h3414 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3414 h3414))) (Strict.weak (up3480 h3480))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2530_3399_4192 (_rows : Prices q) : hit2530 q → hit3399 q → hit4192 q → False :=
  fun h2530 h3399 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3399 h3399))) (Strict.weak (up4192 h4192))) (rowBound115 _rows)) rfl

theorem ban2530_3389_4187 (_rows : Prices q) : hit2530 q → hit3389 q → hit4187 q → False :=
  fun h2530 h3389 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3389 h3389))) (Strict.weak (up4187 h4187))) (rowBound98 _rows)) rfl

theorem ban2530_3389_4184 (_rows : Prices q) : hit2530 q → hit3389 q → hit4184 q → False :=
  fun h2530 h3389 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3389 h3389))) (Strict.weak (up4184 h4184))) (rowBound97 _rows)) rfl

theorem ban2530_3354_4191 (_rows : Prices q) : hit2530 q → hit3354 q → hit4191 q → False :=
  fun h2530 h3354 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3354 h3354))) (Strict.weak (up4191 h4191))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2530_3335_4201 (_rows : Prices q) : hit2530 q → hit3335 q → hit4201 q → False :=
  fun h2530 h3335 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3335 h3335))) (Strict.weak (up4201 h4201))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2530_3331_4215 (_rows : Prices q) : hit2530 q → hit3331 q → hit4215 q → False :=
  fun h2530 h3331 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3331 h3331))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2530_3331_4198 (_rows : Prices q) : hit2530 q → hit3331 q → hit4198 q → False :=
  fun h2530 h3331 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3331 h3331))) (Strict.weak (up4198 h4198))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2530_3331_4187 (_rows : Prices q) : hit2530 q → hit3331 q → hit4187 q → False :=
  fun h2530 h3331 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3331 h3331))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2530_3277_3667_3987 (_rows : Prices q) : hit2530 q → hit3277 q → hit3667 q → hit3987 q → False :=
  fun h2530 h3277 h3667 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3277 h3277))) (Strict.weak (up3667 h3667))) (Strict.weak (up3987 h3987))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2530_3272_4100 (_rows : Prices q) : hit2530 q → hit3272 q → hit4100 q → False :=
  fun h2530 h3272 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3272 h3272))) (Strict.weak (up4100 h4100))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2530_3270_4090 (_rows : Prices q) : hit2530 q → hit3270 q → hit4090 q → False :=
  fun h2530 h3270 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3270 h3270))) (Strict.weak (up4090 h4090))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2530_3270_4073 (_rows : Prices q) : hit2530 q → hit3270 q → hit4073 q → False :=
  fun h2530 h3270 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3270 h3270))) (Strict.weak (up4073 h4073))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2530_3270_3667_3987 (_rows : Prices q) : hit2530 q → hit3270 q → hit3667 q → hit3987 q → False :=
  fun h2530 h3270 h3667 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2530 h2530))) (Strict.weak (up3270 h3270))) (Strict.weak (up3667 h3667))) (Strict.weak (up3987 h3987))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2530_3262_4036_4215 (_rows : Prices q) : hit2530 q → hit3262 q → hit4036 q → hit4215 q → False :=
  fun h2530 h3262 h4036 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3262 h3262))) (Strict.weak (up4036 h4036))) (Strict.weak (up4215 h4215))) (rowBound92 _rows)) rfl

theorem ban2530_3251_3737_4194 (_rows : Prices q) : hit2530 q → hit3251 q → hit3737 q → hit4194 q → False :=
  fun h2530 h3251 h3737 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3251 h3251))) (Strict.weak (up3737 h3737))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2530_3247_3667_4201 (_rows : Prices q) : hit2530 q → hit3247 q → hit3667 q → hit4201 q → False :=
  fun h2530 h3247 h3667 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3247 h3247))) (Strict.weak (up3667 h3667))) (Strict.weak (up4201 h4201))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2530_3228_4187 (_rows : Prices q) : hit2530 q → hit3228 q → hit4187 q → False :=
  fun h2530 h3228 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3228 h3228))) (Strict.weak (up4187 h4187))) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2530_3221_4073 (_rows : Prices q) : hit2530 q → hit3221 q → hit4073 q → False :=
  fun h2530 h3221 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3221 h3221))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) rfl

theorem ban2530_3221_3418 (_rows : Prices q) : hit2530 q → hit3221 q → hit3418 q → False :=
  fun h2530 h3221 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3221 h3221))) (Strict.weak (up3418 h3418))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2530_3199_3684 (_rows : Prices q) : hit2530 q → hit3199 q → hit3684 q → False :=
  fun h2530 h3199 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3199 h3199))) (Strict.weak (up3684 h3684))) (rowBound116 _rows)) rfl

theorem ban2530_3173_3532_3667_3984 (_rows : Prices q) : hit2530 q → hit3173 q → hit3532 q → hit3667 q → hit3984 q → False :=
  fun h2530 h3173 h3532 h3667 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3532 h3532))) (Strict.weak (up3667 h3667))) (Strict.weak (up3984 h3984))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2530_3173_3270_3724 (_rows : Prices q) : hit2530 q → hit3173 q → hit3270 q → hit3724 q → False :=
  fun h2530 h3173 h3270 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3270 h3270))) (Strict.weak (up3724 h3724))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2530_3169_3228 (_rows : Prices q) : hit2530 q → hit3169 q → hit3228 q → False :=
  fun h2530 h3169 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3169 h3169))) (Strict.weak (up3228 h3228))) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2530_3166_4189 (_rows : Prices q) : hit2530 q → hit3166 q → hit4189 q → False :=
  fun h2530 h3166 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3166 h3166))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2530_3160_4183 (_rows : Prices q) : hit2530 q → hit3160 q → hit4183 q → False :=
  fun h2530 h3160 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3160 h3160))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2530_3152_4183 (_rows : Prices q) : hit2530 q → hit3152 q → hit4183 q → False :=
  fun h2530 h3152 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3152 h3152))) (Strict.weak (up4183 h4183))) (rowBound107 _rows)) rfl

theorem ban2530_3152_3244 (_rows : Prices q) : hit2530 q → hit3152 q → hit3244 q → False :=
  fun h2530 h3152 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3152 h3152))) (Strict.weak (up3244 h3244))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2530_3145_3905_4215 (_rows : Prices q) : hit2530 q → hit3145 q → hit3905 q → hit4215 q → False :=
  fun h2530 h3145 h3905 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2530 h2530))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3905 h3905))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2530_3145_3255_4215 (_rows : Prices q) : hit2530 q → hit3145 q → hit3255 q → hit4215 q → False :=
  fun h2530 h3145 h3255 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3145 h3145))) (Strict.weak (up3255 h3255))) (Strict.weak (up4215 h4215))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2530_3097_3277_3424_3987 (_rows : Prices q) : hit2530 q → hit3097 q → hit3277 q → hit3424 q → hit3987 q → False :=
  fun h2530 h3097 h3277 h3424 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3097 h3097))) (Strict.weak (up3277 h3277))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3987 h3987))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2530_3090_4069 (_rows : Prices q) : hit2530 q → hit3090 q → hit4069 q → False :=
  fun h2530 h3090 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3090 h3090))) (Strict.weak (up4069 h4069))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2530_3090_3621 (_rows : Prices q) : hit2530 q → hit3090 q → hit3621 q → False :=
  fun h2530 h3090 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3090 h3090))) (Strict.weak (up3621 h3621))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2530_3090_3452_4073 (_rows : Prices q) : hit2530 q → hit3090 q → hit3452 q → hit4073 q → False :=
  fun h2530 h3090 h3452 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3090 h3090))) (Strict.weak (up3452 h3452))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2530_3089_3983 (_rows : Prices q) : hit2530 q → hit3089 q → hit3983 q → False :=
  fun h2530 h3089 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3089 h3089))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2530_3071_3392_4076 (_rows : Prices q) : hit2530 q → hit3071 q → hit3392 q → hit4076 q → False :=
  fun h2530 h3071 h3392 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3071 h3071))) (Strict.weak (up3392 h3392))) (Strict.weak (up4076 h4076))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2530_3051_3418_3445_3599 (_rows : Prices q) : hit2530 q → hit3051 q → hit3418 q → hit3445 q → hit3599 q → False :=
  fun h2530 h3051 h3418 h3445 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3051 h3051))) (Strict.weak (up3418 h3418))) (Strict.weak (up3445 h3445))) (Strict.weak (up3599 h3599))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2530_3050_3395_4069 (_rows : Prices q) : hit2530 q → hit3050 q → hit3395 q → hit4069 q → False :=
  fun h2530 h3050 h3395 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3050 h3050))) (Strict.weak (up3395 h3395))) (Strict.weak (up4069 h4069))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2530_3043_4193 (_rows : Prices q) : hit2530 q → hit3043 q → hit4193 q → False :=
  fun h2530 h3043 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3043 h3043))) (Strict.weak (up4193 h4193))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2530_3043_3424_4202 (_rows : Prices q) : hit2530 q → hit3043 q → hit3424 q → hit4202 q → False :=
  fun h2530 h3043 h3424 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3043 h3043))) (Strict.weak (up3424 h3424))) (Strict.weak (up4202 h4202))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2530_3021_4189 (_rows : Prices q) : hit2530 q → hit3021 q → hit4189 q → False :=
  fun h2530 h3021 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3021 h3021))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2530_3021_3414 (_rows : Prices q) : hit2530 q → hit3021 q → hit3414 q → False :=
  fun h2530 h3021 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3021 h3021))) (Strict.weak (up3414 h3414))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2530_3014_4200 (_rows : Prices q) : hit2530 q → hit3014 q → hit4200 q → False :=
  fun h2530 h3014 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3014 h3014))) (Strict.weak (up4200 h4200))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2530_3014_4187 (_rows : Prices q) : hit2530 q → hit3014 q → hit4187 q → False :=
  fun h2530 h3014 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up3014 h3014))) (Strict.weak (up4187 h4187))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2530_3003_3270_3752 (_rows : Prices q) : hit2530 q → hit3003 q → hit3270 q → hit3752 q → False :=
  fun h2530 h3003 h3270 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2530 h2530))) (Strict.weak (up3003 h3003))) (Strict.weak (up3003 h3003))) (Strict.weak (up3270 h3270))) (Strict.weak (up3270 h3270))) (Strict.weak (up3752 h3752))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2530_2993_3021_4208 (_rows : Prices q) : hit2530 q → hit2993 q → hit3021 q → hit4208 q → False :=
  fun h2530 h2993 h3021 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2993 h2993))) (Strict.weak (up3021 h3021))) (Strict.weak (up4208 h4208))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2530_2993_3021_4192 (_rows : Prices q) : hit2530 q → hit2993 q → hit3021 q → hit4192 q → False :=
  fun h2530 h2993 h3021 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2993 h2993))) (Strict.weak (up3021 h3021))) (Strict.weak (up4192 h4192))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2530_2990_3687_4215 (_rows : Prices q) : hit2530 q → hit2990 q → hit3687 q → hit4215 q → False :=
  fun h2530 h2990 h3687 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2990 h2990))) (Strict.weak (up3687 h3687))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban2530_2990_3539_3993 (_rows : Prices q) : hit2530 q → hit2990 q → hit3539 q → hit3993 q → False :=
  fun h2530 h2990 h3539 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2990 h2990))) (Strict.weak (up3539 h3539))) (Strict.weak (up3993 h3993))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2530_2990_3535_4005 (_rows : Prices q) : hit2530 q → hit2990 q → hit3535 q → hit4005 q → False :=
  fun h2530 h2990 h3535 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2990 h2990))) (Strict.weak (up3535 h3535))) (Strict.weak (up4005 h4005))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2530_2986_3994_4218 (_rows : Prices q) : hit2530 q → hit2986 q → hit3994 q → hit4218 q → False :=
  fun h2530 h2986 h3994 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2986 h2986))) (Strict.weak (up3994 h3994))) (Strict.weak (up4218 h4218))) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2530_2986_3684 (_rows : Prices q) : hit2530 q → hit2986 q → hit3684 q → False :=
  fun h2530 h2986 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2986 h2986))) (Strict.weak (up3684 h3684))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2530_2977_4184 (_rows : Prices q) : hit2530 q → hit2977 q → hit4184 q → False :=
  fun h2530 h2977 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2977 h2977))) (Strict.weak (up4184 h4184))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2530_2969_4187 (_rows : Prices q) : hit2530 q → hit2969 q → hit4187 q → False :=
  fun h2530 h2969 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2530 h2530))) (Strict.weak (up2969 h2969))) (Strict.weak (up4187 h4187))) (rowBound116 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2530_2969_4184 (_rows : Prices q) : hit2530 q → hit2969 q → hit4184 q → False :=
  fun h2530 h2969 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2530 h2530))) (Strict.weak (up2969 h2969))) (Strict.weak (up4184 h4184))) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2530_2968_4192 (_rows : Prices q) : hit2530 q → hit2968 q → hit4192 q → False :=
  fun h2530 h2968 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2968 h2968))) (Strict.weak (up4192 h4192))) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2530_2966_4207 (_rows : Prices q) : hit2530 q → hit2966 q → hit4207 q → False :=
  fun h2530 h2966 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2966 h2966))) (Strict.weak (up4207 h4207))) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2530_2955_3667_3987 (_rows : Prices q) : hit2530 q → hit2955 q → hit3667 q → hit3987 q → False :=
  fun h2530 h2955 h3667 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2955 h2955))) (Strict.weak (up3667 h3667))) (Strict.weak (up3987 h3987))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2530_2931_4215 (_rows : Prices q) : hit2530 q → hit2931 q → hit4215 q → False :=
  fun h2530 h2931 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2931 h2931))) (Strict.weak (up4215 h4215))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2530_2931_4081 (_rows : Prices q) : hit2530 q → hit2931 q → hit4081 q → False :=
  fun h2530 h2931 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2931 h2931))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) rfl

theorem ban2530_2759_3539_3667_3987 (_rows : Prices q) : hit2530 q → hit2759 q → hit3539 q → hit3667 q → hit3987 q → False :=
  fun h2530 h2759 h3539 h3667 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2759 h2759))) (Strict.weak (up3539 h3539))) (Strict.weak (up3667 h3667))) (Strict.weak (up3987 h3987))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2530_2747_4037_4204 (_rows : Prices q) : hit2530 q → hit2747 q → hit4037 q → hit4204 q → False :=
  fun h2530 h2747 h4037 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2747 h2747))) (Strict.weak (up4037 h4037))) (Strict.weak (up4204 h4204))) (rowBound106 _rows)) rfl

theorem ban2530_2747_3687 (_rows : Prices q) : hit2530 q → hit2747 q → hit3687 q → False :=
  fun h2530 h2747 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2747 h2747))) (Strict.weak (up3687 h3687))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2530_2728_3094_3984 (_rows : Prices q) : hit2530 q → hit2728 q → hit3094 q → hit3984 q → False :=
  fun h2530 h2728 h3094 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2728 h2728))) (Strict.weak (up3094 h3094))) (Strict.weak (up3984 h3984))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2530_2718_3985_4199 (_rows : Prices q) : hit2530 q → hit2718 q → hit3985 q → hit4199 q → False :=
  fun h2530 h2718 h3985 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up3985 h3985))) (Strict.weak (up4199 h4199))) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2530_2716_3880_4200 (_rows : Prices q) : hit2530 q → hit2716 q → hit3880 q → hit4200 q → False :=
  fun h2530 h2716 h3880 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2716 h2716))) (Strict.weak (up3880 h3880))) (Strict.weak (up4200 h4200))) (rowBound111 _rows)) rfl

theorem ban2530_2705_3809_4204 (_rows : Prices q) : hit2530 q → hit2705 q → hit3809 q → hit4204 q → False :=
  fun h2530 h2705 h3809 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2705 h2705))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up4204 h4204))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2530_2688_3131_3141_4202 (_rows : Prices q) : hit2530 q → hit2688 q → hit3131 q → hit3141 q → hit4202 q → False :=
  fun h2530 h2688 h3131 h3141 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2530 h2530))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up3131 h3131))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up4202 h4202))) (Strict.weak (up4202 h4202))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2530_2683_4198 (_rows : Prices q) : hit2530 q → hit2683 q → hit4198 q → False :=
  fun h2530 h2683 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2683 h2683))) (Strict.weak (up4198 h4198))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2530_2648_3331_4192 (_rows : Prices q) : hit2530 q → hit2648 q → hit3331 q → hit4192 q → False :=
  fun h2530 h2648 h3331 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2648 h2648))) (Strict.weak (up3331 h3331))) (Strict.weak (up4192 h4192))) (rowBound111 _rows)) rfl

theorem ban2530_2642_3270_3987 (_rows : Prices q) : hit2530 q → hit2642 q → hit3270 q → hit3987 q → False :=
  fun h2530 h2642 h3270 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2642 h2642))) (Strict.weak (up3270 h3270))) (Strict.weak (up3987 h3987))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2530_2642_3173_3535_3984 (_rows : Prices q) : hit2530 q → hit2642 q → hit3173 q → hit3535 q → hit3984 q → False :=
  fun h2530 h2642 h3173 h3535 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2642 h2642))) (Strict.weak (up3173 h3173))) (Strict.weak (up3535 h3535))) (Strict.weak (up3984 h3984))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2530_2632_4001_4194 (_rows : Prices q) : hit2530 q → hit2632 q → hit4001 q → hit4194 q → False :=
  fun h2530 h2632 h4001 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2632 h2632))) (Strict.weak (up4001 h4001))) (Strict.weak (up4194 h4194))) (rowBound86 _rows)) rfl

theorem ban2530_2628_3390_3922_4194 (_rows : Prices q) : hit2530 q → hit2628 q → hit3390 q → hit3922 q → hit4194 q → False :=
  fun h2530 h2628 h3390 h3922 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2530 h2530))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up3922 h3922))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2530_2628_3141_3922_4188 (_rows : Prices q) : hit2530 q → hit2628 q → hit3141 q → hit3922 q → hit4188 q → False :=
  fun h2530 h2628 h3141 h3922 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2530 h2530))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3922 h3922))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) rfl

theorem ban2530_2602_4187 (_rows : Prices q) : hit2530 q → hit2602 q → hit4187 q → False :=
  fun h2530 h2602 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2602 h2602))) (Strict.weak (up4187 h4187))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2530_2602_2739_4201 (_rows : Prices q) : hit2530 q → hit2602 q → hit2739 q → hit4201 q → False :=
  fun h2530 h2602 h2739 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2602 h2602))) (Strict.weak (up2739 h2739))) (Strict.weak (up4201 h4201))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2530_2582_3154_3262_4183_4192 (_rows : Prices q) : hit2530 q → hit2582 q → hit3154 q → hit3262 q → hit4183 q → hit4192 q → False :=
  fun h2530 h2582 h3154 h3262 h4183 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2530 h2530))) (Strict.weak (up2582 h2582))) (Strict.weak (up3154 h3154))) (Strict.weak (up3262 h3262))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4192 h4192))) (rowBound92 _rows)) rfl

theorem ban2530_2574_3684_4063 (_rows : Prices q) : hit2530 q → hit2574 q → hit3684 q → hit4063 q → False :=
  fun h2530 h2574 h3684 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2574 h2574))) (Strict.weak (up3684 h3684))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2530_2556_4037_4188 (_rows : Prices q) : hit2530 q → hit2556 q → hit4037 q → hit4188 q → False :=
  fun h2530 h2556 h4037 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2556 h2556))) (Strict.weak (up4037 h4037))) (Strict.weak (up4188 h4188))) (rowBound113 _rows)) rfl

theorem ban2530_2547_2764_4191 (_rows : Prices q) : hit2530 q → hit2547 q → hit2764 q → hit4191 q → False :=
  fun h2530 h2547 h2764 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2547 h2547))) (Strict.weak (up2764 h2764))) (Strict.weak (up4191 h4191))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2530_2537_3270_3688 (_rows : Prices q) : hit2530 q → hit2537 q → hit3270 q → hit3688 q → False :=
  fun h2530 h2537 h3270 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2537 h2537))) (Strict.weak (up3270 h3270))) (Strict.weak (up3688 h3688))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2530_n2654 (_rows : Prices q) : hit2530 q → ¬ hit2654 q → False :=
  fun h2530 h2654 => Strict.close (Strict.combine (Strict.combine (up2530 h2530) (down2654 h2654)) (rowBound86 _rows)) rfl

theorem ban2530_n2914 (_rows : Prices q) : hit2530 q → ¬ hit2914 q → False :=
  fun h2530 h2914 => Strict.close (Strict.combine (Strict.combine (up2530 h2530) (down2914 h2914)) (rowBound85 _rows)) rfl

theorem ban2529_n2510 (_rows : Prices q) : hit2529 q → ¬ hit2510 q → False :=
  fun h2529 h2510 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (down2510 h2510)) (rowBound113 _rows)) rfl

theorem ban2529_n2525 (_rows : Prices q) : hit2529 q → ¬ hit2525 q → False :=
  fun h2529 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down2525 h2525)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2529_n2648 (_rows : Prices q) : hit2529 q → ¬ hit2648 q → False :=
  fun h2529 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down2648 h2648)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2529_n2908 (_rows : Prices q) : hit2529 q → ¬ hit2908 q → False :=
  fun h2529 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down2908 h2908)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2528_n2510 (_rows : Prices q) : hit2528 q → ¬ hit2510 q → False :=
  fun h2528 h2510 => Strict.close (Strict.combine (Strict.combine (up2528 h2528) (down2510 h2510)) (rowBound111 _rows)) rfl

theorem ban2528_n2525 (_rows : Prices q) : hit2528 q → ¬ hit2525 q → False :=
  fun h2528 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2525 h2525)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2528_n2647 (_rows : Prices q) : hit2528 q → ¬ hit2647 q → False :=
  fun h2528 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2647 h2647)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2528_n2648 (_rows : Prices q) : hit2528 q → ¬ hit2648 q → False :=
  fun h2528 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2648 h2648)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2528_n2652 (_rows : Prices q) : hit2528 q → ¬ hit2652 q → False :=
  fun h2528 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2652 h2652)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2528_n2903 (_rows : Prices q) : hit2528 q → ¬ hit2903 q → False :=
  fun h2528 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2903 h2903)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2528_n2907 (_rows : Prices q) : hit2528 q → ¬ hit2907 q → False :=
  fun h2528 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2907 h2907)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2528_n2908 (_rows : Prices q) : hit2528 q → ¬ hit2908 q → False :=
  fun h2528 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2908 h2908)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2527_4052_4185 (_rows : Prices q) : hit2527 q → hit4052 q → hit4185 q → False :=
  fun h2527 h4052 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up4052 h4052))) (Strict.weak (up4185 h4185))) (rowBound115 _rows)) rfl

theorem ban2527_4038 (_rows : Prices q) : hit2527 q → hit4038 q → False :=
  fun h2527 h4038 => Strict.close (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up4038 h4038))) (rowBound115 _rows)) rfl

theorem ban2527_4034 (_rows : Prices q) : hit2527 q → hit4034 q → False :=
  fun h2527 h4034 => Strict.close (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up4034 h4034))) (rowBound104 _rows)) rfl

theorem ban2527_4031_4185 (_rows : Prices q) : hit2527 q → hit4031 q → hit4185 q → False :=
  fun h2527 h4031 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2527 h2527))) (Strict.weak (up4031 h4031))) (Strict.weak (up4185 h4185))) (rowBound113 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2527_4013 (_rows : Prices q) : hit2527 q → hit4013 q → False :=
  fun h2527 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2527 h2527))) (Strict.weak (up4013 h4013))) (rowBound113 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2527_4001 (_rows : Prices q) : hit2527 q → hit4001 q → False :=
  fun h2527 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2527 h2527))) (Strict.weak (up4001 h4001))) (rowBound113 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2527_3888_3985 (_rows : Prices q) : hit2527 q → hit3888 q → hit3985 q → False :=
  fun h2527 h3888 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3888 h3888))) (Strict.weak (up3985 h3985))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2527_3880_4120 (_rows : Prices q) : hit2527 q → hit3880 q → hit4120 q → False :=
  fun h2527 h3880 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3880 h3880))) (Strict.weak (up4120 h4120))) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2527_3809 (_rows : Prices q) : hit2527 q → hit3809 q → False :=
  fun h2527 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3809 h3809))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2527_3802_4131 (_rows : Prices q) : hit2527 q → hit3802 q → hit4131 q → False :=
  fun h2527 h3802 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3802 h3802))) (Strict.weak (up4131 h4131))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2527_3802_4024 (_rows : Prices q) : hit2527 q → hit3802 q → hit4024 q → False :=
  fun h2527 h3802 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3802 h3802))) (Strict.weak (up4024 h4024))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2527_3755_4194 (_rows : Prices q) : hit2527 q → hit3755 q → hit4194 q → False :=
  fun h2527 h3755 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3755 h3755))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2527_3667_3945 (_rows : Prices q) : hit2527 q → hit3667 q → hit3945 q → False :=
  fun h2527 h3667 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3667 h3667))) (Strict.weak (up3945 h3945))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2527_3617 (_rows : Prices q) : hit2527 q → hit3617 q → False :=
  fun h2527 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3617 h3617))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2527_3594 (_rows : Prices q) : hit2527 q → hit3594 q → False :=
  fun h2527 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3594 h3594))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2527_3480_3667 (_rows : Prices q) : hit2527 q → hit3480 q → hit3667 q → False :=
  fun h2527 h3480 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3480 h3480))) (Strict.weak (up3667 h3667))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2527_3476_4081 (_rows : Prices q) : hit2527 q → hit3476 q → hit4081 q → False :=
  fun h2527 h3476 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3476 h3476))) (Strict.weak (up4081 h4081))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2527_3456_3802 (_rows : Prices q) : hit2527 q → hit3456 q → hit3802 q → False :=
  fun h2527 h3456 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3456 h3456))) (Strict.weak (up3802 h3802))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2527_3424_3591 (_rows : Prices q) : hit2527 q → hit3424 q → hit3591 q → False :=
  fun h2527 h3424 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3424 h3424))) (Strict.weak (up3591 h3591))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2527_3389_4012 (_rows : Prices q) : hit2527 q → hit3389 q → hit4012 q → False :=
  fun h2527 h3389 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2527 h2527))) (Strict.weak (up3389 h3389))) (Strict.weak (up4012 h4012))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2527_3389_3987 (_rows : Prices q) : hit2527 q → hit3389 q → hit3987 q → False :=
  fun h2527 h3389 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2527 h2527))) (Strict.weak (up3389 h3389))) (Strict.weak (up3987 h3987))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2527_3360_4025 (_rows : Prices q) : hit2527 q → hit3360 q → hit4025 q → False :=
  fun h2527 h3360 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3360 h3360))) (Strict.weak (up4025 h4025))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2527_3356_4022 (_rows : Prices q) : hit2527 q → hit3356 q → hit4022 q → False :=
  fun h2527 h3356 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3356 h3356))) (Strict.weak (up4022 h4022))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2527_3195_4185 (_rows : Prices q) : hit2527 q → hit3195 q → hit4185 q → False :=
  fun h2527 h3195 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3195 h3195))) (Strict.weak (up4185 h4185))) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2527_3160_4187 (_rows : Prices q) : hit2527 q → hit3160 q → hit4187 q → False :=
  fun h2527 h3160 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3160 h3160))) (Strict.weak (up4187 h4187))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2527_3153_3893_4031_4194 (_rows : Prices q) : hit2527 q → hit3153 q → hit3893 q → hit4031 q → hit4194 q → False :=
  fun h2527 h3153 h3893 h4031 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3153 h3153))) (Strict.weak (up3893 h3893))) (Strict.weak (up4031 h4031))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2527_3107_3984 (_rows : Prices q) : hit2527 q → hit3107 q → hit3984 q → False :=
  fun h2527 h3107 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3107 h3107))) (Strict.weak (up3984 h3984))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2527_3090 (_rows : Prices q) : hit2527 q → hit3090 q → False :=
  fun h2527 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3090 h3090))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2527_3071_3389 (_rows : Prices q) : hit2527 q → hit3071 q → hit3389 q → False :=
  fun h2527 h3071 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3071 h3071))) (Strict.weak (up3389 h3389))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2527_3014_4081 (_rows : Prices q) : hit2527 q → hit3014 q → hit4081 q → False :=
  fun h2527 h3014 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (Strict.weak (up4081 h4081))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2527_2990_4187 (_rows : Prices q) : hit2527 q → hit2990 q → hit4187 q → False :=
  fun h2527 h2990 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2990 h2990))) (Strict.weak (up4187 h4187))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2527_2990_3988 (_rows : Prices q) : hit2527 q → hit2990 q → hit3988 q → False :=
  fun h2527 h2990 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2990 h2990))) (Strict.weak (up3988 h3988))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2527_2990_3983 (_rows : Prices q) : hit2527 q → hit2990 q → hit3983 q → False :=
  fun h2527 h2990 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2990 h2990))) (Strict.weak (up3983 h3983))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2527_2990_3698_4076 (_rows : Prices q) : hit2527 q → hit2990 q → hit3698 q → hit4076 q → False :=
  fun h2527 h2990 h3698 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2990 h2990))) (Strict.weak (up3698 h3698))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2527_2986_4006 (_rows : Prices q) : hit2527 q → hit2986 q → hit4006 q → False :=
  fun h2527 h2986 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2986 h2986))) (Strict.weak (up4006 h4006))) (rowBound106 _rows)) (rowBound85 _rows)) rfl

theorem ban2527_2986_3983 (_rows : Prices q) : hit2527 q → hit2986 q → hit3983 q → False :=
  fun h2527 h2986 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2986 h2986))) (Strict.weak (up3983 h3983))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2527_2977_4192 (_rows : Prices q) : hit2527 q → hit2977 q → hit4192 q → False :=
  fun h2527 h2977 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2977 h2977))) (Strict.weak (up4192 h4192))) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2527_2931_3256_4090 (_rows : Prices q) : hit2527 q → hit2931 q → hit3256 q → hit4090 q → False :=
  fun h2527 h2931 h3256 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2527 h2527))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3256 h3256))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2527_2896_3360_4012 (_rows : Prices q) : hit2527 q → hit2896 q → hit3360 q → hit4012 q → False :=
  fun h2527 h2896 h3360 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2896 h2896))) (Strict.weak (up3360 h3360))) (Strict.weak (up4012 h4012))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2527_2875_3360_4012 (_rows : Prices q) : hit2527 q → hit2875 q → hit3360 q → hit4012 q → False :=
  fun h2527 h2875 h3360 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2875 h2875))) (Strict.weak (up3360 h3360))) (Strict.weak (up4012 h4012))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2527_2865_4185 (_rows : Prices q) : hit2527 q → hit2865 q → hit4185 q → False :=
  fun h2527 h2865 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2865 h2865))) (Strict.weak (up4185 h4185))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2527_2747_3886_4035 (_rows : Prices q) : hit2527 q → hit2747 q → hit3886 q → hit4035 q → False :=
  fun h2527 h2747 h3886 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2747 h2747))) (Strict.weak (up3886 h3886))) (Strict.weak (up4035 h4035))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban2527_2747_3050_4035 (_rows : Prices q) : hit2527 q → hit2747 q → hit3050 q → hit4035 q → False :=
  fun h2527 h2747 h3050 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2747 h2747))) (Strict.weak (up3050 h3050))) (Strict.weak (up4035 h4035))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2527_2739_3360_4012 (_rows : Prices q) : hit2527 q → hit2739 q → hit3360 q → hit4012 q → False :=
  fun h2527 h2739 h3360 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2739 h2739))) (Strict.weak (up3360 h3360))) (Strict.weak (up4012 h4012))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2527_2728_4185 (_rows : Prices q) : hit2527 q → hit2728 q → hit4185 q → False :=
  fun h2527 h2728 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2728 h2728))) (Strict.weak (up4185 h4185))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2527_2728_3985 (_rows : Prices q) : hit2527 q → hit2728 q → hit3985 q → False :=
  fun h2527 h2728 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2728 h2728))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2527_2708_2764 (_rows : Prices q) : hit2527 q → hit2708 q → hit2764 q → False :=
  fun h2527 h2708 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2708 h2708))) (Strict.weak (up2764 h2764))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2527_2696_3666_4035 (_rows : Prices q) : hit2527 q → hit2696 q → hit3666 q → hit4035 q → False :=
  fun h2527 h2696 h3666 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2696 h2696))) (Strict.weak (up3666 h3666))) (Strict.weak (up4035 h4035))) (rowBound86 _rows)) rfl

theorem ban2527_2686_4184 (_rows : Prices q) : hit2527 q → hit2686 q → hit4184 q → False :=
  fun h2527 h2686 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2686 h2686))) (Strict.weak (up4184 h4184))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2527_2686_4183 (_rows : Prices q) : hit2527 q → hit2686 q → hit4183 q → False :=
  fun h2527 h2686 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2686 h2686))) (Strict.weak (up4183 h4183))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2527_2681_3692 (_rows : Prices q) : hit2527 q → hit2681 q → hit3692 q → False :=
  fun h2527 h2681 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2681 h2681))) (Strict.weak (up3692 h3692))) (rowBound115 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2527_2638_3687 (_rows : Prices q) : hit2527 q → hit2638 q → hit3687 q → False :=
  fun h2527 h2638 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2638 h2638))) (Strict.weak (up3687 h3687))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2527_n2646 (_rows : Prices q) : hit2527 q → ¬ hit2646 q → False :=
  fun h2527 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2646 h2646)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2527_n2652 (_rows : Prices q) : hit2527 q → ¬ hit2652 q → False :=
  fun h2527 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2527 h2527))) (down2652 h2652)) (rowBound113 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2527_n2902 (_rows : Prices q) : hit2527 q → ¬ hit2902 q → False :=
  fun h2527 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2902 h2902)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2527_n2906 (_rows : Prices q) : hit2527 q → ¬ hit2906 q → False :=
  fun h2527 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2906 h2906)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2527_n2912 (_rows : Prices q) : hit2527 q → ¬ hit2912 q → False :=
  fun h2527 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2527 h2527))) (down2912 h2912)) (rowBound113 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2526_n2525 (_rows : Prices q) : hit2526 q → ¬ hit2525 q → False :=
  fun h2526 h2525 => Strict.close (Strict.combine (Strict.combine (up2526 h2526) (down2525 h2525)) (rowBound90 _rows)) rfl

theorem ban2526_n2527 (_rows : Prices q) : hit2526 q → ¬ hit2527 q → False :=
  fun h2526 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2527 h2527)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2526_n2646 (_rows : Prices q) : hit2526 q → ¬ hit2646 q → False :=
  fun h2526 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2646 h2646)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2526_n2648 (_rows : Prices q) : hit2526 q → ¬ hit2648 q → False :=
  fun h2526 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2648 h2648)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2526_n2652 (_rows : Prices q) : hit2526 q → ¬ hit2652 q → False :=
  fun h2526 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (down2652 h2652)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2526_n2777 (_rows : Prices q) : hit2526 q → ¬ hit2777 q → False :=
  fun h2526 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2777 h2777)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2526_n2902 (_rows : Prices q) : hit2526 q → ¬ hit2902 q → False :=
  fun h2526 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2902 h2902)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2526_n2906 (_rows : Prices q) : hit2526 q → ¬ hit2906 q → False :=
  fun h2526 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2906 h2906)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2526_n2908 (_rows : Prices q) : hit2526 q → ¬ hit2908 q → False :=
  fun h2526 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2908 h2908)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2526_n2912 (_rows : Prices q) : hit2526 q → ¬ hit2912 q → False :=
  fun h2526 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (down2912 h2912)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2526_n3905 (_rows : Prices q) : hit2526 q → ¬ hit3905 q → False :=
  fun h2526 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (down3905 h3905)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2526_n3914 (_rows : Prices q) : hit2526 q → ¬ hit3914 q → False :=
  fun h2526 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (down3914 h3914)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2526_n3922 (_rows : Prices q) : hit2526 q → ¬ hit3922 q → False :=
  fun h2526 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (down3922 h3922)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2525_4052_4193 (_rows : Prices q) : hit2525 q → hit4052 q → hit4193 q → False :=
  fun h2525 h4052 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up4052 h4052))) (Strict.weak (up4193 h4193))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2525_3922_4038 (_rows : Prices q) : hit2525 q → hit3922 q → hit4038 q → False :=
  fun h2525 h3922 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2525 h2525))) (Strict.weak (up3922 h3922))) (Strict.weak (up4038 h4038))) (Strict.weak (up4038 h4038))) (rowBound107 _rows)) rfl

theorem ban2525_3886_4038 (_rows : Prices q) : hit2525 q → hit3886 q → hit4038 q → False :=
  fun h2525 h3886 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3886 h3886))) (Strict.weak (up4038 h4038))) (rowBound99 _rows)) rfl

theorem ban2525_3833_4185 (_rows : Prices q) : hit2525 q → hit3833 q → hit4185 q → False :=
  fun h2525 h3833 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3833 h3833))) (Strict.weak (up4185 h4185))) (rowBound117 _rows)) rfl

theorem ban2525_3831_4112_4185 (_rows : Prices q) : hit2525 q → hit3831 q → hit4112 q → hit4185 q → False :=
  fun h2525 h3831 h4112 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3831 h3831))) (Strict.weak (up4112 h4112))) (Strict.weak (up4185 h4185))) (rowBound117 _rows)) rfl

theorem ban2525_3831_3880 (_rows : Prices q) : hit2525 q → hit3831 q → hit3880 q → False :=
  fun h2525 h3831 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3831 h3831))) (Strict.weak (up3880 h3880))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2525_3830_3990 (_rows : Prices q) : hit2525 q → hit3830 q → hit3990 q → False :=
  fun h2525 h3830 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3830 h3830))) (Strict.weak (up3990 h3990))) (rowBound117 _rows)) rfl

theorem ban2525_3826_3954_4185 (_rows : Prices q) : hit2525 q → hit3826 q → hit3954 q → hit4185 q → False :=
  fun h2525 h3826 h3954 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3826 h3826))) (Strict.weak (up3954 h3954))) (Strict.weak (up4185 h4185))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2525_3825_4063 (_rows : Prices q) : hit2525 q → hit3825 q → hit4063 q → False :=
  fun h2525 h3825 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3825 h3825))) (Strict.weak (up4063 h4063))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2525_3817_4112_4185 (_rows : Prices q) : hit2525 q → hit3817 q → hit4112 q → hit4185 q → False :=
  fun h2525 h3817 h4112 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3817 h3817))) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2525_3810 (_rows : Prices q) : hit2525 q → hit3810 q → False :=
  fun h2525 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3810 h3810))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2525_3802 (_rows : Prices q) : hit2525 q → hit3802 q → False :=
  fun h2525 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3802 h3802))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2525_3796 (_rows : Prices q) : hit2525 q → hit3796 q → False :=
  fun h2525 h3796 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3796 h3796))) (rowBound117 _rows)) rfl

theorem ban2525_3755_4185 (_rows : Prices q) : hit2525 q → hit3755 q → hit4185 q → False :=
  fun h2525 h3755 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3755 h3755))) (Strict.weak (up4185 h4185))) (rowBound94 _rows)) rfl

theorem ban2525_3717 (_rows : Prices q) : hit2525 q → hit3717 q → False :=
  fun h2525 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3717 h3717))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2525_3688 (_rows : Prices q) : hit2525 q → hit3688 q → False :=
  fun h2525 h3688 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3688 h3688))) (rowBound113 _rows)) rfl

theorem ban2525_3667_4112_4185 (_rows : Prices q) : hit2525 q → hit3667 q → hit4112 q → hit4185 q → False :=
  fun h2525 h3667 h4112 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3667 h3667))) (Strict.weak (up4112 h4112))) (Strict.weak (up4185 h4185))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2525_3667_3897_3949 (_rows : Prices q) : hit2525 q → hit3667 q → hit3897 q → hit3949 q → False :=
  fun h2525 h3667 h3897 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3667 h3667))) (Strict.weak (up3897 h3897))) (Strict.weak (up3949 h3949))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2525_3667_3880_3949 (_rows : Prices q) : hit2525 q → hit3667 q → hit3880 q → hit3949 q → False :=
  fun h2525 h3667 h3880 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3667 h3667))) (Strict.weak (up3880 h3880))) (Strict.weak (up3949 h3949))) (rowBound111 _rows)) rfl

theorem ban2525_3595 (_rows : Prices q) : hit2525 q → hit3595 q → False :=
  fun h2525 h3595 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3595 h3595))) (rowBound93 _rows)) rfl

theorem ban2525_3559_4040 (_rows : Prices q) : hit2525 q → hit3559 q → hit4040 q → False :=
  fun h2525 h3559 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3559 h3559))) (Strict.weak (up4040 h4040))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2525_3559_3724 (_rows : Prices q) : hit2525 q → hit3559 q → hit3724 q → False :=
  fun h2525 h3559 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3559 h3559))) (Strict.weak (up3724 h3724))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2525_3532 (_rows : Prices q) : hit2525 q → hit3532 q → False :=
  fun h2525 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3532 h3532))) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2525_3497 (_rows : Prices q) : hit2525 q → hit3497 q → False :=
  fun h2525 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3497 h3497))) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2525_3460_3738_4185 (_rows : Prices q) : hit2525 q → hit3460 q → hit3738 q → hit4185 q → False :=
  fun h2525 h3460 h3738 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2525 h2525))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3738 h3738))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2525_3452_3655_4038 (_rows : Prices q) : hit2525 q → hit3452 q → hit3655 q → hit4038 q → False :=
  fun h2525 h3452 h3655 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3452 h3452))) (Strict.weak (up3655 h3655))) (Strict.weak (up4038 h4038))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2525_3445_3655_4038 (_rows : Prices q) : hit2525 q → hit3445 q → hit3655 q → hit4038 q → False :=
  fun h2525 h3445 h3655 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3445 h3445))) (Strict.weak (up3655 h3655))) (Strict.weak (up4038 h4038))) (rowBound107 _rows)) rfl

theorem ban2525_3393_3913_4000 (_rows : Prices q) : hit2525 q → hit3393 q → hit3913 q → hit4000 q → False :=
  fun h2525 h3393 h3913 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up4000 h4000))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2525_3390_3922 (_rows : Prices q) : hit2525 q → hit3390 q → hit3922 q → False :=
  fun h2525 h3390 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2525 h2525))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up3922 h3922))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2525_3390_3914 (_rows : Prices q) : hit2525 q → hit3390 q → hit3914 q → False :=
  fun h2525 h3390 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2525 h2525))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up3914 h3914))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2525_3390_3884 (_rows : Prices q) : hit2525 q → hit3390 q → hit3884 q → False :=
  fun h2525 h3390 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3390 h3390))) (Strict.weak (up3884 h3884))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2525_3390_3822 (_rows : Prices q) : hit2525 q → hit3390 q → hit3822 q → False :=
  fun h2525 h3390 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3390 h3390))) (Strict.weak (up3822 h3822))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2525_3387 (_rows : Prices q) : hit2525 q → hit3387 q → False :=
  fun h2525 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3387 h3387))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2525_3360_4043 (_rows : Prices q) : hit2525 q → hit3360 q → hit4043 q → False :=
  fun h2525 h3360 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3360 h3360))) (Strict.weak (up4043 h4043))) (rowBound101 _rows)) rfl

theorem ban2525_3360_4039 (_rows : Prices q) : hit2525 q → hit3360 q → hit4039 q → False :=
  fun h2525 h3360 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3360 h3360))) (Strict.weak (up4039 h4039))) (rowBound98 _rows)) rfl

theorem ban2525_3356_4185 (_rows : Prices q) : hit2525 q → hit3356 q → hit4185 q → False :=
  fun h2525 h3356 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3356 h3356))) (Strict.weak (up4185 h4185))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2525_3354_3429 (_rows : Prices q) : hit2525 q → hit3354 q → hit3429 q → False :=
  fun h2525 h3354 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3354 h3354))) (Strict.weak (up3429 h3429))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2525_3353_3988 (_rows : Prices q) : hit2525 q → hit3353 q → hit3988 q → False :=
  fun h2525 h3353 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3353 h3353))) (Strict.weak (up3988 h3988))) (rowBound117 _rows)) rfl

theorem ban2525_3349_3988 (_rows : Prices q) : hit2525 q → hit3349 q → hit3988 q → False :=
  fun h2525 h3349 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3349 h3349))) (Strict.weak (up3988 h3988))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2525_3331 (_rows : Prices q) : hit2525 q → hit3331 q → False :=
  fun h2525 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3331 h3331))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2525_3267_4185 (_rows : Prices q) : hit2525 q → hit3267 q → hit4185 q → False :=
  fun h2525 h3267 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3267 h3267))) (Strict.weak (up4185 h4185))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2525_3262_4036 (_rows : Prices q) : hit2525 q → hit3262 q → hit4036 q → False :=
  fun h2525 h3262 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3262 h3262))) (Strict.weak (up4036 h4036))) (rowBound92 _rows)) rfl

theorem ban2525_3238_4037 (_rows : Prices q) : hit2525 q → hit3238 q → hit4037 q → False :=
  fun h2525 h3238 h4037 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3238 h3238))) (Strict.weak (up4037 h4037))) rfl

theorem ban2525_3178_3667_3949 (_rows : Prices q) : hit2525 q → hit3178 q → hit3667 q → hit3949 q → False :=
  fun h2525 h3178 h3667 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3178 h3178))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3949 h3949))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2525_3166_3827 (_rows : Prices q) : hit2525 q → hit3166 q → hit3827 q → False :=
  fun h2525 h3166 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3166 h3166))) (Strict.weak (up3827 h3827))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2525_3160_3904_4185 (_rows : Prices q) : hit2525 q → hit3160 q → hit3904 q → hit4185 q → False :=
  fun h2525 h3160 h3904 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2525 h2525))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3904 h3904))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2525_3160_3817_4185 (_rows : Prices q) : hit2525 q → hit3160 q → hit3817 q → hit4185 q → False :=
  fun h2525 h3160 h3817 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3160 h3160))) (Strict.weak (up3817 h3817))) (Strict.weak (up4185 h4185))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2525_3160_3360_4185 (_rows : Prices q) : hit2525 q → hit3160 q → hit3360 q → hit4185 q → False :=
  fun h2525 h3160 h3360 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3160 h3160))) (Strict.weak (up3360 h3360))) (Strict.weak (up4185 h4185))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2525_3160_3255_4185 (_rows : Prices q) : hit2525 q → hit3160 q → hit3255 q → hit4185 q → False :=
  fun h2525 h3160 h3255 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3160 h3160))) (Strict.weak (up3255 h3255))) (Strict.weak (up4185 h4185))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2525_3153_3430_3792 (_rows : Prices q) : hit2525 q → hit3153 q → hit3430 q → hit3792 q → False :=
  fun h2525 h3153 h3430 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2525 h2525))) (Strict.weak (up3153 h3153))) (Strict.weak (up3430 h3430))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (Strict.weak (up3792 h3792))) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2525_3144_3361 (_rows : Prices q) : hit2525 q → hit3144 q → hit3361 q → False :=
  fun h2525 h3144 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3144 h3144))) (Strict.weak (up3361 h3361))) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2525_3144_3235 (_rows : Prices q) : hit2525 q → hit3144 q → hit3235 q → False :=
  fun h2525 h3144 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3144 h3144))) (Strict.weak (up3235 h3235))) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2525_3141_3905 (_rows : Prices q) : hit2525 q → hit3141 q → hit3905 q → False :=
  fun h2525 h3141 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2525 h2525))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2525_3141_3897 (_rows : Prices q) : hit2525 q → hit3141 q → hit3897 q → False :=
  fun h2525 h3141 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3141 h3141))) (Strict.weak (up3897 h3897))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2525_3141_3262_3914 (_rows : Prices q) : hit2525 q → hit3141 q → hit3262 q → hit3914 q → False :=
  fun h2525 h3141 h3262 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2525 h2525))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3262 h3262))) (Strict.weak (up3914 h3914))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2525_3139_3256 (_rows : Prices q) : hit2525 q → hit3139 q → hit3256 q → False :=
  fun h2525 h3139 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3139 h3139))) (Strict.weak (up3256 h3256))) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban2525_3130_3160_4185 (_rows : Prices q) : hit2525 q → hit3130 q → hit3160 q → hit4185 q → False :=
  fun h2525 h3130 h3160 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3130 h3130))) (Strict.weak (up3160 h3160))) (Strict.weak (up4185 h4185))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2525_3126_3909_4052_4185 (_rows : Prices q) : hit2525 q → hit3126 q → hit3909 q → hit4052 q → hit4185 q → False :=
  fun h2525 h3126 h3909 h4052 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up3126 h3126))) (Strict.weak (up3909 h3909))) (Strict.weak (up3909 h3909))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban2525_3123_3398 (_rows : Prices q) : hit2525 q → hit3123 q → hit3398 q → False :=
  fun h2525 h3123 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3123 h3123))) (Strict.weak (up3398 h3398))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2525_3123_3390 (_rows : Prices q) : hit2525 q → hit3123 q → hit3390 q → False :=
  fun h2525 h3123 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3123 h3123))) (Strict.weak (up3390 h3390))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2525_3111_3544 (_rows : Prices q) : hit2525 q → hit3111 q → hit3544 q → False :=
  fun h2525 h3111 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3111 h3111))) (Strict.weak (up3544 h3544))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2525_3111_3144 (_rows : Prices q) : hit2525 q → hit3111 q → hit3144 q → False :=
  fun h2525 h3111 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3111 h3111))) (Strict.weak (up3144 h3144))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2525_3057_4052_4183 (_rows : Prices q) : hit2525 q → hit3057 q → hit4052 q → hit4183 q → False :=
  fun h2525 h3057 h4052 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3057 h3057))) (Strict.weak (up4052 h4052))) (Strict.weak (up4183 h4183))) (rowBound92 _rows)) rfl

theorem ban2525_3057_4033 (_rows : Prices q) : hit2525 q → hit3057 q → hit4033 q → False :=
  fun h2525 h3057 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3057 h3057))) (Strict.weak (up4033 h4033))) (rowBound92 _rows)) rfl

theorem ban2525_3057_3131_4035 (_rows : Prices q) : hit2525 q → hit3057 q → hit3131 q → hit4035 q → False :=
  fun h2525 h3057 h3131 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2525 h2525))) (Strict.weak (up3057 h3057))) (Strict.weak (up3131 h3131))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) rfl

theorem ban2525_3050_3411_4195 (_rows : Prices q) : hit2525 q → hit3050 q → hit3411 q → hit4195 q → False :=
  fun h2525 h3050 h3411 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3050 h3050))) (Strict.weak (up3411 h3411))) (Strict.weak (up4195 h4195))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2525_3050_3411_4185 (_rows : Prices q) : hit2525 q → hit3050 q → hit3411 q → hit4185 q → False :=
  fun h2525 h3050 h3411 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3050 h3050))) (Strict.weak (up3411 h3411))) (Strict.weak (up4185 h4185))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2525_3050_3398 (_rows : Prices q) : hit2525 q → hit3050 q → hit3398 q → False :=
  fun h2525 h3050 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3050 h3050))) (Strict.weak (up3398 h3398))) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2525_3050_3390 (_rows : Prices q) : hit2525 q → hit3050 q → hit3390 q → False :=
  fun h2525 h3050 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3050 h3050))) (Strict.weak (up3390 h3390))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2525_3038_4185 (_rows : Prices q) : hit2525 q → hit3038 q → hit4185 q → False :=
  fun h2525 h3038 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3038 h3038))) (Strict.weak (up4185 h4185))) (rowBound87 _rows)) rfl

theorem ban2525_3032_4035 (_rows : Prices q) : hit2525 q → hit3032 q → hit4035 q → False :=
  fun h2525 h3032 h4035 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3032 h3032))) (Strict.weak (up4035 h4035))) rfl

theorem ban2525_3026_3985 (_rows : Prices q) : hit2525 q → hit3026 q → hit3985 q → False :=
  fun h2525 h3026 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3026 h3026))) (Strict.weak (up3985 h3985))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2525_3018_4040 (_rows : Prices q) : hit2525 q → hit3018 q → hit4040 q → False :=
  fun h2525 h3018 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2525 h2525))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up4040 h4040))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2525_3014 (_rows : Prices q) : hit2525 q → hit3014 q → False :=
  fun h2525 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3014 h3014))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2525_2990_3692 (_rows : Prices q) : hit2525 q → hit2990 q → hit3692 q → False :=
  fun h2525 h2990 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2990 h2990))) (Strict.weak (up3692 h3692))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2525_2990_3684 (_rows : Prices q) : hit2525 q → hit2990 q → hit3684 q → False :=
  fun h2525 h2990 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2990 h2990))) (Strict.weak (up3684 h3684))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2525_2990_3019_4189 (_rows : Prices q) : hit2525 q → hit2990 q → hit3019 q → hit4189 q → False :=
  fun h2525 h2990 h3019 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2990 h2990))) (Strict.weak (up3019 h3019))) (Strict.weak (up4189 h4189))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2525_2977_4184 (_rows : Prices q) : hit2525 q → hit2977 q → hit4184 q → False :=
  fun h2525 h2977 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2977 h2977))) (Strict.weak (up4184 h4184))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2525_2977_3050_4185 (_rows : Prices q) : hit2525 q → hit2977 q → hit3050 q → hit4185 q → False :=
  fun h2525 h2977 h3050 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2977 h2977))) (Strict.weak (up3050 h3050))) (Strict.weak (up4185 h4185))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2525_2969_3880 (_rows : Prices q) : hit2525 q → hit2969 q → hit3880 q → False :=
  fun h2525 h2969 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2969 h2969))) (Strict.weak (up3880 h3880))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2525_2950_4192 (_rows : Prices q) : hit2525 q → hit2950 q → hit4192 q → False :=
  fun h2525 h2950 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2950 h2950))) (Strict.weak (up4192 h4192))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

end Submission.Eleven.Loop.F423211
