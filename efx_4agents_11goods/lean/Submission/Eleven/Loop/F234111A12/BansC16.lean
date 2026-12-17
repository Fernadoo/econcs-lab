import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3152_3858 (_rows : Prices q) : hit3152 q → hit3858 q → False :=
  fun h3152 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3858 h3858))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3152_3899 (_rows : Prices q) : hit3152 q → hit3899 q → False :=
  fun h3152 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3899 h3899))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3152_4014_4284 (_rows : Prices q) : hit3152 q → hit4014 q → hit4284 q → False :=
  fun h3152 h4014 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up4014 h4014))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3152_4054_4395 (_rows : Prices q) : hit3152 q → hit4054 q → hit4395 q → False :=
  fun h3152 h4054 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up4054 h4054))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3152_4101_4409 (_rows : Prices q) : hit3152 q → hit4101 q → hit4409 q → False :=
  fun h3152 h4101 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3152 h3152))) (Strict.weak (up4101 h4101))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3152_4399 (_rows : Prices q) : hit3152 q → hit4399 q → False :=
  fun h3152 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up4399 h4399))) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3155_n3509 (_rows : Prices q) : hit3155 q → ¬ hit3509 q → False :=
  fun h3155 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3509 h3509)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3155_n3157 (_rows : Prices q) : hit3155 q → ¬ hit3157 q → False :=
  fun h3155 h3157 => Strict.close (Strict.combine (Strict.combine (up3155 h3155) (down3157 h3157)) (rowBound111 _rows)) rfl

theorem ban3155_n3156 (_rows : Prices q) : hit3155 q → ¬ hit3156 q → False :=
  fun h3155 h3156 => Strict.close (Strict.combine (Strict.combine (up3155 h3155) (down3156 h3156)) (rowBound110 _rows)) rfl

theorem ban3155_n3139 (_rows : Prices q) : hit3155 q → ¬ hit3139 q → False :=
  fun h3155 h3139 => Strict.close (Strict.combine (Strict.combine (up3155 h3155) (down3139 h3139)) (rowBound86 _rows)) rfl

theorem ban3155_3265_4395 (_rows : Prices q) : hit3155 q → hit3265 q → hit4395 q → False :=
  fun h3155 h3265 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3155 h3155))) (Strict.weak (up3265 h3265))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3155_3272_4395 (_rows : Prices q) : hit3155 q → hit3272 q → hit4395 q → False :=
  fun h3155 h3272 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3272 h3272))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3155_3378_3905 (_rows : Prices q) : hit3155 q → hit3378 q → hit3905 q → False :=
  fun h3155 h3378 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3378 h3378))) (Strict.weak (up3378 h3378))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3155_3378_4395 (_rows : Prices q) : hit3155 q → hit3378 q → hit4395 q → False :=
  fun h3155 h3378 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3155 h3155))) (Strict.weak (up3378 h3378))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3155_3380_4395 (_rows : Prices q) : hit3155 q → hit3380 q → hit4395 q → False :=
  fun h3155 h3380 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3380 h3380))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban3155_3385_4395 (_rows : Prices q) : hit3155 q → hit3385 q → hit4395 q → False :=
  fun h3155 h3385 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3385 h3385))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3155_3386_4395 (_rows : Prices q) : hit3155 q → hit3386 q → hit4395 q → False :=
  fun h3155 h3386 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3155 h3155))) (Strict.weak (up3386 h3386))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3155_3400_4395 (_rows : Prices q) : hit3155 q → hit3400 q → hit4395 q → False :=
  fun h3155 h3400 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (Strict.weak (up3400 h3400))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3155_3402_4395 (_rows : Prices q) : hit3155 q → hit3402 q → hit4395 q → False :=
  fun h3155 h3402 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3402 h3402))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3155_3410_3650_4284 (_rows : Prices q) : hit3155 q → hit3410 q → hit3650 q → hit4284 q → False :=
  fun h3155 h3410 h3650 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3410 h3410))) (Strict.weak (up3650 h3650))) (Strict.weak (up4284 h4284))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3155_3467_4094 (_rows : Prices q) : hit3155 q → hit3467 q → hit4094 q → False :=
  fun h3155 h3467 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3467 h3467))) (Strict.weak (up4094 h4094))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3155_3586_4441 (_rows : Prices q) : hit3155 q → hit3586 q → hit4441 q → False :=
  fun h3155 h3586 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3155 h3155))) (Strict.weak (up3586 h3586))) (Strict.weak (up4441 h4441))) (Strict.weak (up4441 h4441))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3155_3618 (_rows : Prices q) : hit3155 q → hit3618 q → False :=
  fun h3155 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3618 h3618))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3155_3789_4395 (_rows : Prices q) : hit3155 q → hit3789 q → hit4395 q → False :=
  fun h3155 h3789 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3789 h3789))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3155_3831_4441 (_rows : Prices q) : hit3155 q → hit3831 q → hit4441 q → False :=
  fun h3155 h3831 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (Strict.weak (up3155 h3155))) (Strict.weak (up3831 h3831))) (Strict.weak (up3831 h3831))) (Strict.weak (up4441 h4441))) (Strict.weak (up4441 h4441))) (Strict.weak (up4441 h4441))) (Strict.weak (up4441 h4441))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3155_4014_4330 (_rows : Prices q) : hit3155 q → hit4014 q → hit4330 q → False :=
  fun h3155 h4014 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up4014 h4014))) (Strict.weak (up4330 h4330))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3155_4207_4247_4399 (_rows : Prices q) : hit3155 q → hit4207 q → hit4247 q → hit4399 q → False :=
  fun h3155 h4207 h4247 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3155 h3155))) (Strict.weak (up4207 h4207))) (Strict.weak (up4247 h4247))) (Strict.weak (up4399 h4399))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3155_4269_4382 (_rows : Prices q) : hit3155 q → hit4269 q → hit4382 q → False :=
  fun h3155 h4269 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up4269 h4269))) (Strict.weak (up4382 h4382))) (rowBound106 _rows)) rfl

theorem ban3155_4394 (_rows : Prices q) : hit3155 q → hit4394 q → False :=
  fun h3155 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up4394 h4394))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban3156_3160_4395 (_rows : Prices q) : hit3156 q → hit3160 q → hit4395 q → False :=
  fun h3156 h3160 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3160 h3160))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3172_3816_4441 (_rows : Prices q) : hit3156 q → hit3172 q → hit3816 q → hit4441 q → False :=
  fun h3156 h3172 h3816 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3816 h3816))) (Strict.weak (up4441 h4441))) (Strict.weak (up4441 h4441))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3185_3984_4285_4338 (_rows : Prices q) : hit3156 q → hit3185 q → hit3984 q → hit4285 q → hit4338 q → False :=
  fun h3156 h3185 h3984 h4285 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3185 h3185))) (Strict.weak (up3984 h3984))) (Strict.weak (up4285 h4285))) (Strict.weak (up4338 h4338))) (rowBound84 _rows)) rfl

theorem ban3156_3286_3481_3652_3905 (_rows : Prices q) : hit3156 q → hit3286 q → hit3481 q → hit3652 q → hit3905 q → False :=
  fun h3156 h3286 h3481 h3652 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3156_3286_3816_4247_4441_4506 (_rows : Prices q) : hit3156 q → hit3286 q → hit3816 q → hit4247 q → hit4441 q → hit4506 q → False :=
  fun h3156 h3286 h3816 h4247 h4441 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3286 h3286))) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4441 h4441))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3156_3286_3816_4247_4523 (_rows : Prices q) : hit3156 q → hit3286 q → hit3816 q → hit4247 q → hit4523 q → False :=
  fun h3156 h3286 h3816 h4247 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3816 h3816))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4523 h4523))) (Strict.weak (up4523 h4523))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3293_4208_4240_4273 (_rows : Prices q) : hit3156 q → hit3293 q → hit4208 q → hit4240 q → hit4273 q → False :=
  fun h3156 h3293 h4208 h4240 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3293 h3293))) (Strict.weak (up4208 h4208))) (Strict.weak (up4240 h4240))) (Strict.weak (up4273 h4273))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3293_4268 (_rows : Prices q) : hit3156 q → hit3293 q → hit4268 q → False :=
  fun h3156 h3293 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3293 h3293))) (Strict.weak (up4268 h4268))) (Strict.weak (up4268 h4268))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3156_3319_3995_4240_4452 (_rows : Prices q) : hit3156 q → hit3319 q → hit3995 q → hit4240 q → hit4452 q → False :=
  fun h3156 h3319 h3995 h4240 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3319 h3319))) (Strict.weak (up3995 h3995))) (Strict.weak (up4240 h4240))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) rfl

theorem ban3156_3329_4240 (_rows : Prices q) : hit3156 q → hit3329 q → hit4240 q → False :=
  fun h3156 h3329 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3329 h3329))) (Strict.weak (up4240 h4240))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3156_3337_4240_4284 (_rows : Prices q) : hit3156 q → hit3337 q → hit4240 q → hit4284 q → False :=
  fun h3156 h3337 h4240 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3337 h3337))) (Strict.weak (up4240 h4240))) (Strict.weak (up4284 h4284))) rfl

theorem ban3156_3353_4285_4377 (_rows : Prices q) : hit3156 q → hit3353 q → hit4285 q → hit4377 q → False :=
  fun h3156 h3353 h4285 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3353 h3353))) (Strict.weak (up4285 h4285))) (Strict.weak (up4377 h4377))) (rowBound86 _rows)) rfl

theorem ban3156_3356_3448_4240 (_rows : Prices q) : hit3156 q → hit3356 q → hit3448 q → hit4240 q → False :=
  fun h3156 h3356 h3448 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3356 h3356))) (Strict.weak (up3448 h3448))) (Strict.weak (up4240 h4240))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3156_3356_4240_4430 (_rows : Prices q) : hit3156 q → hit3356 q → hit4240 q → hit4430 q → False :=
  fun h3156 h3356 h4240 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3356 h3356))) (Strict.weak (up4240 h4240))) (Strict.weak (up4430 h4430))) (rowBound80 _rows)) rfl

theorem ban3156_3356_4284_4377 (_rows : Prices q) : hit3156 q → hit3356 q → hit4284 q → hit4377 q → False :=
  fun h3156 h3356 h4284 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3156 h3156))) (Strict.weak (up3356 h3356))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4377 h4377))) rfl

theorem ban3156_3356_4285_4374 (_rows : Prices q) : hit3156 q → hit3356 q → hit4285 q → hit4374 q → False :=
  fun h3156 h3356 h4285 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3356 h3356))) (Strict.weak (up4285 h4285))) (Strict.weak (up4374 h4374))) (rowBound86 _rows)) rfl

theorem ban3156_3356_4379_4430 (_rows : Prices q) : hit3156 q → hit3356 q → hit4379 q → hit4430 q → False :=
  fun h3156 h3356 h4379 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3356 h3356))) (Strict.weak (up4379 h4379))) (Strict.weak (up4430 h4430))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3156_3386_3905 (_rows : Prices q) : hit3156 q → hit3386 q → hit3905 q → False :=
  fun h3156 h3386 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3410_3478_4092_4399 (_rows : Prices q) : hit3156 q → hit3410 q → hit3478 q → hit4092 q → hit4399 q → False :=
  fun h3156 h3410 h3478 h4092 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3410 h3410))) (Strict.weak (up3478 h3478))) (Strict.weak (up4092 h4092))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3156_3410_3518_3995_4074_4337 (_rows : Prices q) : hit3156 q → hit3410 q → hit3518 q → hit3995 q → hit4074 q → hit4337 q → False :=
  fun h3156 h3410 h3518 h3995 h4074 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4074 h4074))) (Strict.weak (up4074 h4074))) (Strict.weak (up4074 h4074))) (Strict.weak (up4074 h4074))) (Strict.weak (up4074 h4074))) (Strict.weak (up4074 h4074))) (Strict.weak (up4074 h4074))) (Strict.weak (up4337 h4337))) (Strict.weak (up4337 h4337))) (Strict.weak (up4337 h4337))) (Strict.weak (up4337 h4337))) (Strict.weak (up4337 h4337))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban3156_3410_3585_3995_4289_4541 (_rows : Prices q) : hit3156 q → hit3410 q → hit3585 q → hit3995 q → hit4289 q → hit4541 q → False :=
  fun h3156 h3410 h3585 h3995 h4289 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3410 h3410))) (Strict.weak (up3585 h3585))) (Strict.weak (up3585 h3585))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4289 h4289))) (Strict.weak (up4289 h4289))) (Strict.weak (up4289 h4289))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3410_3593_3801 (_rows : Prices q) : hit3156 q → hit3410 q → hit3593 q → hit3801 q → False :=
  fun h3156 h3410 h3593 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3410 h3410))) (Strict.weak (up3593 h3593))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3410_3701_3750_4452 (_rows : Prices q) : hit3156 q → hit3410 q → hit3701 q → hit3750 q → hit4452 q → False :=
  fun h3156 h3410 h3701 h3750 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3410 h3410))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3750 h3750))) (Strict.weak (up4452 h4452))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3410_3858_3995_4089 (_rows : Prices q) : hit3156 q → hit3410 q → hit3858 q → hit3995 q → hit4089 q → False :=
  fun h3156 h3410 h3858 h3995 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3410 h3410))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3410_3870 (_rows : Prices q) : hit3156 q → hit3410 q → hit3870 q → False :=
  fun h3156 h3410 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3410 h3410))) (Strict.weak (up3870 h3870))) (Strict.weak (up3870 h3870))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3410_3891 (_rows : Prices q) : hit3156 q → hit3410 q → hit3891 q → False :=
  fun h3156 h3410 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3410 h3410))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3410_3995_4014_4182_4338 (_rows : Prices q) : hit3156 q → hit3410 q → hit3995 q → hit4014 q → hit4182 q → hit4338 q → False :=
  fun h3156 h3410 h3995 h4014 h4182 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3410 h3410))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4182 h4182))) (Strict.weak (up4182 h4182))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3156_3410_4399_4506 (_rows : Prices q) : hit3156 q → hit3410 q → hit4399 q → hit4506 q → False :=
  fun h3156 h3410 h4399 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3410 h3410))) (Strict.weak (up4399 h4399))) (Strict.weak (up4506 h4506))) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3156_3426_4138 (_rows : Prices q) : hit3156 q → hit3426 q → hit4138 q → False :=
  fun h3156 h3426 h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3426 h3426))) (Strict.weak (up4138 h4138))) (Strict.weak (up4138 h4138))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3156_3427_3616 (_rows : Prices q) : hit3156 q → hit3427 q → hit3616 q → False :=
  fun h3156 h3427 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3427 h3427))) (Strict.weak (up3616 h3616))) (Strict.weak (up3616 h3616))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3427_3672_4251_4544 (_rows : Prices q) : hit3156 q → hit3427 q → hit3672 q → hit4251 q → hit4544 q → False :=
  fun h3156 h3427 h3672 h4251 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3156 h3156))) (Strict.weak (up3427 h3427))) (Strict.weak (up3672 h3672))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3427_3800_4141 (_rows : Prices q) : hit3156 q → hit3427 q → hit3800 q → hit4141 q → False :=
  fun h3156 h3427 h3800 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3427 h3427))) (Strict.weak (up3800 h3800))) (Strict.weak (up3800 h3800))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3156_3430_3995_4182_4338 (_rows : Prices q) : hit3156 q → hit3430 q → hit3995 q → hit4182 q → hit4338 q → False :=
  fun h3156 h3430 h3995 h4182 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4182 h4182))) (Strict.weak (up4182 h4182))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3156_3430_3995_4182_4395 (_rows : Prices q) : hit3156 q → hit3430 q → hit3995 q → hit4182 q → hit4395 q → False :=
  fun h3156 h3430 h3995 h4182 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4182 h4182))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3156_3446_4101_4377 (_rows : Prices q) : hit3156 q → hit3446 q → hit4101 q → hit4377 q → False :=
  fun h3156 h3446 h4101 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3446 h3446))) (Strict.weak (up4101 h4101))) (Strict.weak (up4377 h4377))) rfl

theorem ban3156_3448_3588_4208 (_rows : Prices q) : hit3156 q → hit3448 q → hit3588 q → hit4208 q → False :=
  fun h3156 h3448 h3588 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3156 h3156))) (Strict.weak (up3448 h3448))) (Strict.weak (up3588 h3588))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3448_3762 (_rows : Prices q) : hit3156 q → hit3448 q → hit3762 q → False :=
  fun h3156 h3448 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3448 h3448))) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3460_3815_4208_4273 (_rows : Prices q) : hit3156 q → hit3460 q → hit3815 q → hit4208 q → hit4273 q → False :=
  fun h3156 h3460 h3815 h4208 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3815 h3815))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4273 h4273))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3460_3822_4208 (_rows : Prices q) : hit3156 q → hit3460 q → hit3822 q → hit4208 q → False :=
  fun h3156 h3460 h3822 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3822 h3822))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3465_4172 (_rows : Prices q) : hit3156 q → hit3465 q → hit4172 q → False :=
  fun h3156 h3465 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3465 h3465))) (Strict.weak (up4172 h4172))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3156_3467_3575_3650_4081 (_rows : Prices q) : hit3156 q → hit3467 q → hit3575 q → hit3650 q → hit4081 q → False :=
  fun h3156 h3467 h3575 h3650 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3650 h3650))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3475_4285_4377 (_rows : Prices q) : hit3156 q → hit3475 q → hit4285 q → hit4377 q → False :=
  fun h3156 h3475 h4285 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3475 h3475))) (Strict.weak (up4285 h4285))) (Strict.weak (up4377 h4377))) rfl

theorem ban3156_3478_3562_4399 (_rows : Prices q) : hit3156 q → hit3478 q → hit3562 q → hit4399 q → False :=
  fun h3156 h3478 h3562 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3562 h3562))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3481_4102_4399 (_rows : Prices q) : hit3156 q → hit3481 q → hit4102 q → hit4399 q → False :=
  fun h3156 h3481 h4102 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3481 h3481))) (Strict.weak (up4102 h4102))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3156_3492_4138_4336 (_rows : Prices q) : hit3156 q → hit3492 q → hit4138 q → hit4336 q → False :=
  fun h3156 h3492 h4138 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3492 h3492))) (Strict.weak (up4138 h4138))) (Strict.weak (up4138 h4138))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3156_3547_3995_4336 (_rows : Prices q) : hit3156 q → hit3547 q → hit3995 q → hit4336 q → False :=
  fun h3156 h3547 h3995 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3547 h3547))) (Strict.weak (up3995 h3995))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3547_4381 (_rows : Prices q) : hit3156 q → hit3547 q → hit4381 q → False :=
  fun h3156 h3547 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3547 h3547))) (Strict.weak (up4381 h4381))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3550_4339_4496 (_rows : Prices q) : hit3156 q → hit3550 q → hit4339 q → hit4496 q → False :=
  fun h3156 h3550 h4339 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3550 h3550))) (Strict.weak (up4339 h4339))) (Strict.weak (up4496 h4496))) (rowBound86 _rows)) rfl

theorem ban3156_3554_3982_4340 (_rows : Prices q) : hit3156 q → hit3554 q → hit3982 q → hit4340 q → False :=
  fun h3156 h3554 h3982 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3982 h3982))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3562_4014_4551 (_rows : Prices q) : hit3156 q → hit3562 q → hit4014 q → hit4551 q → False :=
  fun h3156 h3562 h4014 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3562 h3562))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4551 h4551))) (Strict.weak (up4551 h4551))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3570_4382_4419 (_rows : Prices q) : hit3156 q → hit3570 q → hit4382 q → hit4419 q → False :=
  fun h3156 h3570 h4382 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3156 h3156))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4419 h4419))) rfl

theorem ban3156_3571_4382_4430 (_rows : Prices q) : hit3156 q → hit3571 q → hit4382 q → hit4430 q → False :=
  fun h3156 h3571 h4382 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3156 h3156))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4430 h4430))) rfl

theorem ban3156_3573_3730_4382 (_rows : Prices q) : hit3156 q → hit3573 q → hit3730 q → hit4382 q → False :=
  fun h3156 h3573 h3730 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3573 h3573))) (Strict.weak (up3730 h3730))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3588_3701_4247_4531 (_rows : Prices q) : hit3156 q → hit3588 q → hit3701 q → hit4247 q → hit4531 q → False :=
  fun h3156 h3588 h3701 h4247 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3588 h3588))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4247 h4247))) (Strict.weak (up4531 h4531))) (Strict.weak (up4531 h4531))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3588_3767 (_rows : Prices q) : hit3156 q → hit3588 q → hit3767 q → False :=
  fun h3156 h3588 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3588 h3588))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3589_4463 (_rows : Prices q) : hit3156 q → hit3589 q → hit4463 q → False :=
  fun h3156 h3589 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3589 h3589))) (Strict.weak (up4463 h4463))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3617_3995_4341 (_rows : Prices q) : hit3156 q → hit3617 q → hit3995 q → hit4341 q → False :=
  fun h3156 h3617 h3995 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3617 h3617))) (Strict.weak (up3995 h3995))) (Strict.weak (up4341 h4341))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3650_3767 (_rows : Prices q) : hit3156 q → hit3650 q → hit3767 q → False :=
  fun h3156 h3650 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3650 h3650))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3659_4284 (_rows : Prices q) : hit3156 q → hit3659 q → hit4284 q → False :=
  fun h3156 h3659 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3659 h3659))) (Strict.weak (up4284 h4284))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3689_4343_4496 (_rows : Prices q) : hit3156 q → hit3689 q → hit4343 q → hit4496 q → False :=
  fun h3156 h3689 h4343 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3689 h3689))) (Strict.weak (up4343 h4343))) (Strict.weak (up4496 h4496))) (rowBound86 _rows)) rfl

theorem ban3156_3700_4321_4496 (_rows : Prices q) : hit3156 q → hit3700 q → hit4321 q → hit4496 q → False :=
  fun h3156 h3700 h4321 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3700 h3700))) (Strict.weak (up4321 h4321))) (Strict.weak (up4496 h4496))) (rowBound86 _rows)) rfl

theorem ban3156_3701_3820_4428_4474 (_rows : Prices q) : hit3156 q → hit3701 q → hit3820 q → hit4428 q → hit4474 q → False :=
  fun h3156 h3701 h3820 h4428 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3701 h3701))) (Strict.weak (up3820 h3820))) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (Strict.weak (up4474 h4474))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3717_4382 (_rows : Prices q) : hit3156 q → hit3717 q → hit4382 q → False :=
  fun h3156 h3717 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3717 h3717))) (Strict.weak (up4382 h4382))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3741_4251_4506 (_rows : Prices q) : hit3156 q → hit3741 q → hit4251 q → hit4506 q → False :=
  fun h3156 h3741 h4251 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3741 h3741))) (Strict.weak (up4251 h4251))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3761_3995_4273_4339 (_rows : Prices q) : hit3156 q → hit3761 q → hit3995 q → hit4273 q → hit4339 q → False :=
  fun h3156 h3761 h3995 h4273 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3761 h3761))) (Strict.weak (up3995 h3995))) (Strict.weak (up4273 h4273))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3761_3995_4343 (_rows : Prices q) : hit3156 q → hit3761 q → hit3995 q → hit4343 q → False :=
  fun h3156 h3761 h3995 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3761 h3761))) (Strict.weak (up3995 h3995))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3762_4382 (_rows : Prices q) : hit3156 q → hit3762 q → hit4382 q → False :=
  fun h3156 h3762 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3762 h3762))) (Strict.weak (up4382 h4382))) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3767_3995_4308 (_rows : Prices q) : hit3156 q → hit3767 q → hit3995 q → hit4308 q → False :=
  fun h3156 h3767 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3767 h3767))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3771 (_rows : Prices q) : hit3156 q → hit3771 q → False :=
  fun h3156 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3771 h3771))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3156_3794_4395 (_rows : Prices q) : hit3156 q → hit3794 q → hit4395 q → False :=
  fun h3156 h3794 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3794 h3794))) (Strict.weak (up4395 h4395))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3800_4316 (_rows : Prices q) : hit3156 q → hit3800 q → hit4316 q → False :=
  fun h3156 h3800 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3800 h3800))) (Strict.weak (up4316 h4316))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3812_4247_4506 (_rows : Prices q) : hit3156 q → hit3812 q → hit4247 q → hit4506 q → False :=
  fun h3156 h3812 h4247 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3812 h3812))) (Strict.weak (up4247 h4247))) (Strict.weak (up4506 h4506))) (rowBound91 _rows)) rfl

theorem ban3156_3815_4247_4506 (_rows : Prices q) : hit3156 q → hit3815 q → hit4247 q → hit4506 q → False :=
  fun h3156 h3815 h4247 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3156 h3156))) (Strict.weak (up3815 h3815))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4506 h4506))) (rowBound102 _rows)) rfl

theorem ban3156_3816_4229_4273 (_rows : Prices q) : hit3156 q → hit3816 q → hit4229 q → hit4273 q → False :=
  fun h3156 h3816 h4229 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3816 h3816))) (Strict.weak (up4229 h4229))) (Strict.weak (up4229 h4229))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3156_3816_4295 (_rows : Prices q) : hit3156 q → hit3816 q → hit4295 q → False :=
  fun h3156 h3816 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3816 h3816))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3156_3816_4486 (_rows : Prices q) : hit3156 q → hit3816 q → hit4486 q → False :=
  fun h3156 h3816 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (Strict.weak (up4486 h4486))) (Strict.weak (up4486 h4486))) (Strict.weak (up4486 h4486))) (Strict.weak (up4486 h4486))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3156_3817_4265_4496 (_rows : Prices q) : hit3156 q → hit3817 q → hit4265 q → hit4496 q → False :=
  fun h3156 h3817 h4265 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3817 h3817))) (Strict.weak (up4265 h4265))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3156_3819_4218 (_rows : Prices q) : hit3156 q → hit3819 q → hit4218 q → False :=
  fun h3156 h3819 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3819 h3819))) (Strict.weak (up4218 h4218))) (Strict.weak (up4218 h4218))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3156_3822_4496 (_rows : Prices q) : hit3156 q → hit3822 q → hit4496 q → False :=
  fun h3156 h3822 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3822 h3822))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3156_3823_4496 (_rows : Prices q) : hit3156 q → hit3823 q → hit4496 q → False :=
  fun h3156 h3823 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3823 h3823))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3156_3825_4229 (_rows : Prices q) : hit3156 q → hit3825 q → hit4229 q → False :=
  fun h3156 h3825 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3825 h3825))) (Strict.weak (up4229 h4229))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3825_4493_4572 (_rows : Prices q) : hit3156 q → hit3825 q → hit4493 q → hit4572 q → False :=
  fun h3156 h3825 h4493 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3825 h3825))) (Strict.weak (up4493 h4493))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3827_4042_4273_4481 (_rows : Prices q) : hit3156 q → hit3827 q → hit4042 q → hit4273 q → hit4481 q → False :=
  fun h3156 h3827 h4042 h4273 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3827 h3827))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3156_3832_4042_4112_4493 (_rows : Prices q) : hit3156 q → hit3832 q → hit4042 q → hit4112 q → hit4493 q → False :=
  fun h3156 h3832 h4042 h4112 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (Strict.weak (up4042 h4042))) (Strict.weak (up4112 h4112))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3841_4479 (_rows : Prices q) : hit3156 q → hit3841 q → hit4479 q → False :=
  fun h3156 h3841 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3156 h3156))) (Strict.weak (up3841 h3841))) (Strict.weak (up4479 h4479))) (Strict.weak (up4479 h4479))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3844_4247_4506 (_rows : Prices q) : hit3156 q → hit3844 q → hit4247 q → hit4506 q → False :=
  fun h3156 h3844 h4247 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3844 h3844))) (Strict.weak (up4247 h4247))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) rfl

theorem ban3156_3858_4128_4493 (_rows : Prices q) : hit3156 q → hit3858 q → hit4128 q → hit4493 q → False :=
  fun h3156 h3858 h4128 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3858 h3858))) (Strict.weak (up4128 h4128))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3891_4247 (_rows : Prices q) : hit3156 q → hit3891 q → hit4247 q → False :=
  fun h3156 h3891 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3891 h3891))) (Strict.weak (up4247 h4247))) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3905_3995_4316 (_rows : Prices q) : hit3156 q → hit3905 q → hit3995 q → hit4316 q → False :=
  fun h3156 h3905 h3995 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3905 h3905))) (Strict.weak (up3995 h3995))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3907 (_rows : Prices q) : hit3156 q → hit3907 q → False :=
  fun h3156 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3907 h3907))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3927_4395 (_rows : Prices q) : hit3156 q → hit3927 q → hit4395 q → False :=
  fun h3156 h3927 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3927 h3927))) (Strict.weak (up4395 h4395))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3931_4395 (_rows : Prices q) : hit3156 q → hit3931 q → hit4395 q → False :=
  fun h3156 h3931 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3931 h3931))) (Strict.weak (up4395 h4395))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3941_4247_4284 (_rows : Prices q) : hit3156 q → hit3941 q → hit4247 q → hit4284 q → False :=
  fun h3156 h3941 h4247 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3941 h3941))) (Strict.weak (up4247 h4247))) (Strict.weak (up4284 h4284))) rfl

theorem ban3156_3941_4247_4285 (_rows : Prices q) : hit3156 q → hit3941 q → hit4247 q → hit4285 q → False :=
  fun h3156 h3941 h4247 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4247 h4247))) (Strict.weak (up4285 h4285))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3967_4170 (_rows : Prices q) : hit3156 q → hit3967 q → hit4170 q → False :=
  fun h3156 h3967 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3967 h3967))) (Strict.weak (up4170 h4170))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3968_4283 (_rows : Prices q) : hit3156 q → hit3968 q → hit4283 q → False :=
  fun h3156 h3968 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3968 h3968))) (Strict.weak (up4283 h4283))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3983_4085 (_rows : Prices q) : hit3156 q → hit3983 q → hit4085 q → False :=
  fun h3156 h3983 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3983 h3983))) (Strict.weak (up4085 h4085))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3983_4089 (_rows : Prices q) : hit3156 q → hit3983 q → hit4089 q → False :=
  fun h3156 h3983 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3983 h3983))) (Strict.weak (up4089 h4089))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3983_4260 (_rows : Prices q) : hit3156 q → hit3983 q → hit4260 q → False :=
  fun h3156 h3983 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3983 h3983))) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban3156_3989_4260 (_rows : Prices q) : hit3156 q → hit3989 q → hit4260 q → False :=
  fun h3156 h3989 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3989 h3989))) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3156_3995_4089_4209 (_rows : Prices q) : hit3156 q → hit3995 q → hit4089 q → hit4209 q → False :=
  fun h3156 h3995 h4089 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4209 h4209))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3995_4091_4111_4274_4337 (_rows : Prices q) : hit3156 q → hit3995 q → hit4091 q → hit4111 q → hit4274 q → hit4337 q → False :=
  fun h3156 h3995 h4091 h4111 h4274 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4111 h4111))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4337 h4337))) (Strict.weak (up4337 h4337))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3995_4092_4381 (_rows : Prices q) : hit3156 q → hit3995 q → hit4092 q → hit4381 q → False :=
  fun h3156 h3995 h4092 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3995 h3995))) (Strict.weak (up4092 h4092))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3995_4113_4382 (_rows : Prices q) : hit3156 q → hit3995 q → hit4113 q → hit4382 q → False :=
  fun h3156 h3995 h4113 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3995 h3995))) (Strict.weak (up4113 h4113))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3995_4161_4288_4304 (_rows : Prices q) : hit3156 q → hit3995 q → hit4161 q → hit4288 q → hit4304 q → False :=
  fun h3156 h3995 h4161 h4288 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4288 h4288))) (Strict.weak (up4288 h4288))) (Strict.weak (up4288 h4288))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3156_3995_4182_4342 (_rows : Prices q) : hit3156 q → hit3995 q → hit4182 q → hit4342 q → False :=
  fun h3156 h3995 h4182 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4182 h4182))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_3995_4260_4319 (_rows : Prices q) : hit3156 q → hit3995 q → hit4260 q → hit4319 q → False :=
  fun h3156 h3995 h4260 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3995 h3995))) (Strict.weak (up4260 h4260))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) rfl

theorem ban3156_3995_4260_4395 (_rows : Prices q) : hit3156 q → hit3995 q → hit4260 q → hit4395 q → False :=
  fun h3156 h3995 h4260 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3995 h3995))) (Strict.weak (up4260 h4260))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3156_3995_4363_4479 (_rows : Prices q) : hit3156 q → hit3995 q → hit4363 q → hit4479 q → False :=
  fun h3156 h3995 h4363 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3156 h3156))) (Strict.weak (up3995 h3995))) (Strict.weak (up4363 h4363))) (Strict.weak (up4479 h4479))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3156_3995_4428_4458 (_rows : Prices q) : hit3156 q → hit3995 q → hit4428 q → hit4458 q → False :=
  fun h3156 h3995 h4428 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3995 h3995))) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (Strict.weak (up4458 h4458))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_4014_4085_4382 (_rows : Prices q) : hit3156 q → hit4014 q → hit4085 q → hit4382 q → False :=
  fun h3156 h4014 h4085 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up4014 h4014))) (Strict.weak (up4085 h4085))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3156_4094_4481 (_rows : Prices q) : hit3156 q → hit4094 q → hit4481 q → False :=
  fun h3156 h4094 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up4094 h4094))) (Strict.weak (up4481 h4481))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_4103_4374 (_rows : Prices q) : hit3156 q → hit4103 q → hit4374 q → False :=
  fun h3156 h4103 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up4103 h4103))) (Strict.weak (up4374 h4374))) (rowBound86 _rows)) rfl

theorem ban3156_4114_4251 (_rows : Prices q) : hit3156 q → hit4114 q → hit4251 q → False :=
  fun h3156 h4114 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up4114 h4114))) (Strict.weak (up4251 h4251))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3156_4114_4377 (_rows : Prices q) : hit3156 q → hit4114 q → hit4377 q → False :=
  fun h3156 h4114 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up4114 h4114))) (Strict.weak (up4377 h4377))) (rowBound85 _rows)) rfl

theorem ban3156_4172_4461 (_rows : Prices q) : hit3156 q → hit4172 q → hit4461 q → False :=
  fun h3156 h4172 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up4172 h4172))) (Strict.weak (up4461 h4461))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3156_4182_4273_4374_4481 (_rows : Prices q) : hit3156 q → hit4182 q → hit4273 q → hit4374 q → hit4481 q → False :=
  fun h3156 h4182 h4273 h4374 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3156 h3156))) (Strict.weak (up4182 h4182))) (Strict.weak (up4273 h4273))) (Strict.weak (up4374 h4374))) (Strict.weak (up4481 h4481))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3156_4183_4450 (_rows : Prices q) : hit3156 q → hit4183 q → hit4450 q → False :=
  fun h3156 h4183 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up4183 h4183))) (Strict.weak (up4450 h4450))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_4183_4464 (_rows : Prices q) : hit3156 q → hit4183 q → hit4464 q → False :=
  fun h3156 h4183 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up4183 h4183))) (Strict.weak (up4464 h4464))) (rowBound86 _rows)) rfl

theorem ban3156_4211_4240 (_rows : Prices q) : hit3156 q → hit4211 q → hit4240 q → False :=
  fun h3156 h4211 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up4211 h4211))) (Strict.weak (up4240 h4240))) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban3156_4211_4399 (_rows : Prices q) : hit3156 q → hit4211 q → hit4399 q → False :=
  fun h3156 h4211 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up4211 h4211))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban3156_4218_4240 (_rows : Prices q) : hit3156 q → hit4218 q → hit4240 q → False :=
  fun h3156 h4218 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up4218 h4218))) (Strict.weak (up4240 h4240))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3156_4240_4460 (_rows : Prices q) : hit3156 q → hit4240 q → hit4460 q → False :=
  fun h3156 h4240 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up4240 h4240))) (Strict.weak (up4460 h4460))) (rowBound109 _rows)) rfl

theorem ban3156_4240_4479 (_rows : Prices q) : hit3156 q → hit4240 q → hit4479 q → False :=
  fun h3156 h4240 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3156 h3156))) (Strict.weak (up4240 h4240))) (Strict.weak (up4479 h4479))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_4240_4494 (_rows : Prices q) : hit3156 q → hit4240 q → hit4494 q → False :=
  fun h3156 h4240 h4494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up4240 h4240))) (Strict.weak (up4494 h4494))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_4240_4496 (_rows : Prices q) : hit3156 q → hit4240 q → hit4496 q → False :=
  fun h3156 h4240 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up4240 h4240))) (Strict.weak (up4496 h4496))) (rowBound99 _rows)) rfl

theorem ban3156_4241 (_rows : Prices q) : hit3156 q → hit4241 q → False :=
  fun h3156 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up4241 h4241))) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_4244_4428_4541 (_rows : Prices q) : hit3156 q → hit4244 q → hit4428 q → hit4541 q → False :=
  fun h3156 h4244 h4428 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up4244 h4244))) (Strict.weak (up4428 h4428))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) rfl

theorem ban3156_4244_4506 (_rows : Prices q) : hit3156 q → hit4244 q → hit4506 q → False :=
  fun h3156 h4244 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3156 h3156))) (Strict.weak (up4244 h4244))) (Strict.weak (up4506 h4506))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_4244_4509 (_rows : Prices q) : hit3156 q → hit4244 q → hit4509 q → False :=
  fun h3156 h4244 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3156 h3156))) (Strict.weak (up4244 h4244))) (Strict.weak (up4509 h4509))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_4246 (_rows : Prices q) : hit3156 q → hit4246 q → False :=
  fun h3156 h4246 => Strict.close (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up4246 h4246))) (rowBound80 _rows)) rfl

theorem ban3156_4247_4399_4483 (_rows : Prices q) : hit3156 q → hit4247 q → hit4399 q → hit4483 q → False :=
  fun h3156 h4247 h4399 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3156 h3156))) (Strict.weak (up4247 h4247))) (Strict.weak (up4399 h4399))) (Strict.weak (up4483 h4483))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_4247_4399_4521 (_rows : Prices q) : hit3156 q → hit4247 q → hit4399 q → hit4521 q → False :=
  fun h3156 h4247 h4399 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up4247 h4247))) (Strict.weak (up4399 h4399))) (Strict.weak (up4521 h4521))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3156_4248_4399 (_rows : Prices q) : hit3156 q → hit4248 q → hit4399 q → False :=
  fun h3156 h4248 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up4248 h4248))) (Strict.weak (up4399 h4399))) (rowBound106 _rows)) rfl

theorem ban3156_4251_4523 (_rows : Prices q) : hit3156 q → hit4251 q → hit4523 q → False :=
  fun h3156 h4251 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up4251 h4251))) (Strict.weak (up4523 h4523))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_4251_4527 (_rows : Prices q) : hit3156 q → hit4251 q → hit4527 q → False :=
  fun h3156 h4251 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up4251 h4251))) (Strict.weak (up4527 h4527))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_4269_4551 (_rows : Prices q) : hit3156 q → hit4269 q → hit4551 q → False :=
  fun h3156 h4269 h4551 => Strict.close (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up4269 h4269))) (Strict.weak (up4551 h4551))) rfl

theorem ban3156_4287_4464 (_rows : Prices q) : hit3156 q → hit4287 q → hit4464 q → False :=
  fun h3156 h4287 h4464 => Strict.close (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up4287 h4287))) (Strict.weak (up4464 h4464))) rfl

theorem ban3156_4295_4399 (_rows : Prices q) : hit3156 q → hit4295 q → hit4399 q → False :=
  fun h3156 h4295 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up4295 h4295))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound99 _rows)) rfl

theorem ban3156_4344_4399_4496 (_rows : Prices q) : hit3156 q → hit4344 q → hit4399 q → hit4496 q → False :=
  fun h3156 h4344 h4399 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up4344 h4344))) (Strict.weak (up4399 h4399))) (Strict.weak (up4496 h4496))) (rowBound95 _rows)) rfl

theorem ban3156_4369 (_rows : Prices q) : hit3156 q → hit4369 q → False :=
  fun h3156 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up4369 h4369))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3156_4379_4389 (_rows : Prices q) : hit3156 q → hit4379 q → hit4389 q → False :=
  fun h3156 h4379 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up4379 h4379))) (Strict.weak (up4389 h4389))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3156_4394 (_rows : Prices q) : hit3156 q → hit4394 q → False :=
  fun h3156 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up4394 h4394))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3156_4410_4506 (_rows : Prices q) : hit3156 q → hit4410 q → hit4506 q → False :=
  fun h3156 h4410 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4506 h4506))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban3156_4484 (_rows : Prices q) : hit3156 q → hit4484 q → False :=
  fun h3156 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up3156 h3156))) (Strict.weak (up4484 h4484))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3156_4572_4582 (_rows : Prices q) : hit3156 q → hit4572 q → hit4582 q → False :=
  fun h3156 h4572 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (Strict.weak (up4572 h4572))) (Strict.weak (up4582 h4582))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3157_3306_4395 (_rows : Prices q) : hit3157 q → hit3306 q → hit4395 q → False :=
  fun h3157 h3306 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3306 h3306))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3157_3319_4014_4208_4240 (_rows : Prices q) : hit3157 q → hit3319 q → hit4014 q → hit4208 q → hit4240 q → False :=
  fun h3157 h3319 h4014 h4208 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3157_3386_3571_3905 (_rows : Prices q) : hit3157 q → hit3386 q → hit3571 q → hit3905 q → False :=
  fun h3157 h3386 h3571 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3571 h3571))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3157_3410_3800_4161_4304 (_rows : Prices q) : hit3157 q → hit3410 q → hit3800 q → hit4161 q → hit4304 q → False :=
  fun h3157 h3410 h3800 h4161 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3800 h3800))) (Strict.weak (up3800 h3800))) (Strict.weak (up4161 h4161))) (Strict.weak (up4304 h4304))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3157_3410_3817_4112 (_rows : Prices q) : hit3157 q → hit3410 q → hit3817 q → hit4112 q → False :=
  fun h3157 h3410 h3817 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3817 h3817))) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3157_3410_3822_3995_4285_4399_4541 (_rows : Prices q) : hit3157 q → hit3410 q → hit3822 q → hit3995 q → hit4285 q → hit4399 q → hit4541 q → False :=
  fun h3157 h3410 h3822 h3995 h4285 h4399 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3822 h3822))) (Strict.weak (up3995 h3995))) (Strict.weak (up4285 h4285))) (Strict.weak (up4399 h4399))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3157_3426_3588_4042_4441 (_rows : Prices q) : hit3157 q → hit3426 q → hit3588 q → hit4042 q → hit4441 q → False :=
  fun h3157 h3426 h3588 h4042 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4441 h4441))) (Strict.weak (up4441 h4441))) (Strict.weak (up4441 h4441))) (Strict.weak (up4441 h4441))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3157_3427_4395 (_rows : Prices q) : hit3157 q → hit3427 q → hit4395 q → False :=
  fun h3157 h3427 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3157 h3157))) (Strict.weak (up3427 h3427))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3157_3430_3575_4377_4486 (_rows : Prices q) : hit3157 q → hit3430 q → hit3575 q → hit4377 q → hit4486 q → False :=
  fun h3157 h3430 h3575 h4377 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3430 h3430))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (Strict.weak (up4486 h4486))) (Strict.weak (up4486 h4486))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3157_3430_3741_4240_4506 (_rows : Prices q) : hit3157 q → hit3430 q → hit3741 q → hit4240 q → hit4506 q → False :=
  fun h3157 h3430 h3741 h4240 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3430 h3430))) (Strict.weak (up3741 h3741))) (Strict.weak (up4240 h4240))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3157_3430_3789_4183_4339_4565 (_rows : Prices q) : hit3157 q → hit3430 q → hit3789 q → hit4183 q → hit4339 q → hit4565 q → False :=
  fun h3157 h3430 h3789 h4183 h4339 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3430 h3430))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4339 h4339))) (Strict.weak (up4565 h4565))) (Strict.weak (up4565 h4565))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3157_3430_3816_4509 (_rows : Prices q) : hit3157 q → hit3430 q → hit3816 q → hit4509 q → False :=
  fun h3157 h3430 h3816 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (Strict.weak (up4509 h4509))) (Strict.weak (up4509 h4509))) (Strict.weak (up4509 h4509))) (Strict.weak (up4509 h4509))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3157_3430_3892 (_rows : Prices q) : hit3157 q → hit3430 q → hit3892 q → False :=
  fun h3157 h3430 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3430 h3430))) (Strict.weak (up3892 h3892))) (Strict.weak (up3892 h3892))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3157_3441_3741_4240_4506 (_rows : Prices q) : hit3157 q → hit3441 q → hit3741 q → hit4240 q → hit4506 q → False :=
  fun h3157 h3441 h3741 h4240 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3441 h3441))) (Strict.weak (up3741 h3741))) (Strict.weak (up4240 h4240))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3157_3441_4395 (_rows : Prices q) : hit3157 q → hit3441 q → hit4395 q → False :=
  fun h3157 h3441 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3441 h3441))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3157_3446_4112_4377 (_rows : Prices q) : hit3157 q → hit3446 q → hit4112 q → hit4377 q → False :=
  fun h3157 h3446 h4112 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3446 h3446))) (Strict.weak (up4112 h4112))) (Strict.weak (up4377 h4377))) (rowBound110 _rows)) rfl

theorem ban3157_3465_3571_4240 (_rows : Prices q) : hit3157 q → hit3465 q → hit3571 q → hit4240 q → False :=
  fun h3157 h3465 h3571 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3465 h3465))) (Strict.weak (up3571 h3571))) (Strict.weak (up4240 h4240))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3157_3467_3844_4014_4182 (_rows : Prices q) : hit3157 q → hit3467 q → hit3844 q → hit4014 q → hit4182 q → False :=
  fun h3157 h3467 h3844 h4014 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3467 h3467))) (Strict.weak (up3844 h3844))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4182 h4182))) (Strict.weak (up4182 h4182))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3157_3478_4096_4399 (_rows : Prices q) : hit3157 q → hit3478 q → hit4096 q → hit4399 q → False :=
  fun h3157 h3478 h4096 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3478 h3478))) (Strict.weak (up4096 h4096))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3157_3745 (_rows : Prices q) : hit3157 q → hit3745 q → False :=
  fun h3157 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3745 h3745))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3157_3746 (_rows : Prices q) : hit3157 q → hit3746 q → False :=
  fun h3157 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3746 h3746))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3157_3812_4273_4506 (_rows : Prices q) : hit3157 q → hit3812 q → hit4273 q → hit4506 q → False :=
  fun h3157 h3812 h4273 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3812 h3812))) (Strict.weak (up4273 h4273))) (Strict.weak (up4506 h4506))) (rowBound91 _rows)) rfl

theorem ban3157_3812_4273_4509 (_rows : Prices q) : hit3157 q → hit3812 q → hit4273 q → hit4509 q → False :=
  fun h3157 h3812 h4273 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3812 h3812))) (Strict.weak (up4273 h4273))) (Strict.weak (up4509 h4509))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3157_3823_3995_4014_4089_4462 (_rows : Prices q) : hit3157 q → hit3823 q → hit3995 q → hit4014 q → hit4089 q → hit4462 q → False :=
  fun h3157 h3823 h3995 h4014 h4089 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3157_3823_4496 (_rows : Prices q) : hit3157 q → hit3823 q → hit4496 q → False :=
  fun h3157 h3823 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3823 h3823))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban3157_3832_4260_4506 (_rows : Prices q) : hit3157 q → hit3832 q → hit4260 q → hit4506 q → False :=
  fun h3157 h3832 h4260 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban3157_3859_4461 (_rows : Prices q) : hit3157 q → hit3859 q → hit4461 q → False :=
  fun h3157 h3859 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3859 h3859))) (Strict.weak (up4461 h4461))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3157_3864_4208 (_rows : Prices q) : hit3157 q → hit3864 q → hit4208 q → False :=
  fun h3157 h3864 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3864 h3864))) (Strict.weak (up4208 h4208))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3157_3905_4014_4260_4343 (_rows : Prices q) : hit3157 q → hit3905 q → hit4014 q → hit4260 q → hit4343 q → False :=
  fun h3157 h3905 h4014 h4260 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3905 h3905))) (Strict.weak (up4014 h4014))) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3157_3909 (_rows : Prices q) : hit3157 q → hit3909 q → False :=
  fun h3157 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3909 h3909))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3157_3995_4042_4274_4319 (_rows : Prices q) : hit3157 q → hit3995 q → hit4042 q → hit4274 q → hit4319 q → False :=
  fun h3157 h3995 h4042 h4274 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4274 h4274))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3157_4008_4395 (_rows : Prices q) : hit3157 q → hit4008 q → hit4395 q → False :=
  fun h3157 h4008 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up4008 h4008))) (Strict.weak (up4395 h4395))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3157_4014_4102_4381 (_rows : Prices q) : hit3157 q → hit4014 q → hit4102 q → hit4381 q → False :=
  fun h3157 h4014 h4102 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up4014 h4014))) (Strict.weak (up4102 h4102))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3157_4014_4260_4319 (_rows : Prices q) : hit3157 q → hit4014 q → hit4260 q → hit4319 q → False :=
  fun h3157 h4014 h4260 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up4014 h4014))) (Strict.weak (up4260 h4260))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) rfl

theorem ban3157_4014_4363_4496 (_rows : Prices q) : hit3157 q → hit4014 q → hit4363 q → hit4496 q → False :=
  fun h3157 h4014 h4363 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up4014 h4014))) (Strict.weak (up4363 h4363))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3157_4031_4274 (_rows : Prices q) : hit3157 q → hit4031 q → hit4274 q → False :=
  fun h3157 h4031 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up4031 h4031))) (Strict.weak (up4274 h4274))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3157_4042_4274_4372 (_rows : Prices q) : hit3157 q → hit4042 q → hit4274 q → hit4372 q → False :=
  fun h3157 h4042 h4274 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up4042 h4042))) (Strict.weak (up4274 h4274))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) rfl

theorem ban3157_4265_4395 (_rows : Prices q) : hit3157 q → hit4265 q → hit4395 q → False :=
  fun h3157 h4265 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up4265 h4265))) (Strict.weak (up4395 h4395))) (rowBound91 _rows)) rfl

theorem ban3157_4268 (_rows : Prices q) : hit3157 q → hit4268 q → False :=
  fun h3157 h4268 => Strict.close (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up4268 h4268))) (rowBound85 _rows)) rfl

theorem ban3157_4272 (_rows : Prices q) : hit3157 q → hit4272 q → False :=
  fun h3157 h4272 => Strict.close (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up4272 h4272))) (rowBound80 _rows)) rfl

theorem ban3157_4274_4399 (_rows : Prices q) : hit3157 q → hit4274 q → hit4399 q → False :=
  fun h3157 h4274 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up4274 h4274))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) rfl

theorem ban3157_4280_4395 (_rows : Prices q) : hit3157 q → hit4280 q → hit4395 q → False :=
  fun h3157 h4280 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up4280 h4280))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) rfl

theorem ban3157_4295_4399 (_rows : Prices q) : hit3157 q → hit4295 q → hit4399 q → False :=
  fun h3157 h4295 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up4295 h4295))) (Strict.weak (up4399 h4399))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3157_4394 (_rows : Prices q) : hit3157 q → hit4394 q → False :=
  fun h3157 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up4394 h4394))) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban3157_4399_4530 (_rows : Prices q) : hit3157 q → hit4399 q → hit4530 q → False :=
  fun h3157 h4399 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up4399 h4399))) (Strict.weak (up4530 h4530))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3157_4410_4524 (_rows : Prices q) : hit3157 q → hit4410 q → hit4524 q → False :=
  fun h3157 h4410 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4524 h4524))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3157_4410_4530 (_rows : Prices q) : hit3157 q → hit4410 q → hit4530 q → False :=
  fun h3157 h4410 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4530 h4530))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3157_4415 (_rows : Prices q) : hit3157 q → hit4415 q → False :=
  fun h3157 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up4415 h4415))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3158_n3430 (_rows : Prices q) : hit3158 q → ¬ hit3430 q → False :=
  fun h3158 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3430 h3430)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3158_n3389 (_rows : Prices q) : hit3158 q → ¬ hit3389 q → False :=
  fun h3158 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3389 h3389)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3158_n3159 (_rows : Prices q) : hit3158 q → ¬ hit3159 q → False :=
  fun h3158 h3159 => Strict.close (Strict.combine (Strict.combine (up3158 h3158) (down3159 h3159)) (rowBound111 _rows)) rfl

theorem ban3158_n3156 (_rows : Prices q) : hit3158 q → ¬ hit3156 q → False :=
  fun h3158 h3156 => Strict.close (Strict.combine (Strict.combine (up3158 h3158) (down3156 h3156)) (rowBound109 _rows)) rfl

theorem ban3158_3286_3844_4506 (_rows : Prices q) : hit3158 q → hit3286 q → hit3844 q → hit4506 q → False :=
  fun h3158 h3286 h3844 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3286 h3286))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3158_3286_4395 (_rows : Prices q) : hit3158 q → hit3286 q → hit4395 q → False :=
  fun h3158 h3286 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3286 h3286))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3158_3448_4395 (_rows : Prices q) : hit3158 q → hit3448 q → hit4395 q → False :=
  fun h3158 h3448 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3158 h3158))) (Strict.weak (up3448 h3448))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3158_3460_4395 (_rows : Prices q) : hit3158 q → hit3460 q → hit4395 q → False :=
  fun h3158 h3460 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3460 h3460))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3158_3570_3995_4340_4343 (_rows : Prices q) : hit3158 q → hit3570 q → hit3995 q → hit4340 q → hit4343 q → False :=
  fun h3158 h3570 h3995 h4340 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4340 h4340))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3158_3687_4316 (_rows : Prices q) : hit3158 q → hit3687 q → hit4316 q → False :=
  fun h3158 h3687 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3687 h3687))) (Strict.weak (up4316 h4316))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3158_3696_4321 (_rows : Prices q) : hit3158 q → hit3696 q → hit4321 q → False :=
  fun h3158 h3696 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3696 h3696))) (Strict.weak (up4321 h4321))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3158_3701_4319 (_rows : Prices q) : hit3158 q → hit3701 q → hit4319 q → False :=
  fun h3158 h3701 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3701 h3701))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3158_3717_4382 (_rows : Prices q) : hit3158 q → hit3717 q → hit4382 q → False :=
  fun h3158 h3717 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3717 h3717))) (Strict.weak (up4382 h4382))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3158_3723_4382 (_rows : Prices q) : hit3158 q → hit3723 q → hit4382 q → False :=
  fun h3158 h3723 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3723 h3723))) (Strict.weak (up4382 h4382))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3158_3797_4395 (_rows : Prices q) : hit3158 q → hit3797 q → hit4395 q → False :=
  fun h3158 h3797 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3797 h3797))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3158_3817_4496 (_rows : Prices q) : hit3158 q → hit3817 q → hit4496 q → False :=
  fun h3158 h3817 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3817 h3817))) (Strict.weak (up3817 h3817))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3158_3841_4549 (_rows : Prices q) : hit3158 q → hit3841 q → hit4549 q → False :=
  fun h3158 h3841 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3158 h3158))) (Strict.weak (up3841 h3841))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3158_3905 (_rows : Prices q) : hit3158 q → hit3905 q → False :=
  fun h3158 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3905 h3905))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3158_3995_4188_4321 (_rows : Prices q) : hit3158 q → hit3995 q → hit4188 q → hit4321 q → False :=
  fun h3158 h3995 h4188 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3158_3995_4290_4321 (_rows : Prices q) : hit3158 q → hit3995 q → hit4290 q → hit4321 q → False :=
  fun h3158 h3995 h4290 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3158_3995_4306 (_rows : Prices q) : hit3158 q → hit3995 q → hit4306 q → False :=
  fun h3158 h3995 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3995 h3995))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3158_4167 (_rows : Prices q) : hit3158 q → hit4167 q → False :=
  fun h3158 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up4167 h4167))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3158_4175_4395 (_rows : Prices q) : hit3158 q → hit4175 q → hit4395 q → False :=
  fun h3158 h4175 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up4175 h4175))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3158_4179_4372 (_rows : Prices q) : hit3158 q → hit4179 q → hit4372 q → False :=
  fun h3158 h4179 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up4179 h4179))) (Strict.weak (up4372 h4372))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3158_4246 (_rows : Prices q) : hit3158 q → hit4246 q → False :=
  fun h3158 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up4246 h4246))) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban3158_4283_4372 (_rows : Prices q) : hit3158 q → hit4283 q → hit4372 q → False :=
  fun h3158 h4283 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up4283 h4283))) (Strict.weak (up4372 h4372))) (rowBound91 _rows)) rfl

theorem ban3158_4289_4372 (_rows : Prices q) : hit3158 q → hit4289 q → hit4372 q → False :=
  fun h3158 h4289 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3158 h3158))) (Strict.weak (up4289 h4289))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound95 _rows)) rfl

theorem ban3158_4290_4382 (_rows : Prices q) : hit3158 q → hit4290 q → hit4382 q → False :=
  fun h3158 h4290 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3158 h3158))) (Strict.weak (up4290 h4290))) (Strict.weak (up4382 h4382))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3158_4319_4410 (_rows : Prices q) : hit3158 q → hit4319 q → hit4410 q → False :=
  fun h3158 h4319 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up4319 h4319))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban3158_4330 (_rows : Prices q) : hit3158 q → hit4330 q → False :=
  fun h3158 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up4330 h4330))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3159_n3389 (_rows : Prices q) : hit3159 q → ¬ hit3389 q → False :=
  fun h3159 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3389 h3389)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3159_3286_3362_3733_4372 (_rows : Prices q) : hit3159 q → hit3286 q → hit3362 q → hit3733 q → hit4372 q → False :=
  fun h3159 h3286 h3362 h3733 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3286 h3286))) (Strict.weak (up3362 h3362))) (Strict.weak (up3733 h3733))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3159_3309_3689_4514 (_rows : Prices q) : hit3159 q → hit3309 q → hit3689 q → hit4514 q → False :=
  fun h3159 h3309 h3689 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3309 h3309))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up4514 h4514))) (Strict.weak (up4514 h4514))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3159_3319_4240_4509 (_rows : Prices q) : hit3159 q → hit3319 q → hit4240 q → hit4509 q → False :=
  fun h3159 h3319 h4240 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3159 h3159))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (Strict.weak (up4509 h4509))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3159_3368_4399 (_rows : Prices q) : hit3159 q → hit3368 q → hit4399 q → False :=
  fun h3159 h3368 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3368 h3368))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3159_3410_3822_4506 (_rows : Prices q) : hit3159 q → hit3410 q → hit3822 q → hit4506 q → False :=
  fun h3159 h3410 h3822 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3159 h3159))) (Strict.weak (up3410 h3410))) (Strict.weak (up3822 h3822))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3159_3427_3984_4285 (_rows : Prices q) : hit3159 q → hit3427 q → hit3984 q → hit4285 q → False :=
  fun h3159 h3427 h3984 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3159 h3159))) (Strict.weak (up3427 h3427))) (Strict.weak (up3984 h3984))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) rfl

theorem ban3159_3430_3650_3984_4290 (_rows : Prices q) : hit3159 q → hit3430 q → hit3650 q → hit3984 q → hit4290 q → False :=
  fun h3159 h3430 h3650 h3984 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3430 h3430))) (Strict.weak (up3650 h3650))) (Strict.weak (up3984 h3984))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3159_3448_3906 (_rows : Prices q) : hit3159 q → hit3448 q → hit3906 q → False :=
  fun h3159 h3448 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3159_3460_3571_4372 (_rows : Prices q) : hit3159 q → hit3460 q → hit3571 q → hit4372 q → False :=
  fun h3159 h3460 h3571 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3571 h3571))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3159_3460_3575_4379_4452 (_rows : Prices q) : hit3159 q → hit3460 q → hit3575 q → hit4379 q → hit4452 q → False :=
  fun h3159 h3460 h3575 h4379 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3575 h3575))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (Strict.weak (up4452 h4452))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3159_3478_4285_4399 (_rows : Prices q) : hit3159 q → hit3478 q → hit4285 q → hit4399 q → False :=
  fun h3159 h3478 h4285 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3478 h3478))) (Strict.weak (up4285 h4285))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) rfl

theorem ban3159_3481_4287 (_rows : Prices q) : hit3159 q → hit3481 q → hit4287 q → False :=
  fun h3159 h3481 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3481 h3481))) (Strict.weak (up4287 h4287))) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3159_3547_4042_4336 (_rows : Prices q) : hit3159 q → hit3547 q → hit4042 q → hit4336 q → False :=
  fun h3159 h3547 h4042 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3547 h3547))) (Strict.weak (up4042 h4042))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3159_3571_4410 (_rows : Prices q) : hit3159 q → hit3571 q → hit4410 q → False :=
  fun h3159 h3571 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3571 h3571))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3159_3823_4496 (_rows : Prices q) : hit3159 q → hit3823 q → hit4496 q → False :=
  fun h3159 h3823 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3823 h3823))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban3159_3995_4268_4430 (_rows : Prices q) : hit3159 q → hit3995 q → hit4268 q → hit4430 q → False :=
  fun h3159 h3995 h4268 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3995 h3995))) (Strict.weak (up4268 h4268))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) rfl

theorem ban3159_4014_4170_4395 (_rows : Prices q) : hit3159 q → hit4014 q → hit4170 q → hit4395 q → False :=
  fun h3159 h4014 h4170 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up4014 h4014))) (Strict.weak (up4170 h4170))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3159_4014_4237_4430 (_rows : Prices q) : hit3159 q → hit4014 q → hit4237 q → hit4430 q → False :=
  fun h3159 h4014 h4237 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up4014 h4014))) (Strict.weak (up4237 h4237))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3159_4042_4260_4319 (_rows : Prices q) : hit3159 q → hit4042 q → hit4260 q → hit4319 q → False :=
  fun h3159 h4042 h4260 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up4042 h4042))) (Strict.weak (up4260 h4260))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) rfl

theorem ban3159_4042_4260_4395 (_rows : Prices q) : hit3159 q → hit4042 q → hit4260 q → hit4395 q → False :=
  fun h3159 h4042 h4260 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up4042 h4042))) (Strict.weak (up4260 h4260))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3159_4284 (_rows : Prices q) : hit3159 q → hit4284 q → False :=
  fun h3159 h4284 => Strict.close (Strict.combine (up3159 h3159) (Strict.weak (up4284 h4284))) rfl

theorem ban3159_4285_4395 (_rows : Prices q) : hit3159 q → hit4285 q → hit4395 q → False :=
  fun h3159 h4285 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3159 h3159))) (Strict.weak (up4285 h4285))) (Strict.weak (up4395 h4395))) (rowBound86 _rows)) rfl

theorem ban3159_4287_4395 (_rows : Prices q) : hit3159 q → hit4287 q → hit4395 q → False :=
  fun h3159 h4287 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up4287 h4287))) (Strict.weak (up4395 h4395))) (rowBound93 _rows)) rfl

theorem ban3159_4395_4428 (_rows : Prices q) : hit3159 q → hit4395 q → hit4428 q → False :=
  fun h3159 h4395 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up4395 h4395))) (Strict.weak (up4428 h4428))) (rowBound95 _rows)) rfl

theorem ban3160_n3410 (_rows : Prices q) : hit3160 q → ¬ hit3410 q → False :=
  fun h3160 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3410 h3410)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3160_n3389 (_rows : Prices q) : hit3160 q → ¬ hit3389 q → False :=
  fun h3160 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3389 h3389)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3160_n3159 (_rows : Prices q) : hit3160 q → ¬ hit3159 q → False :=
  fun h3160 h3159 => Strict.close (Strict.combine (Strict.combine (up3160 h3160) (down3159 h3159)) (rowBound110 _rows)) rfl

theorem ban3160_n3157 (_rows : Prices q) : hit3160 q → ¬ hit3157 q → False :=
  fun h3160 h3157 => Strict.close (Strict.combine (Strict.combine (up3160 h3160) (down3157 h3157)) (rowBound109 _rows)) rfl

theorem ban3160_3197_4395 (_rows : Prices q) : hit3160 q → hit3197 q → hit4395 q → False :=
  fun h3160 h3197 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (Strict.weak (up3197 h3197))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3160_3302_4319 (_rows : Prices q) : hit3160 q → hit3302 q → hit4319 q → False :=
  fun h3160 h3302 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3302 h3302))) (Strict.weak (up4319 h4319))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3160_3309_4395 (_rows : Prices q) : hit3160 q → hit3309 q → hit4395 q → False :=
  fun h3160 h3309 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3309 h3309))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3160_3447_4395 (_rows : Prices q) : hit3160 q → hit3447 q → hit4395 q → False :=
  fun h3160 h3447 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3447 h3447))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3160_3460_4395 (_rows : Prices q) : hit3160 q → hit3460 q → hit4395 q → False :=
  fun h3160 h3460 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3460 h3460))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3160_3509_4395 (_rows : Prices q) : hit3160 q → hit3509 q → hit4395 q → False :=
  fun h3160 h3509 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3509 h3509))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3160_3717 (_rows : Prices q) : hit3160 q → hit3717 q → False :=
  fun h3160 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3717 h3717))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3160_3741_4319 (_rows : Prices q) : hit3160 q → hit3741 q → hit4319 q → False :=
  fun h3160 h3741 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3741 h3741))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3160_3750 (_rows : Prices q) : hit3160 q → hit3750 q → False :=
  fun h3160 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3750 h3750))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3160_3858 (_rows : Prices q) : hit3160 q → hit3858 q → False :=
  fun h3160 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3858 h3858))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3160_3906 (_rows : Prices q) : hit3160 q → hit3906 q → False :=
  fun h3160 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3906 h3906))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3160_4014_4306 (_rows : Prices q) : hit3160 q → hit4014 q → hit4306 q → False :=
  fun h3160 h4014 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3160_4042_4307 (_rows : Prices q) : hit3160 q → hit4042 q → hit4307 q → False :=
  fun h3160 h4042 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up4042 h4042))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3160_4092 (_rows : Prices q) : hit3160 q → hit4092 q → False :=
  fun h3160 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up4092 h4092))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3160_4284 (_rows : Prices q) : hit3160 q → hit4284 q → False :=
  fun h3160 h4284 => Strict.close (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up4284 h4284))) (rowBound110 _rows)) rfl

theorem ban3160_4394 (_rows : Prices q) : hit3160 q → hit4394 q → False :=
  fun h3160 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up4394 h4394))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban3161_n3389 (_rows : Prices q) : hit3161 q → ¬ hit3389 q → False :=
  fun h3161 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3389 h3389)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3161_n3171 (_rows : Prices q) : hit3161 q → ¬ hit3171 q → False :=
  fun h3161 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3171 h3171)) (down3171 h3171)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban3161_n3164 (_rows : Prices q) : hit3161 q → ¬ hit3164 q → False :=
  fun h3161 h3164 => Strict.close (Strict.combine (Strict.combine (up3161 h3161) (down3164 h3164)) (rowBound99 _rows)) rfl

theorem ban3161_n3159 (_rows : Prices q) : hit3161 q → ¬ hit3159 q → False :=
  fun h3161 h3159 => Strict.close (Strict.combine (Strict.combine (up3161 h3161) (down3159 h3159)) (rowBound102 _rows)) rfl

theorem ban3161_n3157 (_rows : Prices q) : hit3161 q → ¬ hit3157 q → False :=
  fun h3161 h3157 => Strict.close (Strict.combine (Strict.combine (up3161 h3161) (down3157 h3157)) (rowBound104 _rows)) rfl

theorem ban3161_n3156 (_rows : Prices q) : hit3161 q → ¬ hit3156 q → False :=
  fun h3161 h3156 => Strict.close (Strict.combine (Strict.combine (up3161 h3161) (down3156 h3156)) (rowBound106 _rows)) rfl

theorem ban3161_n3140 (_rows : Prices q) : hit3161 q → ¬ hit3140 q → False :=
  fun h3161 h3140 => Strict.close (Strict.combine (Strict.combine (up3161 h3161) (down3140 h3140)) (rowBound86 _rows)) rfl

theorem ban3161_n3138 (_rows : Prices q) : hit3161 q → ¬ hit3138 q → False :=
  fun h3161 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3138 h3138)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3161_n3133 (_rows : Prices q) : hit3161 q → ¬ hit3133 q → False :=
  fun h3161 h3133 => Strict.close (Strict.combine (Strict.combine (up3161 h3161) (down3133 h3133)) (rowBound85 _rows)) rfl

theorem ban3161_3291_4273_4493 (_rows : Prices q) : hit3161 q → hit3291 q → hit4273 q → hit4493 q → False :=
  fun h3161 h3291 h4273 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3291 h3291))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3161_3368_3789_4462 (_rows : Prices q) : hit3161 q → hit3368 q → hit3789 q → hit4462 q → False :=
  fun h3161 h3368 h3789 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3368 h3368))) (Strict.weak (up3789 h3789))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3161_3371 (_rows : Prices q) : hit3161 q → hit3371 q → False :=
  fun h3161 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3371 h3371))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3161_3466_3570 (_rows : Prices q) : hit3161 q → hit3466 q → hit3570 q → False :=
  fun h3161 h3466 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3466 h3466))) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3161_3529_3571_4372 (_rows : Prices q) : hit3161 q → hit3529 q → hit3571 q → hit4372 q → False :=
  fun h3161 h3529 h3571 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (Strict.weak (up3529 h3529))) (Strict.weak (up3571 h3571))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3161_3570_4319 (_rows : Prices q) : hit3161 q → hit3570 q → hit4319 q → False :=
  fun h3161 h3570 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3570 h3570))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3161_3741_4212_4307_4549 (_rows : Prices q) : hit3161 q → hit3741 q → hit4212 q → hit4307 q → hit4549 q → False :=
  fun h3161 h3741 h4212 h4307 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up4212 h4212))) (Strict.weak (up4307 h4307))) (Strict.weak (up4307 h4307))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3161_4272 (_rows : Prices q) : hit3161 q → hit4272 q → False :=
  fun h3161 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up4272 h4272))) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban3161_4274_4399 (_rows : Prices q) : hit3161 q → hit4274 q → hit4399 q → False :=
  fun h3161 h4274 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up4274 h4274))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3161_4307_4541_4549 (_rows : Prices q) : hit3161 q → hit4307 q → hit4541 q → hit4549 q → False :=
  fun h3161 h4307 h4541 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up4307 h4307))) (Strict.weak (up4541 h4541))) (Strict.weak (up4549 h4549))) (Strict.weak (up4549 h4549))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3163_n3430 (_rows : Prices q) : hit3163 q → ¬ hit3430 q → False :=
  fun h3163 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3430 h3430)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3163_n3389 (_rows : Prices q) : hit3163 q → ¬ hit3389 q → False :=
  fun h3163 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3389 h3389)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3163_n3322 (_rows : Prices q) : hit3163 q → ¬ hit3322 q → False :=
  fun h3163 h3322 => Strict.close (Strict.combine (Strict.combine (up3163 h3163) (down3322 h3322)) (rowBound84 _rows)) rfl

theorem ban3163_n3164 (_rows : Prices q) : hit3163 q → ¬ hit3164 q → False :=
  fun h3163 h3164 => Strict.close (Strict.combine (Strict.combine (up3163 h3163) (down3164 h3164)) (rowBound111 _rows)) rfl

theorem ban3163_n3156 (_rows : Prices q) : hit3163 q → ¬ hit3156 q → False :=
  fun h3163 h3156 => Strict.close (Strict.combine (Strict.combine (up3163 h3163) (down3156 h3156)) (rowBound88 _rows)) rfl

theorem ban3163_n3143 (_rows : Prices q) : hit3163 q → ¬ hit3143 q → False :=
  fun h3163 h3143 => Strict.close (Strict.combine (Strict.combine (up3163 h3163) (down3143 h3143)) (rowBound86 _rows)) rfl

theorem ban3163_3286_4395 (_rows : Prices q) : hit3163 q → hit3286 q → hit4395 q → False :=
  fun h3163 h3286 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3286 h3286))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3163_3676 (_rows : Prices q) : hit3163 q → hit3676 q → False :=
  fun h3163 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3676 h3676))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3163_3701_4452 (_rows : Prices q) : hit3163 q → hit3701 q → hit4452 q → False :=
  fun h3163 h3701 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3701 h3701))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3163_3801 (_rows : Prices q) : hit3163 q → hit3801 q → False :=
  fun h3163 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3801 h3801))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3163_3906 (_rows : Prices q) : hit3163 q → hit3906 q → False :=
  fun h3163 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3906 h3906))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3163_3925_4372 (_rows : Prices q) : hit3163 q → hit3925 q → hit4372 q → False :=
  fun h3163 h3925 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3925 h3925))) (Strict.weak (up4372 h4372))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3163_3995_4103 (_rows : Prices q) : hit3163 q → hit3995 q → hit4103 q → False :=
  fun h3163 h3995 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3995 h3995))) (Strict.weak (up4103 h4103))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3163_4241 (_rows : Prices q) : hit3163 q → hit4241 q → False :=
  fun h3163 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up4241 h4241))) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3164_n3389 (_rows : Prices q) : hit3164 q → ¬ hit3389 q → False :=
  fun h3164 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3389 h3389)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3164_3356_3487_4284 (_rows : Prices q) : hit3164 q → hit3356 q → hit3487 q → hit4284 q → False :=
  fun h3164 h3356 h3487 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3356 h3356))) (Strict.weak (up3487 h3487))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3164_3367_4014_4493 (_rows : Prices q) : hit3164 q → hit3367 q → hit4014 q → hit4493 q → False :=
  fun h3164 h3367 h4014 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3367 h3367))) (Strict.weak (up4014 h4014))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3164_3371 (_rows : Prices q) : hit3164 q → hit3371 q → False :=
  fun h3164 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3371 h3371))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3164_3410_4112_4399 (_rows : Prices q) : hit3164 q → hit3410 q → hit4112 q → hit4399 q → False :=
  fun h3164 h3410 h4112 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3410 h3410))) (Strict.weak (up4112 h4112))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban3164_3467_3571_4399 (_rows : Prices q) : hit3164 q → hit3467 q → hit3571 q → hit4399 q → False :=
  fun h3164 h3467 h3571 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3467 h3467))) (Strict.weak (up3571 h3571))) (Strict.weak (up4399 h4399))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3164_3467_3802 (_rows : Prices q) : hit3164 q → hit3467 q → hit3802 q → False :=
  fun h3164 h3467 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3467 h3467))) (Strict.weak (up3802 h3802))) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3164_3475_3683 (_rows : Prices q) : hit3164 q → hit3475 q → hit3683 q → False :=
  fun h3164 h3475 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3475 h3475))) (Strict.weak (up3683 h3683))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3164_3478_4112_4399 (_rows : Prices q) : hit3164 q → hit3478 q → hit4112 q → hit4399 q → False :=
  fun h3164 h3478 h4112 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3478 h3478))) (Strict.weak (up4112 h4112))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3164_3481_4395 (_rows : Prices q) : hit3164 q → hit3481 q → hit4395 q → False :=
  fun h3164 h3481 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3481 h3481))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban3164_3487_4182_4212 (_rows : Prices q) : hit3164 q → hit3487 q → hit4182 q → hit4212 q → False :=
  fun h3164 h3487 h4182 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3487 h3487))) (Strict.weak (up4182 h4182))) (Strict.weak (up4182 h4182))) (Strict.weak (up4212 h4212))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3164_3492_4395 (_rows : Prices q) : hit3164 q → hit3492 q → hit4395 q → False :=
  fun h3164 h3492 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3492 h3492))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3164_3573_3797_4461 (_rows : Prices q) : hit3164 q → hit3573 q → hit3797 q → hit4461 q → False :=
  fun h3164 h3573 h3797 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3573 h3573))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up4461 h4461))) (Strict.weak (up4461 h4461))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3164_3573_4486 (_rows : Prices q) : hit3164 q → hit3573 q → hit4486 q → False :=
  fun h3164 h3573 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3573 h3573))) (Strict.weak (up4486 h4486))) (Strict.weak (up4486 h4486))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban3164_3659_4284 (_rows : Prices q) : hit3164 q → hit3659 q → hit4284 q → False :=
  fun h3164 h3659 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3659 h3659))) (Strict.weak (up4284 h4284))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3164_3688_4532 (_rows : Prices q) : hit3164 q → hit3688 q → hit4532 q → False :=
  fun h3164 h3688 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3688 h3688))) (Strict.weak (up4532 h4532))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3164_3800 (_rows : Prices q) : hit3164 q → hit3800 q → False :=
  fun h3164 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3800 h3800))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3164_3801 (_rows : Prices q) : hit3164 q → hit3801 q → False :=
  fun h3164 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3801 h3801))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3164_3804_4395 (_rows : Prices q) : hit3164 q → hit3804 q → hit4395 q → False :=
  fun h3164 h3804 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3804 h3804))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3164_3891 (_rows : Prices q) : hit3164 q → hit3891 q → False :=
  fun h3164 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3891 h3891))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3164_3984_4115 (_rows : Prices q) : hit3164 q → hit3984 q → hit4115 q → False :=
  fun h3164 h3984 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3984 h3984))) (Strict.weak (up4115 h4115))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3164_4014_4111_4382 (_rows : Prices q) : hit3164 q → hit4014 q → hit4111 q → hit4382 q → False :=
  fun h3164 h4014 h4111 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up4014 h4014))) (Strict.weak (up4111 h4111))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3164_4094_4486 (_rows : Prices q) : hit3164 q → hit4094 q → hit4486 q → False :=
  fun h3164 h4094 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up4094 h4094))) (Strict.weak (up4486 h4486))) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3164_4183_4463 (_rows : Prices q) : hit3164 q → hit4183 q → hit4463 q → False :=
  fun h3164 h4183 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up4183 h4183))) (Strict.weak (up4463 h4463))) (rowBound86 _rows)) rfl

theorem ban3164_4188_4216_4474 (_rows : Prices q) : hit3164 q → hit4188 q → hit4216 q → hit4474 q → False :=
  fun h3164 h4188 h4216 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up4188 h4188))) (Strict.weak (up4216 h4216))) (Strict.weak (up4474 h4474))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3164_4455 (_rows : Prices q) : hit3164 q → hit4455 q → False :=
  fun h3164 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up4455 h4455))) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3164_4496 (_rows : Prices q) : hit3164 q → hit4496 q → False :=
  fun h3164 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up4496 h4496))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3164_4506 (_rows : Prices q) : hit3164 q → hit4506 q → False :=
  fun h3164 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3165_n3410 (_rows : Prices q) : hit3165 q → ¬ hit3410 q → False :=
  fun h3165 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3410 h3410)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3165_n3389 (_rows : Prices q) : hit3165 q → ¬ hit3389 q → False :=
  fun h3165 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3389 h3389)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3165_n3164 (_rows : Prices q) : hit3165 q → ¬ hit3164 q → False :=
  fun h3165 h3164 => Strict.close (Strict.combine (Strict.combine (up3165 h3165) (down3164 h3164)) (rowBound110 _rows)) rfl

theorem ban3165_n3157 (_rows : Prices q) : hit3165 q → ¬ hit3157 q → False :=
  fun h3165 h3157 => Strict.close (Strict.combine (Strict.combine (up3165 h3165) (down3157 h3157)) (rowBound88 _rows)) rfl

theorem ban3165_3272_4395 (_rows : Prices q) : hit3165 q → hit3272 q → hit4395 q → False :=
  fun h3165 h3272 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3272 h3272))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3165_4014_4284 (_rows : Prices q) : hit3165 q → hit4014 q → hit4284 q → False :=
  fun h3165 h4014 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up4014 h4014))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3165_4496 (_rows : Prices q) : hit3165 q → hit4496 q → False :=
  fun h3165 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up4496 h4496))) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3165_4506 (_rows : Prices q) : hit3165 q → hit4506 q → False :=
  fun h3165 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3165_4509 (_rows : Prices q) : hit3165 q → hit4509 q → False :=
  fun h3165 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3165 h3165))) (Strict.weak (up4509 h4509))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3166_n4128 (_rows : Prices q) : hit3166 q → ¬ hit4128 q → False :=
  fun h3166 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down4128 h4128)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3166_n3430 (_rows : Prices q) : hit3166 q → ¬ hit3430 q → False :=
  fun h3166 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3430 h3430)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3166_n3410 (_rows : Prices q) : hit3166 q → ¬ hit3410 q → False :=
  fun h3166 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3410 h3410)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3166_n3398 (_rows : Prices q) : hit3166 q → ¬ hit3398 q → False :=
  fun h3166 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3398 h3398)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3166_n3393 (_rows : Prices q) : hit3166 q → ¬ hit3393 q → False :=
  fun h3166 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3393 h3393)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3166_n3389 (_rows : Prices q) : hit3166 q → ¬ hit3389 q → False :=
  fun h3166 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3166 h3166))) (down3389 h3389)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3166_n3380 (_rows : Prices q) : hit3166 q → ¬ hit3380 q → False :=
  fun h3166 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3380 h3380)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3166_n3164 (_rows : Prices q) : hit3166 q → ¬ hit3164 q → False :=
  fun h3166 h3164 => Strict.close (Strict.combine (Strict.combine (up3166 h3166) (down3164 h3164)) (rowBound109 _rows)) rfl

theorem ban3166_n3159 (_rows : Prices q) : hit3166 q → ¬ hit3159 q → False :=
  fun h3166 h3159 => Strict.close (Strict.combine (Strict.combine (up3166 h3166) (down3159 h3159)) (rowBound88 _rows)) rfl

theorem ban3166_n3145 (_rows : Prices q) : hit3166 q → ¬ hit3145 q → False :=
  fun h3166 h3145 => Strict.close (Strict.combine (Strict.combine (up3166 h3166) (down3145 h3145)) (rowBound86 _rows)) rfl

theorem ban3166_3505 (_rows : Prices q) : hit3166 q → hit3505 q → False :=
  fun h3166 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3505 h3505))) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3166_3804 (_rows : Prices q) : hit3166 q → hit3804 q → False :=
  fun h3166 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3804 h3804))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3166_4299_4428 (_rows : Prices q) : hit3166 q → hit4299 q → hit4428 q → False :=
  fun h3166 h4299 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up4299 h4299))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3169_n4187 (_rows : Prices q) : hit3169 q → ¬ hit4187 q → False :=
  fun h3169 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down4187 h4187)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3169_n3509 (_rows : Prices q) : hit3169 q → ¬ hit3509 q → False :=
  fun h3169 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3509 h3509)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3169_n3344 (_rows : Prices q) : hit3169 q → ¬ hit3344 q → False :=
  fun h3169 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3344 h3344)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3169_n3172 (_rows : Prices q) : hit3169 q → ¬ hit3172 q → False :=
  fun h3169 h3172 => Strict.close (Strict.combine (Strict.combine (up3169 h3169) (down3172 h3172)) (rowBound111 _rows)) rfl

theorem ban3169_n3171 (_rows : Prices q) : hit3169 q → ¬ hit3171 q → False :=
  fun h3169 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3171 h3171)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban3169_n3170 (_rows : Prices q) : hit3169 q → ¬ hit3170 q → False :=
  fun h3169 h3170 => Strict.close (Strict.combine (Strict.combine (up3169 h3169) (down3170 h3170)) (rowBound110 _rows)) rfl

theorem ban3169_n3157 (_rows : Prices q) : hit3169 q → ¬ hit3157 q → False :=
  fun h3169 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3157 h3157)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3169_n3156 (_rows : Prices q) : hit3169 q → ¬ hit3156 q → False :=
  fun h3169 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3156 h3156)) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban3169_n3155 (_rows : Prices q) : hit3169 q → ¬ hit3155 q → False :=
  fun h3169 h3155 => Strict.close (Strict.combine (Strict.combine (up3169 h3169) (down3155 h3155)) (rowBound87 _rows)) rfl

theorem ban3169_3384 (_rows : Prices q) : hit3169 q → hit3384 q → False :=
  fun h3169 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3384 h3384))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3169_4394 (_rows : Prices q) : hit3169 q → hit4394 q → False :=
  fun h3169 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up4394 h4394))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban3170_n3171 (_rows : Prices q) : hit3170 q → ¬ hit3171 q → False :=
  fun h3170 h3171 => Strict.close (Strict.combine (Strict.combine (up3170 h3170) (down3171 h3171)) (rowBound111 _rows)) rfl

theorem ban3170_n3156 (_rows : Prices q) : hit3170 q → ¬ hit3156 q → False :=
  fun h3170 h3156 => Strict.close (Strict.combine (Strict.combine (up3170 h3170) (down3156 h3156)) (rowBound87 _rows)) rfl

theorem ban3170_3276_3593_4210_4244_4430 (_rows : Prices q) : hit3170 q → hit3276 q → hit3593 q → hit4210 q → hit4244 q → hit4430 q → False :=
  fun h3170 h3276 h3593 h4210 h4244 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3170 h3170))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3170_3283_4452 (_rows : Prices q) : hit3170 q → hit3283 q → hit4452 q → False :=
  fun h3170 h3283 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3283 h3283))) (Strict.weak (up4452 h4452))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3170_3286_3816_4441 (_rows : Prices q) : hit3170 q → hit3286 q → hit3816 q → hit4441 q → False :=
  fun h3170 h3286 h3816 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3816 h3816))) (Strict.weak (up4441 h4441))) (Strict.weak (up4441 h4441))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3286_4085_4377_4532 (_rows : Prices q) : hit3170 q → hit3286 q → hit4085 q → hit4377 q → hit4532 q → False :=
  fun h3170 h3286 h4085 h4377 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3286 h3286))) (Strict.weak (up4085 h4085))) (Strict.weak (up4377 h4377))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3170_3291_3588_3995_4284 (_rows : Prices q) : hit3170 q → hit3291 q → hit3588 q → hit3995 q → hit4284 q → False :=
  fun h3170 h3291 h3588 h3995 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3291 h3291))) (Strict.weak (up3588 h3588))) (Strict.weak (up3995 h3995))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3293_4094_4381 (_rows : Prices q) : hit3170 q → hit3293 q → hit4094 q → hit4381 q → False :=
  fun h3170 h3293 h4094 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3293 h3293))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban3170_3329_4374 (_rows : Prices q) : hit3170 q → hit3329 q → hit4374 q → False :=
  fun h3170 h3329 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3329 h3329))) (Strict.weak (up4374 h4374))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3170_3354_3844_4284 (_rows : Prices q) : hit3170 q → hit3354 q → hit3844 q → hit4284 q → False :=
  fun h3170 h3354 h3844 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3354 h3354))) (Strict.weak (up3844 h3844))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3170_3368_3492_3584_4399 (_rows : Prices q) : hit3170 q → hit3368 q → hit3492 q → hit3584 q → hit4399 q → False :=
  fun h3170 h3368 h3492 h3584 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3368 h3368))) (Strict.weak (up3492 h3492))) (Strict.weak (up3584 h3584))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3378_3905 (_rows : Prices q) : hit3170 q → hit3378 q → hit3905 q → False :=
  fun h3170 h3378 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3378 h3378))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3410_3571_3683_3995_4342 (_rows : Prices q) : hit3170 q → hit3410 q → hit3571 q → hit3683 q → hit3995 q → hit4342 q → False :=
  fun h3170 h3410 h3571 h3683 h3995 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3170_3410_3650_3800 (_rows : Prices q) : hit3170 q → hit3410 q → hit3650 q → hit3800 q → False :=
  fun h3170 h3410 h3650 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3650 h3650))) (Strict.weak (up3800 h3800))) (Strict.weak (up3800 h3800))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3448_3817_3995_4014_4210 (_rows : Prices q) : hit3170 q → hit3448 q → hit3817 q → hit3995 q → hit4014 q → hit4210 q → False :=
  fun h3170 h3448 h3817 h3995 h4014 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3817 h3817))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3457_4444 (_rows : Prices q) : hit3170 q → hit3457 q → hit4444 q → False :=
  fun h3170 h3457 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3457 h3457))) (Strict.weak (up4444 h4444))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3170_3462_3701_4399 (_rows : Prices q) : hit3170 q → hit3462 q → hit3701 q → hit4399 q → False :=
  fun h3170 h3462 h3701 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3462 h3462))) (Strict.weak (up3701 h3701))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3466_3570_4377 (_rows : Prices q) : hit3170 q → hit3466 q → hit3570 q → hit4377 q → False :=
  fun h3170 h3466 h3570 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3466 h3466))) (Strict.weak (up3570 h3570))) (Strict.weak (up4377 h4377))) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3478_3587_4399 (_rows : Prices q) : hit3170 q → hit3478 q → hit3587 q → hit4399 q → False :=
  fun h3170 h3478 h3587 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3587 h3587))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3478_3905_4240 (_rows : Prices q) : hit3170 q → hit3478 q → hit3905 q → hit4240 q → False :=
  fun h3170 h3478 h3905 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3478 h3478))) (Strict.weak (up3905 h3905))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3492_4240_4584 (_rows : Prices q) : hit3170 q → hit3492 q → hit4240 q → hit4584 q → False :=
  fun h3170 h3492 h4240 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3492 h3492))) (Strict.weak (up4240 h4240))) (Strict.weak (up4584 h4584))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3170_3529_4373_4399 (_rows : Prices q) : hit3170 q → hit3529 q → hit4373 q → hit4399 q → False :=
  fun h3170 h3529 h4373 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3529 h3529))) (Strict.weak (up4373 h4373))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) rfl

theorem ban3170_3547_4381 (_rows : Prices q) : hit3170 q → hit3547 q → hit4381 q → False :=
  fun h3170 h3547 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3547 h3547))) (Strict.weak (up4381 h4381))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3552_4374_4486 (_rows : Prices q) : hit3170 q → hit3552 q → hit4374 q → hit4486 q → False :=
  fun h3170 h3552 h4374 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3552 h3552))) (Strict.weak (up4374 h4374))) (Strict.weak (up4486 h4486))) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3586_3995_4290_4409 (_rows : Prices q) : hit3170 q → hit3586 q → hit3995 q → hit4290 q → hit4409 q → False :=
  fun h3170 h3586 h3995 h4290 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3586 h3586))) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3588_3701_4531 (_rows : Prices q) : hit3170 q → hit3588 q → hit3701 q → hit4531 q → False :=
  fun h3170 h3588 h3701 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3588 h3588))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4531 h4531))) (Strict.weak (up4531 h4531))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3597_3995_4210_4428 (_rows : Prices q) : hit3170 q → hit3597 q → hit3995 q → hit4210 q → hit4428 q → False :=
  fun h3170 h3597 h3995 h4210 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3597 h3597))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3170_3618_4429 (_rows : Prices q) : hit3170 q → hit3618 q → hit4429 q → False :=
  fun h3170 h3618 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3618 h3618))) (Strict.weak (up4429 h4429))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3650_4284_4382 (_rows : Prices q) : hit3170 q → hit3650 q → hit4284 q → hit4382 q → False :=
  fun h3170 h3650 h4284 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3650 h3650))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound87 _rows)) rfl

theorem ban3170_3651_4340 (_rows : Prices q) : hit3170 q → hit3651 q → hit4340 q → False :=
  fun h3170 h3651 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3651 h3651))) (Strict.weak (up4340 h4340))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3683_3844_4419_4481 (_rows : Prices q) : hit3170 q → hit3683 q → hit3844 q → hit4419 q → hit4481 q → False :=
  fun h3170 h3683 h3844 h4419 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3683 h3683))) (Strict.weak (up3844 h3844))) (Strict.weak (up4419 h4419))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3689_4338_4493 (_rows : Prices q) : hit3170 q → hit3689 q → hit4338 q → hit4493 q → False :=
  fun h3170 h3689 h4338 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3689 h3689))) (Strict.weak (up4338 h4338))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3689_4462 (_rows : Prices q) : hit3170 q → hit3689 q → hit4462 q → False :=
  fun h3170 h3689 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3689 h3689))) (Strict.weak (up4462 h4462))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3691_4327 (_rows : Prices q) : hit3170 q → hit3691 q → hit4327 q → False :=
  fun h3170 h3691 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3691 h3691))) (Strict.weak (up4327 h4327))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3693_4321 (_rows : Prices q) : hit3170 q → hit3693 q → hit4321 q → False :=
  fun h3170 h3693 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3693 h3693))) (Strict.weak (up4321 h4321))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3694_3724_4338 (_rows : Prices q) : hit3170 q → hit3694 q → hit3724 q → hit4338 q → False :=
  fun h3170 h3694 h3724 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3694 h3694))) (Strict.weak (up3694 h3694))) (Strict.weak (up3724 h3724))) (Strict.weak (up4338 h4338))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3700_4506 (_rows : Prices q) : hit3170 q → hit3700 q → hit4506 q → False :=
  fun h3170 h3700 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3700 h3700))) (Strict.weak (up4506 h4506))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3701_3841_4042_4461 (_rows : Prices q) : hit3170 q → hit3701 q → hit3841 q → hit4042 q → hit4461 q → False :=
  fun h3170 h3701 h3841 h4042 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3701 h3701))) (Strict.weak (up3841 h3841))) (Strict.weak (up4042 h4042))) (Strict.weak (up4461 h4461))) (Strict.weak (up4461 h4461))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3170_3717_4382 (_rows : Prices q) : hit3170 q → hit3717 q → hit4382 q → False :=
  fun h3170 h3717 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3717 h3717))) (Strict.weak (up4382 h4382))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3725_4381_4496 (_rows : Prices q) : hit3170 q → hit3725 q → hit4381 q → hit4496 q → False :=
  fun h3170 h3725 h4381 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3725 h3725))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4496 h4496))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban3170_3731_4285_4382 (_rows : Prices q) : hit3170 q → hit3731 q → hit4285 q → hit4382 q → False :=
  fun h3170 h3731 h4285 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3170 h3170))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4285 h4285))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3170_3761_3995_4343 (_rows : Prices q) : hit3170 q → hit3761 q → hit3995 q → hit4343 q → False :=
  fun h3170 h3761 h3995 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3761 h3761))) (Strict.weak (up3995 h3995))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3816_4493 (_rows : Prices q) : hit3170 q → hit3816 q → hit4493 q → False :=
  fun h3170 h3816 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3816 h3816))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3817_4496 (_rows : Prices q) : hit3170 q → hit3817 q → hit4496 q → False :=
  fun h3170 h3817 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3817 h3817))) (Strict.weak (up4496 h4496))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3819_4496 (_rows : Prices q) : hit3170 q → hit3819 q → hit4496 q → False :=
  fun h3170 h3819 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3819 h3819))) (Strict.weak (up4496 h4496))) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3822_4493 (_rows : Prices q) : hit3170 q → hit3822 q → hit4493 q → False :=
  fun h3170 h3822 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3822 h3822))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3823_3995_4188_4461 (_rows : Prices q) : hit3170 q → hit3823 q → hit3995 q → hit4188 q → hit4461 q → False :=
  fun h3170 h3823 h3995 h4188 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3170 h3170))) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4461 h4461))) (Strict.weak (up4461 h4461))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3170_3823_4479 (_rows : Prices q) : hit3170 q → hit3823 q → hit4479 q → False :=
  fun h3170 h3823 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3170 h3170))) (Strict.weak (up3823 h3823))) (Strict.weak (up4479 h4479))) (Strict.weak (up4479 h4479))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3824_4463 (_rows : Prices q) : hit3170 q → hit3824 q → hit4463 q → False :=
  fun h3170 h3824 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3824 h3824))) (Strict.weak (up4463 h4463))) (rowBound84 _rows)) rfl

theorem ban3170_3825_4014_4430_4493 (_rows : Prices q) : hit3170 q → hit3825 q → hit4014 q → hit4430 q → hit4493 q → False :=
  fun h3170 h3825 h4014 h4430 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3825 h3825))) (Strict.weak (up4014 h4014))) (Strict.weak (up4430 h4430))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3825_4299_4550 (_rows : Prices q) : hit3170 q → hit3825 q → hit4299 q → hit4550 q → False :=
  fun h3170 h3825 h4299 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3825 h3825))) (Strict.weak (up4299 h4299))) (Strict.weak (up4550 h4550))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3828_4210_4572 (_rows : Prices q) : hit3170 q → hit3828 q → hit4210 q → hit4572 q → False :=
  fun h3170 h3828 h4210 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3828 h3828))) (Strict.weak (up4210 h4210))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3832_3995_4182_4463 (_rows : Prices q) : hit3170 q → hit3832 q → hit3995 q → hit4182 q → hit4463 q → False :=
  fun h3170 h3832 h3995 h4182 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3832 h3832))) (Strict.weak (up3995 h3995))) (Strict.weak (up4182 h4182))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3865_4247_4452 (_rows : Prices q) : hit3170 q → hit3865 q → hit4247 q → hit4452 q → False :=
  fun h3170 h3865 h4247 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3865 h3865))) (Strict.weak (up4247 h4247))) (Strict.weak (up4452 h4452))) (rowBound104 _rows)) rfl

theorem ban3170_3900 (_rows : Prices q) : hit3170 q → hit3900 q → False :=
  fun h3170 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3900 h3900))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3905_3988_4273 (_rows : Prices q) : hit3170 q → hit3905 q → hit3988 q → hit4273 q → False :=
  fun h3170 h3905 h3988 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3905 h3905))) (Strict.weak (up3988 h3988))) (Strict.weak (up4273 h4273))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3905_3995_4343 (_rows : Prices q) : hit3170 q → hit3905 q → hit3995 q → hit4343 q → False :=
  fun h3170 h3905 h3995 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3905 h3905))) (Strict.weak (up3995 h3995))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3927 (_rows : Prices q) : hit3170 q → hit3927 q → False :=
  fun h3170 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3927 h3927))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3170_3984_4187_4342 (_rows : Prices q) : hit3170 q → hit3984 q → hit4187 q → hit4342 q → False :=
  fun h3170 h3984 h4187 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3984 h3984))) (Strict.weak (up4187 h4187))) (Strict.weak (up4342 h4342))) rfl

theorem ban3170_3984_4313 (_rows : Prices q) : hit3170 q → hit3984 q → hit4313 q → False :=
  fun h3170 h3984 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3984 h3984))) (Strict.weak (up4313 h4313))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3984_4319 (_rows : Prices q) : hit3170 q → hit3984 q → hit4319 q → False :=
  fun h3170 h3984 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3170 h3170))) (Strict.weak (up3984 h3984))) (Strict.weak (up4319 h4319))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3988_4102 (_rows : Prices q) : hit3170 q → hit3988 q → hit4102 q → False :=
  fun h3170 h3988 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3988 h3988))) (Strict.weak (up4102 h4102))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3995_4092_4381 (_rows : Prices q) : hit3170 q → hit3995 q → hit4092 q → hit4381 q → False :=
  fun h3170 h3995 h4092 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3170 h3170))) (Strict.weak (up3995 h3995))) (Strict.weak (up4092 h4092))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3170_3995_4101_4340_4409 (_rows : Prices q) : hit3170 q → hit3995 q → hit4101 q → hit4340 q → hit4409 q → False :=
  fun h3170 h3995 h4101 h4340 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3995 h3995))) (Strict.weak (up4101 h4101))) (Strict.weak (up4340 h4340))) (Strict.weak (up4409 h4409))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3995_4182_4338 (_rows : Prices q) : hit3170 q → hit3995 q → hit4182 q → hit4338 q → False :=
  fun h3170 h3995 h4182 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4182 h4182))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_3995_4319 (_rows : Prices q) : hit3170 q → hit3995 q → hit4319 q → False :=
  fun h3170 h3995 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3995 h3995))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_4042_4199_4374_4481 (_rows : Prices q) : hit3170 q → hit4042 q → hit4199 q → hit4374 q → hit4481 q → False :=
  fun h3170 h4042 h4199 h4374 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up4042 h4042))) (Strict.weak (up4199 h4199))) (Strict.weak (up4374 h4374))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_4095_4385_4506 (_rows : Prices q) : hit3170 q → hit4095 q → hit4385 q → hit4506 q → False :=
  fun h3170 h4095 h4385 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3170 h3170))) (Strict.weak (up4095 h4095))) (Strict.weak (up4385 h4385))) (Strict.weak (up4385 h4385))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (rowBound110 _rows)) (rowBound95 _rows)) rfl

theorem ban3170_4101_4141_4409 (_rows : Prices q) : hit3170 q → hit4101 q → hit4141 q → hit4409 q → False :=
  fun h3170 h4101 h4141 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up4101 h4101))) (Strict.weak (up4141 h4141))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3170_4101_4247_4409 (_rows : Prices q) : hit3170 q → hit4101 q → hit4247 q → hit4409 q → False :=
  fun h3170 h4101 h4247 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up4101 h4101))) (Strict.weak (up4247 h4247))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3170_4114_4385 (_rows : Prices q) : hit3170 q → hit4114 q → hit4385 q → False :=
  fun h3170 h4114 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up4114 h4114))) (Strict.weak (up4385 h4385))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3170_4128_4410_4543 (_rows : Prices q) : hit3170 q → hit4128 q → hit4410 q → hit4543 q → False :=
  fun h3170 h4128 h4410 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up4128 h4128))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4543 h4543))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3170_4138_4429 (_rows : Prices q) : hit3170 q → hit4138 q → hit4429 q → False :=
  fun h3170 h4138 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up4138 h4138))) (Strict.weak (up4429 h4429))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3170_4167_4409 (_rows : Prices q) : hit3170 q → hit4167 q → hit4409 q → False :=
  fun h3170 h4167 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up4167 h4167))) (Strict.weak (up4409 h4409))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3170_4172_4441 (_rows : Prices q) : hit3170 q → hit4172 q → hit4441 q → False :=
  fun h3170 h4172 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up4172 h4172))) (Strict.weak (up4441 h4441))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_4187_4409_4444 (_rows : Prices q) : hit3170 q → hit4187 q → hit4409 q → hit4444 q → False :=
  fun h3170 h4187 h4409 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up4187 h4187))) (Strict.weak (up4409 h4409))) (Strict.weak (up4444 h4444))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3170_4207_4251_4430 (_rows : Prices q) : hit3170 q → hit4207 q → hit4251 q → hit4430 q → False :=
  fun h3170 h4207 h4251 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up4207 h4207))) (Strict.weak (up4251 h4251))) (Strict.weak (up4430 h4430))) rfl

theorem ban3170_4212_4290_4374 (_rows : Prices q) : hit3170 q → hit4212 q → hit4290 q → hit4374 q → False :=
  fun h3170 h4212 h4290 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up4212 h4212))) (Strict.weak (up4290 h4290))) (Strict.weak (up4374 h4374))) (rowBound86 _rows)) rfl

theorem ban3170_4217_4363_4381 (_rows : Prices q) : hit3170 q → hit4217 q → hit4363 q → hit4381 q → False :=
  fun h3170 h4217 h4363 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up4217 h4217))) (Strict.weak (up4363 h4363))) (Strict.weak (up4381 h4381))) (rowBound86 _rows)) rfl

theorem ban3170_4223_4240_4336 (_rows : Prices q) : hit3170 q → hit4223 q → hit4240 q → hit4336 q → False :=
  fun h3170 h4223 h4240 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up4223 h4223))) (Strict.weak (up4240 h4240))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) rfl

theorem ban3170_4223_4336_4379 (_rows : Prices q) : hit3170 q → hit4223 q → hit4336 q → hit4379 q → False :=
  fun h3170 h4223 h4336 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up4223 h4223))) (Strict.weak (up4336 h4336))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3170_4223_4344_4399 (_rows : Prices q) : hit3170 q → hit4223 q → hit4344 q → hit4399 q → False :=
  fun h3170 h4223 h4344 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up4223 h4223))) (Strict.weak (up4344 h4344))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) rfl

theorem ban3170_4226_4374 (_rows : Prices q) : hit3170 q → hit4226 q → hit4374 q → False :=
  fun h3170 h4226 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up4226 h4226))) (Strict.weak (up4374 h4374))) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban3170_4235_4240_4418 (_rows : Prices q) : hit3170 q → hit4235 q → hit4240 q → hit4418 q → False :=
  fun h3170 h4235 h4240 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up4235 h4235))) (Strict.weak (up4240 h4240))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) rfl

theorem ban3170_4240_4506 (_rows : Prices q) : hit3170 q → hit4240 q → hit4506 q → False :=
  fun h3170 h4240 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3170 h3170))) (Strict.weak (up4240 h4240))) (Strict.weak (up4506 h4506))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_4247_4374_4506 (_rows : Prices q) : hit3170 q → hit4247 q → hit4374 q → hit4506 q → False :=
  fun h3170 h4247 h4374 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3170 h3170))) (Strict.weak (up4247 h4247))) (Strict.weak (up4374 h4374))) (Strict.weak (up4506 h4506))) (rowBound99 _rows)) rfl

theorem ban3170_4295_4374 (_rows : Prices q) : hit3170 q → hit4295 q → hit4374 q → False :=
  fun h3170 h4295 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up4295 h4295))) (Strict.weak (up4374 h4374))) (rowBound99 _rows)) rfl

theorem ban3170_4372 (_rows : Prices q) : hit3170 q → hit4372 q → False :=
  fun h3170 h4372 => Strict.close (Strict.combine (up3170 h3170) (Strict.weak (up4372 h4372))) rfl

theorem ban3170_4377_4506 (_rows : Prices q) : hit3170 q → hit4377 q → hit4506 q → False :=
  fun h3170 h4377 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3170 h3170))) (Strict.weak (up4377 h4377))) (Strict.weak (up4506 h4506))) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_4379_4389 (_rows : Prices q) : hit3170 q → hit4379 q → hit4389 q → False :=
  fun h3170 h4379 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up4379 h4379))) (Strict.weak (up4389 h4389))) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3170_4379_4461 (_rows : Prices q) : hit3170 q → hit4379 q → hit4461 q → False :=
  fun h3170 h4379 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up4379 h4379))) (Strict.weak (up4461 h4461))) (rowBound109 _rows)) rfl

theorem ban3170_4379_4549 (_rows : Prices q) : hit3170 q → hit4379 q → hit4549 q → False :=
  fun h3170 h4379 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up4379 h4379))) (Strict.weak (up4549 h4549))) (rowBound110 _rows)) rfl

theorem ban3170_4399_4481 (_rows : Prices q) : hit3170 q → hit4399 q → hit4481 q → False :=
  fun h3170 h4399 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3170_4399_4493 (_rows : Prices q) : hit3170 q → hit4399 q → hit4493 q → False :=
  fun h3170 h4399 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up4399 h4399))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3170_4417_4551 (_rows : Prices q) : hit3170 q → hit4417 q → hit4551 q → False :=
  fun h3170 h4417 h4551 => Strict.close (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up4417 h4417))) (Strict.weak (up4551 h4551))) rfl

theorem ban3170_4484 (_rows : Prices q) : hit3170 q → hit4484 q → False :=
  fun h3170 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up4484 h4484))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3171_3260_3905 (_rows : Prices q) : hit3171 q → hit3260 q → hit3905 q → False :=
  fun h3171 h3260 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3260 h3260))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3171_3386_3905 (_rows : Prices q) : hit3171 q → hit3386 q → hit3905 q → False :=
  fun h3171 h3386 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3386 h3386))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3171_3465_3723_4240 (_rows : Prices q) : hit3171 q → hit3465 q → hit3723 q → hit4240 q → False :=
  fun h3171 h3465 h3723 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3465 h3465))) (Strict.weak (up3723 h3723))) (Strict.weak (up4240 h4240))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3171_3466_3905_4399 (_rows : Prices q) : hit3171 q → hit3466 q → hit3905 q → hit4399 q → False :=
  fun h3171 h3466 h3905 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3466 h3466))) (Strict.weak (up3905 h3905))) (Strict.weak (up4399 h4399))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3171_3495_3616_4240 (_rows : Prices q) : hit3171 q → hit3495 q → hit3616 q → hit4240 q → False :=
  fun h3171 h3495 h3616 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3495 h3495))) (Strict.weak (up3616 h3616))) (Strict.weak (up4240 h4240))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3171_3672_3797_4336 (_rows : Prices q) : hit3171 q → hit3672 q → hit3797 q → hit4336 q → False :=
  fun h3171 h3672 h3797 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3672 h3672))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up4336 h4336))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3171_3717_4381 (_rows : Prices q) : hit3171 q → hit3717 q → hit4381 q → False :=
  fun h3171 h3717 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3717 h3717))) (Strict.weak (up4381 h4381))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3171_3741_4240_4513 (_rows : Prices q) : hit3171 q → hit3741 q → hit4240 q → hit4513 q → False :=
  fun h3171 h3741 h4240 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3741 h3741))) (Strict.weak (up4240 h4240))) (Strict.weak (up4513 h4513))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3171_3761_4381 (_rows : Prices q) : hit3171 q → hit3761 q → hit4381 q → False :=
  fun h3171 h3761 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3761 h3761))) (Strict.weak (up4381 h4381))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban3171_3804_4484 (_rows : Prices q) : hit3171 q → hit3804 q → hit4484 q → False :=
  fun h3171 h3804 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3804 h3804))) (Strict.weak (up4484 h4484))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3171_3816_4496 (_rows : Prices q) : hit3171 q → hit3816 q → hit4496 q → False :=
  fun h3171 h3816 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3816 h3816))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound111 _rows)) rfl

theorem ban3171_3837_4483 (_rows : Prices q) : hit3171 q → hit3837 q → hit4483 q → False :=
  fun h3171 h3837 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3837 h3837))) (Strict.weak (up4483 h4483))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3171_3837_4506 (_rows : Prices q) : hit3171 q → hit3837 q → hit4506 q → False :=
  fun h3171 h3837 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (Strict.weak (up3837 h3837))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3171_3899_4493 (_rows : Prices q) : hit3171 q → hit3899 q → hit4493 q → False :=
  fun h3171 h3899 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3899 h3899))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3171_3995_4183_4338_4496 (_rows : Prices q) : hit3171 q → hit3995 q → hit4183 q → hit4338 q → hit4496 q → False :=
  fun h3171 h3995 h4183 h4338 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3995 h3995))) (Strict.weak (up4183 h4183))) (Strict.weak (up4338 h4338))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3171_4100_4260_4409 (_rows : Prices q) : hit3171 q → hit4100 q → hit4260 q → hit4409 q → False :=
  fun h3171 h4100 h4260 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up4100 h4100))) (Strict.weak (up4260 h4260))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3171_4240_4529 (_rows : Prices q) : hit3171 q → hit4240 q → hit4529 q → False :=
  fun h3171 h4240 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up4240 h4240))) (Strict.weak (up4529 h4529))) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3171_4395 (_rows : Prices q) : hit3171 q → hit4395 q → False :=
  fun h3171 h4395 => Strict.close (Strict.combine (up3171 h3171) (Strict.weak (up4395 h4395))) rfl

theorem ban3171_4399_4496 (_rows : Prices q) : hit3171 q → hit4399 q → hit4496 q → False :=
  fun h3171 h4399 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up4399 h4399))) (Strict.weak (up4496 h4496))) (rowBound99 _rows)) rfl

theorem ban3171_4477_4581 (_rows : Prices q) : hit3171 q → hit4477 q → hit4581 q → False :=
  fun h3171 h4477 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up4477 h4477))) (Strict.weak (up4581 h4581))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_n3171 (_rows : Prices q) : hit3172 q → ¬ hit3171 q → False :=
  fun h3172 h3171 => Strict.close (Strict.combine (Strict.combine (up3172 h3172) (down3171 h3171)) (rowBound110 _rows)) rfl

theorem ban3172_n3157 (_rows : Prices q) : hit3172 q → ¬ hit3157 q → False :=
  fun h3172 h3157 => Strict.close (Strict.combine (Strict.combine (up3172 h3172) (down3157 h3157)) (rowBound87 _rows)) rfl

theorem ban3172_3191_4372 (_rows : Prices q) : hit3172 q → hit3191 q → hit4372 q → False :=
  fun h3172 h3191 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3272_3725_4506 (_rows : Prices q) : hit3172 q → hit3272 q → hit3725 q → hit4506 q → False :=
  fun h3172 h3272 h3725 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3272 h3272))) (Strict.weak (up3725 h3725))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3302_4308 (_rows : Prices q) : hit3172 q → hit3302 q → hit4308 q → False :=
  fun h3172 h3302 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3302 h3302))) (Strict.weak (up4308 h4308))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3172_3309_3816_4441 (_rows : Prices q) : hit3172 q → hit3309 q → hit3816 q → hit4441 q → False :=
  fun h3172 h3309 h3816 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (Strict.weak (up3309 h3309))) (Strict.weak (up3816 h3816))) (Strict.weak (up4441 h4441))) (Strict.weak (up4441 h4441))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3319_3982_4273 (_rows : Prices q) : hit3172 q → hit3319 q → hit3982 q → hit4273 q → False :=
  fun h3172 h3319 h3982 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3319 h3319))) (Strict.weak (up3982 h3982))) (Strict.weak (up3982 h3982))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3172_3319_4377_4509 (_rows : Prices q) : hit3172 q → hit3319 q → hit4377 q → hit4509 q → False :=
  fun h3172 h3319 h4377 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3319 h3319))) (Strict.weak (up4377 h4377))) (Strict.weak (up4509 h4509))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3172_3320_3982 (_rows : Prices q) : hit3172 q → hit3320 q → hit3982 q → False :=
  fun h3172 h3320 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3320 h3320))) (Strict.weak (up3982 h3982))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3172_3359_3819 (_rows : Prices q) : hit3172 q → hit3359 q → hit3819 q → False :=
  fun h3172 h3359 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3359 h3359))) (Strict.weak (up3819 h3819))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3172_3368_3584_4014_4399 (_rows : Prices q) : hit3172 q → hit3368 q → hit3584 q → hit4014 q → hit4399 q → False :=
  fun h3172 h3368 h3584 h4014 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3584 h3584))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3368_4094_4409 (_rows : Prices q) : hit3172 q → hit3368 q → hit4094 q → hit4409 q → False :=
  fun h3172 h3368 h4094 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3368 h3368))) (Strict.weak (up4094 h4094))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3172_3378_3905 (_rows : Prices q) : hit3172 q → hit3378 q → hit3905 q → False :=
  fun h3172 h3378 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3378 h3378))) (Strict.weak (up3905 h3905))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3172_3386_3905 (_rows : Prices q) : hit3172 q → hit3386 q → hit3905 q → False :=
  fun h3172 h3386 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3386 h3386))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3400_4506 (_rows : Prices q) : hit3172 q → hit3400 q → hit4506 q → False :=
  fun h3172 h3400 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3400 h3400))) (Strict.weak (up4506 h4506))) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban3172_3425 (_rows : Prices q) : hit3172 q → hit3425 q → False :=
  fun h3172 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3425 h3425))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3172_3426_3571_4373 (_rows : Prices q) : hit3172 q → hit3426 q → hit3571 q → hit4373 q → False :=
  fun h3172 h3426 h3571 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3571 h3571))) (Strict.weak (up4373 h4373))) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3172_3427_3570_4372 (_rows : Prices q) : hit3172 q → hit3427 q → hit3570 q → hit4372 q → False :=
  fun h3172 h3427 h3570 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (Strict.weak (up3427 h3427))) (Strict.weak (up3570 h3570))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban3172_3427_3588_4042_4452 (_rows : Prices q) : hit3172 q → hit3427 q → hit3588 q → hit4042 q → hit4452 q → False :=
  fun h3172 h3427 h3588 h4042 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (Strict.weak (up3427 h3427))) (Strict.weak (up3588 h3588))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4452 h4452))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3427_3723_3789_4247_4381 (_rows : Prices q) : hit3172 q → hit3427 q → hit3723 q → hit3789 q → hit4247 q → hit4381 q → False :=
  fun h3172 h3427 h3723 h3789 h4247 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3427 h3427))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3789 h3789))) (Strict.weak (up4247 h4247))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3172_3427_3905 (_rows : Prices q) : hit3172 q → hit3427 q → hit3905 q → False :=
  fun h3172 h3427 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3427 h3427))) (Strict.weak (up3905 h3905))) (rowBound111 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3172_3430_3723_4377_4509 (_rows : Prices q) : hit3172 q → hit3430 q → hit3723 q → hit4377 q → hit4509 q → False :=
  fun h3172 h3430 h3723 h4377 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3723 h3723))) (Strict.weak (up4377 h4377))) (Strict.weak (up4509 h4509))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3172_3430_3995_4112_4340_4374 (_rows : Prices q) : hit3172 q → hit3430 q → hit3995 q → hit4112 q → hit4340 q → hit4374 q → False :=
  fun h3172 h3430 h3995 h4112 h4340 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (Strict.weak (up4340 h4340))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) rfl

theorem ban3172_3441_3575_4372 (_rows : Prices q) : hit3172 q → hit3441 q → hit3575 q → hit4372 q → False :=
  fun h3172 h3441 h3575 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3441 h3441))) (Strict.weak (up3575 h3575))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3172_3460_4207_4399 (_rows : Prices q) : hit3172 q → hit3460 q → hit4207 q → hit4399 q → False :=
  fun h3172 h3460 h4207 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3460 h3460))) (Strict.weak (up4207 h4207))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3465_3741_3823_4042 (_rows : Prices q) : hit3172 q → hit3465 q → hit3741 q → hit3823 q → hit4042 q → False :=
  fun h3172 h3465 h3741 h3823 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3741 h3741))) (Strict.weak (up3823 h3823))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3172_3466_4269 (_rows : Prices q) : hit3172 q → hit3466 q → hit4269 q → False :=
  fun h3172 h3466 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3466 h3466))) (Strict.weak (up4269 h4269))) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban3172_3478_3588_3723_4381 (_rows : Prices q) : hit3172 q → hit3478 q → hit3588 q → hit3723 q → hit4381 q → False :=
  fun h3172 h3478 h3588 h3723 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3588 h3588))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3486_3571_4309 (_rows : Prices q) : hit3172 q → hit3486 q → hit3571 q → hit4309 q → False :=
  fun h3172 h3486 h3571 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3172_3492_4269_4320 (_rows : Prices q) : hit3172 q → hit3492 q → hit4269 q → hit4320 q → False :=
  fun h3172 h3492 h4269 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3492 h3492))) (Strict.weak (up4269 h4269))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) rfl

theorem ban3172_3547_4014_4336 (_rows : Prices q) : hit3172 q → hit3547 q → hit4014 q → hit4336 q → False :=
  fun h3172 h3547 h4014 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3547 h3547))) (Strict.weak (up4014 h4014))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3583_4463 (_rows : Prices q) : hit3172 q → hit3583 q → hit4463 q → False :=
  fun h3172 h3583 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3583 h3583))) (Strict.weak (up4463 h4463))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3587_3925 (_rows : Prices q) : hit3172 q → hit3587 q → hit3925 q → False :=
  fun h3172 h3587 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3587 h3587))) (Strict.weak (up3925 h3925))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3650_4198_4381 (_rows : Prices q) : hit3172 q → hit3650 q → hit4198 q → hit4381 q → False :=
  fun h3172 h3650 h4198 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3650 h3650))) (Strict.weak (up4198 h4198))) (Strict.weak (up4381 h4381))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3172_3650_4340 (_rows : Prices q) : hit3172 q → hit3650 q → hit4340 q → False :=
  fun h3172 h3650 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3650 h3650))) (Strict.weak (up4340 h4340))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3653_3804_4338 (_rows : Prices q) : hit3172 q → hit3653 q → hit3804 q → hit4338 q → False :=
  fun h3172 h3653 h3804 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3653 h3653))) (Strict.weak (up3804 h3804))) (Strict.weak (up4338 h4338))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3724_4339 (_rows : Prices q) : hit3172 q → hit3724 q → hit4339 q → False :=
  fun h3172 h3724 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3724 h3724))) (Strict.weak (up4339 h4339))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3724_4381 (_rows : Prices q) : hit3172 q → hit3724 q → hit4381 q → False :=
  fun h3172 h3724 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3724 h3724))) (Strict.weak (up4381 h4381))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3725_4336 (_rows : Prices q) : hit3172 q → hit3725 q → hit4336 q → False :=
  fun h3172 h3725 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3725 h3725))) (Strict.weak (up4336 h4336))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3727_4381 (_rows : Prices q) : hit3172 q → hit3727 q → hit4381 q → False :=
  fun h3172 h3727 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3727 h3727))) (Strict.weak (up4381 h4381))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3731_4309 (_rows : Prices q) : hit3172 q → hit3731 q → hit4309 q → False :=
  fun h3172 h3731 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3731 h3731))) (Strict.weak (up4309 h4309))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3731_4372 (_rows : Prices q) : hit3172 q → hit3731 q → hit4372 q → False :=
  fun h3172 h3731 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3731 h3731))) (Strict.weak (up4372 h4372))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3733_4372 (_rows : Prices q) : hit3172 q → hit3733 q → hit4372 q → False :=
  fun h3172 h3733 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3733 h3733))) (Strict.weak (up4372 h4372))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3736_3984_4342 (_rows : Prices q) : hit3172 q → hit3736 q → hit3984 q → hit4342 q → False :=
  fun h3172 h3736 h3984 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (Strict.weak (up3736 h3736))) (Strict.weak (up3984 h3984))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3172_3737_4441 (_rows : Prices q) : hit3172 q → hit3737 q → hit4441 q → False :=
  fun h3172 h3737 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3737 h3737))) (Strict.weak (up4441 h4441))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3741_3823_4042_4461 (_rows : Prices q) : hit3172 q → hit3741 q → hit3823 q → hit4042 q → hit4461 q → False :=
  fun h3172 h3741 h3823 h4042 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3741 h3741))) (Strict.weak (up3823 h3823))) (Strict.weak (up4042 h4042))) (Strict.weak (up4461 h4461))) (Strict.weak (up4461 h4461))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3761_4409 (_rows : Prices q) : hit3172 q → hit3761 q → hit4409 q → False :=
  fun h3172 h3761 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3761 h3761))) (Strict.weak (up4409 h4409))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3816_4493_4541 (_rows : Prices q) : hit3172 q → hit3816 q → hit4493 q → hit4541 q → False :=
  fun h3172 h3816 h4493 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3816 h3816))) (Strict.weak (up4493 h4493))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3816_4509 (_rows : Prices q) : hit3172 q → hit3816 q → hit4509 q → False :=
  fun h3172 h3816 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (Strict.weak (up3816 h3816))) (Strict.weak (up4509 h4509))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3817_4496 (_rows : Prices q) : hit3172 q → hit3817 q → hit4496 q → False :=
  fun h3172 h3817 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3817 h3817))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3172_3817_4506 (_rows : Prices q) : hit3172 q → hit3817 q → hit4506 q → False :=
  fun h3172 h3817 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3817 h3817))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3817_4541 (_rows : Prices q) : hit3172 q → hit3817 q → hit4541 q → False :=
  fun h3172 h3817 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3817 h3817))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3819_4506 (_rows : Prices q) : hit3172 q → hit3819 q → hit4506 q → False :=
  fun h3172 h3819 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (Strict.weak (up3819 h3819))) (Strict.weak (up4506 h4506))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3822_3925 (_rows : Prices q) : hit3172 q → hit3822 q → hit3925 q → False :=
  fun h3172 h3822 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3822 h3822))) (Strict.weak (up3925 h3925))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3827_4506 (_rows : Prices q) : hit3172 q → hit3827 q → hit4506 q → False :=
  fun h3172 h3827 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (Strict.weak (up3827 h3827))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3830_4014_4182 (_rows : Prices q) : hit3172 q → hit3830 q → hit4014 q → hit4182 q → False :=
  fun h3172 h3830 h4014 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3830 h3830))) (Strict.weak (up4014 h4014))) (Strict.weak (up4182 h4182))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3831_4207 (_rows : Prices q) : hit3172 q → hit3831 q → hit4207 q → False :=
  fun h3172 h3831 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3831 h3831))) (Strict.weak (up4207 h4207))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3831_4442 (_rows : Prices q) : hit3172 q → hit3831 q → hit4442 q → False :=
  fun h3172 h3831 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3831 h3831))) (Strict.weak (up4442 h4442))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3832_4014_4430_4441 (_rows : Prices q) : hit3172 q → hit3832 q → hit4014 q → hit4430 q → hit4441 q → False :=
  fun h3172 h3832 h4014 h4430 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (Strict.weak (up3832 h3832))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4430 h4430))) (Strict.weak (up4441 h4441))) (Strict.weak (up4441 h4441))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3844_4506 (_rows : Prices q) : hit3172 q → hit3844 q → hit4506 q → False :=
  fun h3172 h3844 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3844 h3844))) (Strict.weak (up4506 h4506))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3858 (_rows : Prices q) : hit3172 q → hit3858 q → False :=
  fun h3172 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3858 h3858))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3859 (_rows : Prices q) : hit3172 q → hit3859 q → False :=
  fun h3172 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3859 h3859))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3861_4208 (_rows : Prices q) : hit3172 q → hit3861 q → hit4208 q → False :=
  fun h3172 h3861 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3861 h3861))) (Strict.weak (up4208 h4208))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3905_4014_4343 (_rows : Prices q) : hit3172 q → hit3905 q → hit4014 q → hit4343 q → False :=
  fun h3172 h3905 h4014 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3905 h3905))) (Strict.weak (up4014 h4014))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3906 (_rows : Prices q) : hit3172 q → hit3906 q → False :=
  fun h3172 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3906 h3906))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3925_4274 (_rows : Prices q) : hit3172 q → hit3925 q → hit4274 q → False :=
  fun h3172 h3925 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3925 h3925))) (Strict.weak (up4274 h4274))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3172_3970 (_rows : Prices q) : hit3172 q → hit3970 q → False :=
  fun h3172 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3970 h3970))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3982_4096 (_rows : Prices q) : hit3172 q → hit3982 q → hit4096 q → False :=
  fun h3172 h3982 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3982 h3982))) (Strict.weak (up4096 h4096))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_3995_4014_4307_4428 (_rows : Prices q) : hit3172 q → hit3995 q → hit4014 q → hit4307 q → hit4428 q → False :=
  fun h3172 h3995 h4014 h4307 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4307 h4307))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_4008 (_rows : Prices q) : hit3172 q → hit4008 q → False :=
  fun h3172 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up4008 h4008))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3172_4014_4113_4382 (_rows : Prices q) : hit3172 q → hit4014 q → hit4113 q → hit4382 q → False :=
  fun h3172 h4014 h4113 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up4014 h4014))) (Strict.weak (up4113 h4113))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_4014_4319 (_rows : Prices q) : hit3172 q → hit4014 q → hit4319 q → False :=
  fun h3172 h4014 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up4014 h4014))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_4014_4363_4549 (_rows : Prices q) : hit3172 q → hit4014 q → hit4363 q → hit4549 q → False :=
  fun h3172 h4014 h4363 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4363 h4363))) (Strict.weak (up4549 h4549))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3172_4112_4338_4374 (_rows : Prices q) : hit3172 q → hit4112 q → hit4338 q → hit4374 q → False :=
  fun h3172 h4112 h4338 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (Strict.weak (up4112 h4112))) (Strict.weak (up4338 h4338))) (Strict.weak (up4374 h4374))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_4216_4342 (_rows : Prices q) : hit3172 q → hit4216 q → hit4342 q → False :=
  fun h3172 h4216 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up4216 h4216))) (Strict.weak (up4342 h4342))) (rowBound86 _rows)) rfl

theorem ban3172_4269_4381 (_rows : Prices q) : hit3172 q → hit4269 q → hit4381 q → False :=
  fun h3172 h4269 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up4269 h4269))) (Strict.weak (up4381 h4381))) (rowBound106 _rows)) rfl

theorem ban3172_4285_4409_4456 (_rows : Prices q) : hit3172 q → hit4285 q → hit4409 q → hit4456 q → False :=
  fun h3172 h4285 h4409 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up4285 h4285))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4456 h4456))) (Strict.weak (up4456 h4456))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_4287_4338_4456 (_rows : Prices q) : hit3172 q → hit4287 q → hit4338 q → hit4456 q → False :=
  fun h3172 h4287 h4338 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (Strict.weak (up4287 h4287))) (Strict.weak (up4338 h4338))) (Strict.weak (up4456 h4456))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_4395 (_rows : Prices q) : hit3172 q → hit4395 q → False :=
  fun h3172 h4395 => Strict.close (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up4395 h4395))) (rowBound110 _rows)) rfl

theorem ban3172_4399_4496 (_rows : Prices q) : hit3172 q → hit4399 q → hit4496 q → False :=
  fun h3172 h4399 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up4399 h4399))) (Strict.weak (up4496 h4496))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3172_4399_4523 (_rows : Prices q) : hit3172 q → hit4399 q → hit4523 q → False :=
  fun h3172 h4399 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up4399 h4399))) (Strict.weak (up4523 h4523))) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_4399_4532 (_rows : Prices q) : hit3172 q → hit4399 q → hit4532 q → False :=
  fun h3172 h4399 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4532 h4532))) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban3172_4399_4541 (_rows : Prices q) : hit3172 q → hit4399 q → hit4541 q → False :=
  fun h3172 h4399 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up4399 h4399))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3172_4417_4428 (_rows : Prices q) : hit3172 q → hit4417 q → hit4428 q → False :=
  fun h3172 h4417 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up4417 h4417))) (Strict.weak (up4428 h4428))) (rowBound102 _rows)) rfl

theorem ban3172_4417_4496 (_rows : Prices q) : hit3172 q → hit4417 q → hit4496 q → False :=
  fun h3172 h4417 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up4417 h4417))) (Strict.weak (up4496 h4496))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3172_4417_4506 (_rows : Prices q) : hit3172 q → hit4417 q → hit4506 q → False :=
  fun h3172 h4417 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3172 h3172))) (Strict.weak (up4417 h4417))) (Strict.weak (up4506 h4506))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3173_n4128 (_rows : Prices q) : hit3173 q → ¬ hit4128 q → False :=
  fun h3173 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down4128 h4128)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3173_n3389 (_rows : Prices q) : hit3173 q → ¬ hit3389 q → False :=
  fun h3173 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3389 h3389)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3173_n3171 (_rows : Prices q) : hit3173 q → ¬ hit3171 q → False :=
  fun h3173 h3171 => Strict.close (Strict.combine (Strict.combine (up3173 h3173) (down3171 h3171)) (rowBound109 _rows)) rfl

theorem ban3173_n3159 (_rows : Prices q) : hit3173 q → ¬ hit3159 q → False :=
  fun h3173 h3159 => Strict.close (Strict.combine (Strict.combine (up3173 h3173) (down3159 h3159)) (rowBound87 _rows)) rfl

theorem ban3173_3291_4273_4493 (_rows : Prices q) : hit3173 q → hit3291 q → hit4273 q → hit4493 q → False :=
  fun h3173 h3291 h4273 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3291 h3291))) (Strict.weak (up4273 h4273))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3173_3293_3995_4089_4321 (_rows : Prices q) : hit3173 q → hit3293 q → hit3995 q → hit4089 q → hit4321 q → False :=
  fun h3173 h3293 h3995 h4089 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3293 h3293))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4321 h4321))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3173_3293_4308 (_rows : Prices q) : hit3173 q → hit3293 q → hit4308 q → False :=
  fun h3173 h3293 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3293 h3293))) (Strict.weak (up4308 h4308))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3173_3410_3570_4320 (_rows : Prices q) : hit3173 q → hit3410 q → hit3570 q → hit4320 q → False :=
  fun h3173 h3410 h3570 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3410 h3410))) (Strict.weak (up3570 h3570))) (Strict.weak (up4320 h4320))) (rowBound85 _rows)) rfl

theorem ban3173_3430_3802_4303 (_rows : Prices q) : hit3173 q → hit3430 q → hit3802 q → hit4303 q → False :=
  fun h3173 h3430 h3802 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3430 h3430))) (Strict.weak (up3802 h3802))) (Strict.weak (up4303 h4303))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3173_3430_3982_4285 (_rows : Prices q) : hit3173 q → hit3430 q → hit3982 q → hit4285 q → False :=
  fun h3173 h3430 h3982 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3430 h3430))) (Strict.weak (up3982 h3982))) (Strict.weak (up4285 h4285))) (rowBound99 _rows)) rfl

theorem ban3173_3446 (_rows : Prices q) : hit3173 q → hit3446 q → False :=
  fun h3173 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3446 h3446))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3173_3451_4399 (_rows : Prices q) : hit3173 q → hit3451 q → hit4399 q → False :=
  fun h3173 h3451 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3451 h3451))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3173_3460_3553_3724_4381 (_rows : Prices q) : hit3173 q → hit3460 q → hit3553 q → hit3724 q → hit4381 q → False :=
  fun h3173 h3460 h3553 h3724 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3173_3460_3736_4372 (_rows : Prices q) : hit3173 q → hit3460 q → hit3736 q → hit4372 q → False :=
  fun h3173 h3460 h3736 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3460 h3460))) (Strict.weak (up3736 h3736))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) rfl

theorem ban3173_3460_4587 (_rows : Prices q) : hit3173 q → hit3460 q → hit4587 q → False :=
  fun h3173 h3460 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3460 h3460))) (Strict.weak (up4587 h4587))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3173_3486_3573_4303 (_rows : Prices q) : hit3173 q → hit3486 q → hit3573 q → hit4303 q → False :=
  fun h3173 h3486 h3573 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3486 h3486))) (Strict.weak (up3573 h3573))) (Strict.weak (up4303 h4303))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3173_3505_4399 (_rows : Prices q) : hit3173 q → hit3505 q → hit4399 q → False :=
  fun h3173 h3505 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3505 h3505))) (Strict.weak (up4399 h4399))) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3173_3516_3820 (_rows : Prices q) : hit3173 q → hit3516 q → hit3820 q → False :=
  fun h3173 h3516 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3516 h3516))) (Strict.weak (up3820 h3820))) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3173_3550_4430_4506 (_rows : Prices q) : hit3173 q → hit3550 q → hit4430 q → hit4506 q → False :=
  fun h3173 h3550 h4430 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3550 h3550))) (Strict.weak (up4430 h4430))) (Strict.weak (up4506 h4506))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3173_3571_3995_4340 (_rows : Prices q) : hit3173 q → hit3571 q → hit3995 q → hit4340 q → False :=
  fun h3173 h3571 h3995 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3173_3575_3984_4337 (_rows : Prices q) : hit3173 q → hit3575 q → hit3984 q → hit4337 q → False :=
  fun h3173 h3575 h3984 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3575 h3575))) (Strict.weak (up3984 h3984))) (Strict.weak (up4337 h4337))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3173_3650_4289_4382 (_rows : Prices q) : hit3173 q → hit3650 q → hit4289 q → hit4382 q → False :=
  fun h3173 h3650 h4289 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up4289 h4289))) (Strict.weak (up4289 h4289))) (Strict.weak (up4289 h4289))) (Strict.weak (up4382 h4382))) (rowBound87 _rows)) rfl

theorem ban3173_3691_4091_4382_4419 (_rows : Prices q) : hit3173 q → hit3691 q → hit4091 q → hit4382 q → hit4419 q → False :=
  fun h3173 h3691 h4091 h4382 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up4091 h4091))) (Strict.weak (up4382 h4382))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3173_3691_4321 (_rows : Prices q) : hit3173 q → hit3691 q → hit4321 q → False :=
  fun h3173 h3691 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3691 h3691))) (Strict.weak (up4321 h4321))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3173_3723_4339 (_rows : Prices q) : hit3173 q → hit3723 q → hit4339 q → False :=
  fun h3173 h3723 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3723 h3723))) (Strict.weak (up4339 h4339))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3173_3724_3730_4247_4381 (_rows : Prices q) : hit3173 q → hit3724 q → hit3730 q → hit4247 q → hit4381 q → False :=
  fun h3173 h3724 h3730 h4247 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3724 h3724))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
