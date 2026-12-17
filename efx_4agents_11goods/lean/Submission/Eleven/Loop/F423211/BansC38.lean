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

theorem ban2474_3888_3988 (_rows : Prices q) : hit2474 q → hit3888 q → hit3988 q → False :=
  fun h2474 h3888 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3888 h3888))) (Strict.weak (up3988 h3988))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2474_3884_4081 (_rows : Prices q) : hit2474 q → hit3884 q → hit4081 q → False :=
  fun h2474 h3884 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3884 h3884))) (Strict.weak (up4081 h4081))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban2474_3884_4024 (_rows : Prices q) : hit2474 q → hit3884 q → hit4024 q → False :=
  fun h2474 h3884 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3884 h3884))) (Strict.weak (up4024 h4024))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2474_3884_3985 (_rows : Prices q) : hit2474 q → hit3884 q → hit3985 q → False :=
  fun h2474 h3884 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up3884 h3884))) (Strict.weak (up3985 h3985))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2474_3880_4131 (_rows : Prices q) : hit2474 q → hit3880 q → hit4131 q → False :=
  fun h2474 h3880 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3880 h3880))) (Strict.weak (up4131 h4131))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2474_3880_4069 (_rows : Prices q) : hit2474 q → hit3880 q → hit4069 q → False :=
  fun h2474 h3880 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up3880 h3880))) (Strict.weak (up4069 h4069))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_3802_4031_4200 (_rows : Prices q) : hit2474 q → hit3802 q → hit4031 q → hit4200 q → False :=
  fun h2474 h3802 h4031 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3802 h3802))) (Strict.weak (up4031 h4031))) (Strict.weak (up4200 h4200))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2474_3802_4013 (_rows : Prices q) : hit2474 q → hit3802 q → hit4013 q → False :=
  fun h2474 h3802 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3802 h3802))) (Strict.weak (up4013 h4013))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2474_3755_4200 (_rows : Prices q) : hit2474 q → hit3755 q → hit4200 q → False :=
  fun h2474 h3755 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3755 h3755))) (Strict.weak (up4200 h4200))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_3755_4189 (_rows : Prices q) : hit2474 q → hit3755 q → hit4189 q → False :=
  fun h2474 h3755 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3755 h3755))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2474_3742_4069 (_rows : Prices q) : hit2474 q → hit3742 q → hit4069 q → False :=
  fun h2474 h3742 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up3742 h3742))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_3711 (_rows : Prices q) : hit2474 q → hit3711 q → False :=
  fun h2474 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3711 h3711))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_3684 (_rows : Prices q) : hit2474 q → hit3684 q → False :=
  fun h2474 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3684 h3684))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2474_3667_4076_4105 (_rows : Prices q) : hit2474 q → hit3667 q → hit4076 q → hit4105 q → False :=
  fun h2474 h3667 h4076 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up3667 h3667))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (Strict.weak (up4105 h4105))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_3651 (_rows : Prices q) : hit2474 q → hit3651 q → False :=
  fun h2474 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3651 h3651))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_3616 (_rows : Prices q) : hit2474 q → hit3616 q → False :=
  fun h2474 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3616 h3616))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_3571_4023 (_rows : Prices q) : hit2474 q → hit3571 q → hit4023 q → False :=
  fun h2474 h3571 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up3571 h3571))) (Strict.weak (up4023 h4023))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_3460_4198 (_rows : Prices q) : hit2474 q → hit3460 q → hit4198 q → False :=
  fun h2474 h3460 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3460 h3460))) (Strict.weak (up4198 h4198))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_3460_3983 (_rows : Prices q) : hit2474 q → hit3460 q → hit3983 q → False :=
  fun h2474 h3460 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3460 h3460))) (Strict.weak (up3983 h3983))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2474_3456_3993 (_rows : Prices q) : hit2474 q → hit3456 q → hit3993 q → False :=
  fun h2474 h3456 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3456 h3456))) (Strict.weak (up3993 h3993))) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2474_3456_3884 (_rows : Prices q) : hit2474 q → hit3456 q → hit3884 q → False :=
  fun h2474 h3456 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3456 h3456))) (Strict.weak (up3884 h3884))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2474_3456_3689 (_rows : Prices q) : hit2474 q → hit3456 q → hit3689 q → False :=
  fun h2474 h3456 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3456 h3456))) (Strict.weak (up3689 h3689))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2474_3456_3599 (_rows : Prices q) : hit2474 q → hit3456 q → hit3599 q → False :=
  fun h2474 h3456 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3456 h3456))) (Strict.weak (up3599 h3599))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2474_3456_3560 (_rows : Prices q) : hit2474 q → hit3456 q → hit3560 q → False :=
  fun h2474 h3456 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3456 h3456))) (Strict.weak (up3560 h3560))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2474_3445_3592 (_rows : Prices q) : hit2474 q → hit3445 q → hit3592 q → False :=
  fun h2474 h3445 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3445 h3445))) (Strict.weak (up3592 h3592))) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2474_3429_3659 (_rows : Prices q) : hit2474 q → hit3429 q → hit3659 q → False :=
  fun h2474 h3429 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3429 h3429))) (Strict.weak (up3659 h3659))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2474_3429_3541 (_rows : Prices q) : hit2474 q → hit3429 q → hit3541 q → False :=
  fun h2474 h3429 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3429 h3429))) (Strict.weak (up3541 h3541))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2474_3424_3900_4022 (_rows : Prices q) : hit2474 q → hit3424 q → hit3900 q → hit4022 q → False :=
  fun h2474 h3424 h3900 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3424 h3424))) (Strict.weak (up3900 h3900))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_3424_3686 (_rows : Prices q) : hit2474 q → hit3424 q → hit3686 q → False :=
  fun h2474 h3424 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3424 h3424))) (Strict.weak (up3686 h3686))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2474_3418_3660 (_rows : Prices q) : hit2474 q → hit3418 q → hit3660 q → False :=
  fun h2474 h3418 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3418 h3418))) (Strict.weak (up3660 h3660))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_3418_3599 (_rows : Prices q) : hit2474 q → hit3418 q → hit3599 q → False :=
  fun h2474 h3418 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3599 h3599))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_3414_3689 (_rows : Prices q) : hit2474 q → hit3414 q → hit3689 q → False :=
  fun h2474 h3414 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up3414 h3414))) (Strict.weak (up3689 h3689))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2474_3390_4105 (_rows : Prices q) : hit2474 q → hit3390 q → hit4105 q → False :=
  fun h2474 h3390 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up3390 h3390))) (Strict.weak (up4105 h4105))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_3389_4103_4166 (_rows : Prices q) : hit2474 q → hit3389 q → hit4103 q → hit4166 q → False :=
  fun h2474 h3389 h4103 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up3389 h3389))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (Strict.weak (up4166 h4166))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban2474_3377_4069 (_rows : Prices q) : hit2474 q → hit3377 q → hit4069 q → False :=
  fun h2474 h3377 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up3377 h3377))) (Strict.weak (up4069 h4069))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_3337_4013 (_rows : Prices q) : hit2474 q → hit3337 q → hit4013 q → False :=
  fun h2474 h3337 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3337 h3337))) (Strict.weak (up4013 h4013))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2474_3337_4008 (_rows : Prices q) : hit2474 q → hit3337 q → hit4008 q → False :=
  fun h2474 h3337 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3337 h3337))) (Strict.weak (up4008 h4008))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2474_3305_3714 (_rows : Prices q) : hit2474 q → hit3305 q → hit3714 q → False :=
  fun h2474 h3305 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3305 h3305))) (Strict.weak (up3714 h3714))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_3256_4090_4105 (_rows : Prices q) : hit2474 q → hit3256 q → hit4090 q → hit4105 q → False :=
  fun h2474 h3256 h4090 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3256 h3256))) (Strict.weak (up4090 h4090))) (Strict.weak (up4105 h4105))) (rowBound104 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_3255_4076 (_rows : Prices q) : hit2474 q → hit3255 q → hit4076 q → False :=
  fun h2474 h3255 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3255 h3255))) (Strict.weak (up4076 h4076))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_3183_3393 (_rows : Prices q) : hit2474 q → hit3183 q → hit3393 q → False :=
  fun h2474 h3183 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up3183 h3183))) (Strict.weak (up3393 h3393))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_3166_3817 (_rows : Prices q) : hit2474 q → hit3166 q → hit3817 q → False :=
  fun h2474 h3166 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3166 h3166))) (Strict.weak (up3817 h3817))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_3126_3258_4085 (_rows : Prices q) : hit2474 q → hit3126 q → hit3258 q → hit4085 q → False :=
  fun h2474 h3126 h3258 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (Strict.weak (up3258 h3258))) (Strict.weak (up3258 h3258))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_3053_3460_3731_4189 (_rows : Prices q) : hit2474 q → hit3053 q → hit3460 q → hit3731 q → hit4189 q → False :=
  fun h2474 h3053 h3460 h3731 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3053 h3053))) (Strict.weak (up3460 h3460))) (Strict.weak (up3731 h3731))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2474_3045_4023 (_rows : Prices q) : hit2474 q → hit3045 q → hit4023 q → False :=
  fun h2474 h3045 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3045 h3045))) (Strict.weak (up4023 h4023))) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_3012_4013 (_rows : Prices q) : hit2474 q → hit3012 q → hit4013 q → False :=
  fun h2474 h3012 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up3012 h3012))) (Strict.weak (up4013 h4013))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2474_2998_4184 (_rows : Prices q) : hit2474 q → hit2998 q → hit4184 q → False :=
  fun h2474 h2998 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2998 h2998))) (Strict.weak (up4184 h4184))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2474_2993_3983 (_rows : Prices q) : hit2474 q → hit2993 q → hit3983 q → False :=
  fun h2474 h2993 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2993 h2993))) (Strict.weak (up3983 h3983))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2474_2993_3909_4037 (_rows : Prices q) : hit2474 q → hit2993 q → hit3909 q → hit4037 q → False :=
  fun h2474 h2993 h3909 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2993 h2993))) (Strict.weak (up3909 h3909))) (Strict.weak (up4037 h4037))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2474_2993_3599 (_rows : Prices q) : hit2474 q → hit2993 q → hit3599 q → False :=
  fun h2474 h2993 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2993 h2993))) (Strict.weak (up3599 h3599))) (rowBound117 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2474_2990_4184 (_rows : Prices q) : hit2474 q → hit2990 q → hit4184 q → False :=
  fun h2474 h2990 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2990 h2990))) (Strict.weak (up4184 h4184))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2474_2990_4103_4192 (_rows : Prices q) : hit2474 q → hit2990 q → hit4103 q → hit4192 q → False :=
  fun h2474 h2990 h4103 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2990 h2990))) (Strict.weak (up4103 h4103))) (Strict.weak (up4192 h4192))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2474_2990_3983 (_rows : Prices q) : hit2474 q → hit2990 q → hit3983 q → False :=
  fun h2474 h2990 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2990 h2990))) (Strict.weak (up3983 h3983))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2474_2990_3714_4195 (_rows : Prices q) : hit2474 q → hit2990 q → hit3714 q → hit4195 q → False :=
  fun h2474 h2990 h3714 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2990 h2990))) (Strict.weak (up3714 h3714))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2474_2986_3599 (_rows : Prices q) : hit2474 q → hit2986 q → hit3599 q → False :=
  fun h2474 h2986 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2986 h2986))) (Strict.weak (up3599 h3599))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2474_2986_3050_4040_4102 (_rows : Prices q) : hit2474 q → hit2986 q → hit3050 q → hit4040 q → hit4102 q → False :=
  fun h2474 h2986 h3050 h4040 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2986 h2986))) (Strict.weak (up3050 h3050))) (Strict.weak (up4040 h4040))) (Strict.weak (up4102 h4102))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2474_2969_4102 (_rows : Prices q) : hit2474 q → hit2969 q → hit4102 q → False :=
  fun h2474 h2969 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up2969 h2969))) (Strict.weak (up4102 h4102))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_2966_4102 (_rows : Prices q) : hit2474 q → hit2966 q → hit4102 q → False :=
  fun h2474 h2966 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up2966 h2966))) (Strict.weak (up4102 h4102))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2474_2966_3463 (_rows : Prices q) : hit2474 q → hit2966 q → hit3463 q → False :=
  fun h2474 h2966 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2966 h2966))) (Strict.weak (up3463 h3463))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2474_2930_4081 (_rows : Prices q) : hit2474 q → hit2930 q → hit4081 q → False :=
  fun h2474 h2930 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up4081 h4081))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2474_2920_3331 (_rows : Prices q) : hit2474 q → hit2920 q → hit3331 q → False :=
  fun h2474 h2920 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2920 h2920))) (Strict.weak (up3331 h3331))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2474_2901 (_rows : Prices q) : hit2474 q → hit2901 q → False :=
  fun h2474 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2901 h2901))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2474_2900_3710_4195 (_rows : Prices q) : hit2474 q → hit2900 q → hit3710 q → hit4195 q → False :=
  fun h2474 h2900 h3710 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2900 h2900))) (Strict.weak (up3710 h3710))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2474_2892_3688_4215 (_rows : Prices q) : hit2474 q → hit2892 q → hit3688 q → hit4215 q → False :=
  fun h2474 h2892 h3688 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2892 h2892))) (Strict.weak (up3688 h3688))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2474_2888_3888 (_rows : Prices q) : hit2474 q → hit2888 q → hit3888 q → False :=
  fun h2474 h2888 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2888 h2888))) (Strict.weak (up3888 h3888))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2474_2747_3033_4103 (_rows : Prices q) : hit2474 q → hit2747 q → hit3033 q → hit4103 q → False :=
  fun h2474 h2747 h3033 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2747 h2747))) (Strict.weak (up3033 h3033))) (Strict.weak (up4103 h4103))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2474_2660_4031_4185 (_rows : Prices q) : hit2474 q → hit2660 q → hit4031 q → hit4185 q → False :=
  fun h2474 h2660 h4031 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up2660 h2660))) (Strict.weak (up4031 h4031))) (Strict.weak (up4185 h4185))) (rowBound117 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_2597_4201 (_rows : Prices q) : hit2474 q → hit2597 q → hit4201 q → False :=
  fun h2474 h2597 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2597 h2597))) (Strict.weak (up4201 h4201))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_2597_4198 (_rows : Prices q) : hit2474 q → hit2597 q → hit4198 q → False :=
  fun h2474 h2597 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2597 h2597))) (Strict.weak (up4198 h4198))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_2597_4184 (_rows : Prices q) : hit2474 q → hit2597 q → hit4184 q → False :=
  fun h2474 h2597 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2597 h2597))) (Strict.weak (up4184 h4184))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_2590_4102_4198 (_rows : Prices q) : hit2474 q → hit2590 q → hit4102 q → hit4198 q → False :=
  fun h2474 h2590 h4102 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2590 h2590))) (Strict.weak (up4102 h4102))) (Strict.weak (up4198 h4198))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_2532_3544_4102 (_rows : Prices q) : hit2474 q → hit2532 q → hit3544 q → hit4102 q → False :=
  fun h2474 h2532 h3544 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up2532 h2532))) (Strict.weak (up3544 h3544))) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_2510_2892_3880_4195 (_rows : Prices q) : hit2474 q → hit2510 q → hit2892 q → hit3880 q → hit4195 q → False :=
  fun h2474 h2510 h2892 h3880 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2510 h2510))) (Strict.weak (up2892 h2892))) (Strict.weak (up3880 h3880))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2474_2491_4102_4195 (_rows : Prices q) : hit2474 q → hit2491 q → hit4102 q → hit4195 q → False :=
  fun h2474 h2491 h4102 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2491 h2491))) (Strict.weak (up4102 h4102))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2474_2491_4102_4189 (_rows : Prices q) : hit2474 q → hit2491 q → hit4102 q → hit4189 q → False :=
  fun h2474 h2491 h4102 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2491 h2491))) (Strict.weak (up4102 h4102))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2474_2491_4102_4185 (_rows : Prices q) : hit2474 q → hit2491 q → hit4102 q → hit4185 q → False :=
  fun h2474 h2491 h4102 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2491 h2491))) (Strict.weak (up4102 h4102))) (Strict.weak (up4185 h4185))) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2474_2491_3544_4102_4215 (_rows : Prices q) : hit2474 q → hit2491 q → hit3544 q → hit4102 q → hit4215 q → False :=
  fun h2474 h2491 h3544 h4102 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2491 h2491))) (Strict.weak (up3544 h3544))) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (Strict.weak (up4215 h4215))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_2488_4173 (_rows : Prices q) : hit2474 q → hit2488 q → hit4173 q → False :=
  fun h2474 h2488 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2488 h2488))) (Strict.weak (up4173 h4173))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_n2519 (_rows : Prices q) : hit2474 q → ¬ hit2519 q → False :=
  fun h2474 h2519 => Strict.close (Strict.combine (Strict.combine (up2474 h2474) (down2519 h2519)) (rowBound87 _rows)) rfl

theorem ban2474_n2564 (_rows : Prices q) : hit2474 q → ¬ hit2564 q → False :=
  fun h2474 h2564 => Strict.close (Strict.combine (Strict.combine (up2474 h2474) (down2564 h2564)) (rowBound86 _rows)) rfl

theorem ban2474_n2623 (_rows : Prices q) : hit2474 q → ¬ hit2623 q → False :=
  fun h2474 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2623 h2623)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2474_n2626 (_rows : Prices q) : hit2474 q → ¬ hit2626 q → False :=
  fun h2474 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2626 h2626)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2474_n2632 (_rows : Prices q) : hit2474 q → ¬ hit2632 q → False :=
  fun h2474 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (down2632 h2632)) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_n2718 (_rows : Prices q) : hit2474 q → ¬ hit2718 q → False :=
  fun h2474 h2718 => Strict.close (Strict.combine (Strict.combine (up2474 h2474) (down2718 h2718)) (rowBound85 _rows)) rfl

theorem ban2474_n2842 (_rows : Prices q) : hit2474 q → ¬ hit2842 q → False :=
  fun h2474 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2842 h2842)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_n2867 (_rows : Prices q) : hit2474 q → ¬ hit2867 q → False :=
  fun h2474 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2867 h2867)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_n2870 (_rows : Prices q) : hit2474 q → ¬ hit2870 q → False :=
  fun h2474 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2870 h2870)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_n2873 (_rows : Prices q) : hit2474 q → ¬ hit2873 q → False :=
  fun h2474 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2873 h2873)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_n2879 (_rows : Prices q) : hit2474 q → ¬ hit2879 q → False :=
  fun h2474 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (down2879 h2879)) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2474_n3153 (_rows : Prices q) : hit2474 q → ¬ hit3153 q → False :=
  fun h2474 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down3153 h3153)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2473_n2472 (_rows : Prices q) : hit2473 q → ¬ hit2472 q → False :=
  fun h2473 h2472 => Strict.close (Strict.combine (Strict.combine (up2473 h2473) (down2472 h2472)) (rowBound90 _rows)) rfl

theorem ban2473_n2474 (_rows : Prices q) : hit2473 q → ¬ hit2474 q → False :=
  fun h2473 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2474 h2474)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2473_n2517 (_rows : Prices q) : hit2473 q → ¬ hit2517 q → False :=
  fun h2473 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2517 h2517)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2473_n2519 (_rows : Prices q) : hit2473 q → ¬ hit2519 q → False :=
  fun h2473 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2519 h2519)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2473_n2562 (_rows : Prices q) : hit2473 q → ¬ hit2562 q → False :=
  fun h2473 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2562 h2562)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2473_n2564 (_rows : Prices q) : hit2473 q → ¬ hit2564 q → False :=
  fun h2473 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2564 h2564)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2473_n2623 (_rows : Prices q) : hit2473 q → ¬ hit2623 q → False :=
  fun h2473 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2623 h2623)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2473_n2626 (_rows : Prices q) : hit2473 q → ¬ hit2626 q → False :=
  fun h2473 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2626 h2626)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2473_n2628 (_rows : Prices q) : hit2473 q → ¬ hit2628 q → False :=
  fun h2473 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2628 h2628)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2473_n2632 (_rows : Prices q) : hit2473 q → ¬ hit2632 q → False :=
  fun h2473 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2632 h2632)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2473_n2716 (_rows : Prices q) : hit2473 q → ¬ hit2716 q → False :=
  fun h2473 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2716 h2716)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2473_n2718 (_rows : Prices q) : hit2473 q → ¬ hit2718 q → False :=
  fun h2473 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2718 h2718)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2473_n2841 (_rows : Prices q) : hit2473 q → ¬ hit2841 q → False :=
  fun h2473 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2841 h2841)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2473_n2842 (_rows : Prices q) : hit2473 q → ¬ hit2842 q → False :=
  fun h2473 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2842 h2842)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2473_n2867 (_rows : Prices q) : hit2473 q → ¬ hit2867 q → False :=
  fun h2473 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2867 h2867)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2473_n2870 (_rows : Prices q) : hit2473 q → ¬ hit2870 q → False :=
  fun h2473 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2870 h2870)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2473_n2873 (_rows : Prices q) : hit2473 q → ¬ hit2873 q → False :=
  fun h2473 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2873 h2873)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2473_n2875 (_rows : Prices q) : hit2473 q → ¬ hit2875 q → False :=
  fun h2473 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2875 h2875)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2473_n3033 (_rows : Prices q) : hit2473 q → ¬ hit3033 q → False :=
  fun h2473 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down3033 h3033)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2473_n3102 (_rows : Prices q) : hit2473 q → ¬ hit3102 q → False :=
  fun h2473 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2473 h2473))) (down3102 h3102)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2473_n3152 (_rows : Prices q) : hit2473 q → ¬ hit3152 q → False :=
  fun h2473 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down3152 h3152)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2473_n3153 (_rows : Prices q) : hit2473 q → ¬ hit3153 q → False :=
  fun h2473 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down3153 h3153)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2472_3929_3985 (_rows : Prices q) : hit2472 q → hit3929 q → hit3985 q → False :=
  fun h2472 h3929 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2472_3922_3985 (_rows : Prices q) : hit2472 q → hit3922 q → hit3985 q → False :=
  fun h2472 h3922 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3922 h3922))) (Strict.weak (up3985 h3985))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2472_3905_4013 (_rows : Prices q) : hit2472 q → hit3905 q → hit4013 q → False :=
  fun h2472 h3905 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3905 h3905))) (Strict.weak (up4013 h4013))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2472_3905_4001 (_rows : Prices q) : hit2472 q → hit3905 q → hit4001 q → False :=
  fun h2472 h3905 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3905 h3905))) (Strict.weak (up4001 h4001))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2472_3905_3942 (_rows : Prices q) : hit2472 q → hit3905 q → hit3942 q → False :=
  fun h2472 h3905 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3905 h3905))) (Strict.weak (up3942 h3942))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2472_3889 (_rows : Prices q) : hit2472 q → hit3889 q → False :=
  fun h2472 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3889 h3889))) (rowBound118 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2472_3880 (_rows : Prices q) : hit2472 q → hit3880 q → False :=
  fun h2472 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3880 h3880))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2472_3833_4101 (_rows : Prices q) : hit2472 q → hit3833 q → hit4101 q → False :=
  fun h2472 h3833 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3833 h3833))) (Strict.weak (up4101 h4101))) (rowBound116 _rows)) rfl

theorem ban2472_3831_4101 (_rows : Prices q) : hit2472 q → hit3831 q → hit4101 q → False :=
  fun h2472 h3831 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2472 h2472))) (Strict.weak (up3831 h3831))) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2472_3802_4103 (_rows : Prices q) : hit2472 q → hit3802 q → hit4103 q → False :=
  fun h2472 h3802 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3802 h3802))) (Strict.weak (up4103 h4103))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban2472_3802_4101 (_rows : Prices q) : hit2472 q → hit3802 q → hit4101 q → False :=
  fun h2472 h3802 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3802 h3802))) (Strict.weak (up4101 h4101))) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2472_3802_4100 (_rows : Prices q) : hit2472 q → hit3802 q → hit4100 q → False :=
  fun h2472 h3802 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3802 h3802))) (Strict.weak (up4100 h4100))) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban2472_3796_3922_3959 (_rows : Prices q) : hit2472 q → hit3796 q → hit3922 q → hit3959 q → False :=
  fun h2472 h3796 h3922 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3796 h3796))) (Strict.weak (up3922 h3922))) (Strict.weak (up3959 h3959))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2472_3745_4136_4199 (_rows : Prices q) : hit2472 q → hit3745 q → hit4136 q → hit4199 q → False :=
  fun h2472 h3745 h4136 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2472 h2472))) (Strict.weak (up3745 h3745))) (Strict.weak (up4136 h4136))) (Strict.weak (up4136 h4136))) (Strict.weak (up4199 h4199))) (Strict.weak (up4199 h4199))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2472_3717 (_rows : Prices q) : hit2472 q → hit3717 q → False :=
  fun h2472 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3717 h3717))) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2472_3707_3909 (_rows : Prices q) : hit2472 q → hit3707 q → hit3909 q → False :=
  fun h2472 h3707 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3707 h3707))) (Strict.weak (up3909 h3909))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2472_3692_3909 (_rows : Prices q) : hit2472 q → hit3692 q → hit3909 q → False :=
  fun h2472 h3692 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3692 h3692))) (Strict.weak (up3909 h3909))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2472_3688 (_rows : Prices q) : hit2472 q → hit3688 q → False :=
  fun h2472 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3688 h3688))) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2472_3684_3909 (_rows : Prices q) : hit2472 q → hit3684 q → hit3909 q → False :=
  fun h2472 h3684 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2472 h2472))) (Strict.weak (up3684 h3684))) (Strict.weak (up3909 h3909))) (rowBound117 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2472_3683 (_rows : Prices q) : hit2472 q → hit3683 q → False :=
  fun h2472 h3683 => Strict.close (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3683 h3683))) (rowBound94 _rows)) rfl

theorem ban2472_3667_4101 (_rows : Prices q) : hit2472 q → hit3667 q → hit4101 q → False :=
  fun h2472 h3667 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3667 h3667))) (Strict.weak (up4101 h4101))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2472_3666_3695 (_rows : Prices q) : hit2472 q → hit3666 q → hit3695 q → False :=
  fun h2472 h3666 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up3695 h3695))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2472_3588 (_rows : Prices q) : hit2472 q → hit3588 q → False :=
  fun h2472 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3588 h3588))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2472_3577_4033 (_rows : Prices q) : hit2472 q → hit3577 q → hit4033 q → False :=
  fun h2472 h3577 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3577 h3577))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2472_3573_3825 (_rows : Prices q) : hit2472 q → hit3573 q → hit3825 q → False :=
  fun h2472 h3573 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3573 h3573))) (Strict.weak (up3825 h3825))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2472_3559 (_rows : Prices q) : hit2472 q → hit3559 q → False :=
  fun h2472 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3559 h3559))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2472_3532_3905 (_rows : Prices q) : hit2472 q → hit3532 q → hit3905 q → False :=
  fun h2472 h3532 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3532 h3532))) (Strict.weak (up3905 h3905))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2472_3532_3755_4171 (_rows : Prices q) : hit2472 q → hit3532 q → hit3755 q → hit4171 q → False :=
  fun h2472 h3532 h3755 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3532 h3532))) (Strict.weak (up3755 h3755))) (Strict.weak (up4171 h4171))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2472_3475 (_rows : Prices q) : hit2472 q → hit3475 q → False :=
  fun h2472 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3475 h3475))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2472_3456_3706 (_rows : Prices q) : hit2472 q → hit3456 q → hit3706 q → False :=
  fun h2472 h3456 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3456 h3456))) (Strict.weak (up3706 h3706))) (rowBound106 _rows)) (rowBound85 _rows)) rfl

theorem ban2472_3452_3905_4195 (_rows : Prices q) : hit2472 q → hit3452 q → hit3905 q → hit4195 q → False :=
  fun h2472 h3452 h3905 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2472 h2472))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3905 h3905))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2472_3452_3667_4199 (_rows : Prices q) : hit2472 q → hit3452 q → hit3667 q → hit4199 q → False :=
  fun h2472 h3452 h3667 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3452 h3452))) (Strict.weak (up3667 h3667))) (Strict.weak (up4199 h4199))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2472_3445_3900_4031_4195 (_rows : Prices q) : hit2472 q → hit3445 q → hit3900 q → hit4031 q → hit4195 q → False :=
  fun h2472 h3445 h3900 h4031 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3445 h3445))) (Strict.weak (up3900 h3900))) (Strict.weak (up4031 h4031))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2472_3445_3826_4100 (_rows : Prices q) : hit2472 q → hit3445 q → hit3826 q → hit4100 q → False :=
  fun h2472 h3445 h3826 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3445 h3445))) (Strict.weak (up3826 h3826))) (Strict.weak (up4100 h4100))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2472_3436_3591 (_rows : Prices q) : hit2472 q → hit3436 q → hit3591 q → False :=
  fun h2472 h3436 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2472 h2472))) (Strict.weak (up3436 h3436))) (Strict.weak (up3591 h3591))) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2472_3433_3655 (_rows : Prices q) : hit2472 q → hit3433 q → hit3655 q → False :=
  fun h2472 h3433 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3433 h3433))) (Strict.weak (up3655 h3655))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2472_3428 (_rows : Prices q) : hit2472 q → hit3428 q → False :=
  fun h2472 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3428 h3428))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2472_3424_3922_3994 (_rows : Prices q) : hit2472 q → hit3424 q → hit3922 q → hit3994 q → False :=
  fun h2472 h3424 h3922 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3424 h3424))) (Strict.weak (up3922 h3922))) (Strict.weak (up3994 h3994))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2472_3424_3667_4100 (_rows : Prices q) : hit2472 q → hit3424 q → hit3667 q → hit4100 q → False :=
  fun h2472 h3424 h3667 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3424 h3424))) (Strict.weak (up3667 h3667))) (Strict.weak (up4100 h4100))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban2472_3424_3532_3918 (_rows : Prices q) : hit2472 q → hit3424 q → hit3532 q → hit3918 q → False :=
  fun h2472 h3424 h3532 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3424 h3424))) (Strict.weak (up3532 h3532))) (Strict.weak (up3918 h3918))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2472_3418_3906 (_rows : Prices q) : hit2472 q → hit3418 q → hit3906 q → False :=
  fun h2472 h3418 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3418 h3418))) (Strict.weak (up3906 h3906))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2472_3418_3598 (_rows : Prices q) : hit2472 q → hit3418 q → hit3598 q → False :=
  fun h2472 h3418 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3418 h3418))) (Strict.weak (up3598 h3598))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2472_3389_3918 (_rows : Prices q) : hit2472 q → hit3389 q → hit3918 q → False :=
  fun h2472 h3389 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3389 h3389))) (Strict.weak (up3918 h3918))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2472_3389_3905_4022 (_rows : Prices q) : hit2472 q → hit3389 q → hit3905 q → hit4022 q → False :=
  fun h2472 h3389 h3905 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3389 h3389))) (Strict.weak (up3905 h3905))) (Strict.weak (up4022 h4022))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2472_3360 (_rows : Prices q) : hit2472 q → hit3360 q → False :=
  fun h2472 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3360 h3360))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2472_3350_4169 (_rows : Prices q) : hit2472 q → hit3350 q → hit4169 q → False :=
  fun h2472 h3350 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3350 h3350))) (Strict.weak (up4169 h4169))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2472_3350_4168 (_rows : Prices q) : hit2472 q → hit3350 q → hit4168 q → False :=
  fun h2472 h3350 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3350 h3350))) (Strict.weak (up4168 h4168))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2472_3350_4103 (_rows : Prices q) : hit2472 q → hit3350 q → hit4103 q → False :=
  fun h2472 h3350 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3350 h3350))) (Strict.weak (up4103 h4103))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2472_3350_4101 (_rows : Prices q) : hit2472 q → hit3350 q → hit4101 q → False :=
  fun h2472 h3350 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3350 h3350))) (Strict.weak (up4101 h4101))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2472_3340_4103 (_rows : Prices q) : hit2472 q → hit3340 q → hit4103 q → False :=
  fun h2472 h3340 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3340 h3340))) (Strict.weak (up4103 h4103))) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban2472_3334_4101 (_rows : Prices q) : hit2472 q → hit3334 q → hit4101 q → False :=
  fun h2472 h3334 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3334 h3334))) (Strict.weak (up4101 h4101))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2472_3334_3927 (_rows : Prices q) : hit2472 q → hit3334 q → hit3927 q → False :=
  fun h2472 h3334 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3334 h3334))) (Strict.weak (up3927 h3927))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2472_3334_3719 (_rows : Prices q) : hit2472 q → hit3334 q → hit3719 q → False :=
  fun h2472 h3334 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3334 h3334))) (Strict.weak (up3719 h3719))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2472_3331_4102 (_rows : Prices q) : hit2472 q → hit3331 q → hit4102 q → False :=
  fun h2472 h3331 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3331 h3331))) (Strict.weak (up4102 h4102))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2472_3331_3927 (_rows : Prices q) : hit2472 q → hit3331 q → hit3927 q → False :=
  fun h2472 h3331 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3331 h3331))) (Strict.weak (up3927 h3927))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2472_3331_3918 (_rows : Prices q) : hit2472 q → hit3331 q → hit3918 q → False :=
  fun h2472 h3331 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3331 h3331))) (Strict.weak (up3918 h3918))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2472_3330 (_rows : Prices q) : hit2472 q → hit3330 q → False :=
  fun h2472 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3330 h3330))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2472_3262_4112_4187 (_rows : Prices q) : hit2472 q → hit3262 q → hit4112 q → hit4187 q → False :=
  fun h2472 h3262 h4112 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3262 h3262))) (Strict.weak (up4112 h4112))) (Strict.weak (up4187 h4187))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2472_3262_4100 (_rows : Prices q) : hit2472 q → hit3262 q → hit4100 q → False :=
  fun h2472 h3262 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3262 h3262))) (Strict.weak (up4100 h4100))) (rowBound92 _rows)) rfl

theorem ban2472_3258_3460_4194 (_rows : Prices q) : hit2472 q → hit3258 q → hit3460 q → hit4194 q → False :=
  fun h2472 h3258 h3460 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3258 h3258))) (Strict.weak (up3460 h3460))) (Strict.weak (up4194 h4194))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2472_3256_4102 (_rows : Prices q) : hit2472 q → hit3256 q → hit4102 q → False :=
  fun h2472 h3256 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3256 h3256))) (Strict.weak (up4102 h4102))) (rowBound92 _rows)) rfl

theorem ban2472_3255_3687 (_rows : Prices q) : hit2472 q → hit3255 q → hit3687 q → False :=
  fun h2472 h3255 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3255 h3255))) (Strict.weak (up3687 h3687))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2472_3244 (_rows : Prices q) : hit2472 q → hit3244 q → False :=
  fun h2472 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3244 h3244))) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2472_3233_3987 (_rows : Prices q) : hit2472 q → hit3233 q → hit3987 q → False :=
  fun h2472 h3233 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3233 h3233))) (Strict.weak (up3987 h3987))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2472_3203_3258_4199 (_rows : Prices q) : hit2472 q → hit3203 q → hit3258 q → hit4199 q → False :=
  fun h2472 h3203 h3258 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3203 h3203))) (Strict.weak (up3258 h3258))) (Strict.weak (up4199 h4199))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2472_3203_3258_4194 (_rows : Prices q) : hit2472 q → hit3203 q → hit3258 q → hit4194 q → False :=
  fun h2472 h3203 h3258 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3203 h3203))) (Strict.weak (up3258 h3258))) (Strict.weak (up4194 h4194))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2472_3190_3904_3985 (_rows : Prices q) : hit2472 q → hit3190 q → hit3904 q → hit3985 q → False :=
  fun h2472 h3190 h3904 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3190 h3190))) (Strict.weak (up3904 h3904))) (Strict.weak (up3985 h3985))) (rowBound107 _rows)) rfl

theorem ban2472_3173_3905_4031_4189 (_rows : Prices q) : hit2472 q → hit3173 q → hit3905 q → hit4031 q → hit4189 q → False :=
  fun h2472 h3173 h3905 h4031 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3173 h3173))) (Strict.weak (up3905 h3905))) (Strict.weak (up4031 h4031))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2472_3160_3905_4188 (_rows : Prices q) : hit2472 q → hit3160 q → hit3905 q → hit4188 q → False :=
  fun h2472 h3160 h3905 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2472 h2472))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3905 h3905))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2472_3147_3377 (_rows : Prices q) : hit2472 q → hit3147 q → hit3377 q → False :=
  fun h2472 h3147 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3147 h3147))) (Strict.weak (up3377 h3377))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2472_3145_3255_4076 (_rows : Prices q) : hit2472 q → hit3145 q → hit3255 q → hit4076 q → False :=
  fun h2472 h3145 h3255 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3145 h3145))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up4076 h4076))) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2472_3141_3906 (_rows : Prices q) : hit2472 q → hit3141 q → hit3906 q → False :=
  fun h2472 h3141 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2472 h2472))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (Strict.weak (up3906 h3906))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2472_3140_3256_3723 (_rows : Prices q) : hit2472 q → hit3140 q → hit3256 q → hit3723 q → False :=
  fun h2472 h3140 h3256 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3140 h3140))) (Strict.weak (up3256 h3256))) (Strict.weak (up3723 h3723))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2472_3131_3684 (_rows : Prices q) : hit2472 q → hit3131 q → hit3684 q → False :=
  fun h2472 h3131 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3131 h3131))) (Strict.weak (up3684 h3684))) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2472_3126_3331 (_rows : Prices q) : hit2472 q → hit3126 q → hit3331 q → False :=
  fun h2472 h3126 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3126 h3126))) (Strict.weak (up3331 h3331))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2472_3102_4101 (_rows : Prices q) : hit2472 q → hit3102 q → hit4101 q → False :=
  fun h2472 h3102 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2472 h2472))) (Strict.weak (up3102 h3102))) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2472_3057_3544_4101 (_rows : Prices q) : hit2472 q → hit3057 q → hit3544 q → hit4101 q → False :=
  fun h2472 h3057 h3544 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2472 h2472))) (Strict.weak (up3057 h3057))) (Strict.weak (up3544 h3544))) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2472_3051_3262_4084_4101 (_rows : Prices q) : hit2472 q → hit3051 q → hit3262 q → hit4084 q → hit4101 q → False :=
  fun h2472 h3051 h3262 h4084 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3051 h3051))) (Strict.weak (up3262 h3262))) (Strict.weak (up4084 h4084))) (Strict.weak (up4101 h4101))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2472_3051_3256_4101 (_rows : Prices q) : hit2472 q → hit3051 q → hit3256 q → hit4101 q → False :=
  fun h2472 h3051 h3256 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2472 h2472))) (Strict.weak (up3051 h3051))) (Strict.weak (up3256 h3256))) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2472_3013 (_rows : Prices q) : hit2472 q → hit3013 q → False :=
  fun h2472 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3013 h3013))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2472_3012_3711 (_rows : Prices q) : hit2472 q → hit3012 q → hit3711 q → False :=
  fun h2472 h3012 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3012 h3012))) (Strict.weak (up3711 h3711))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2472_3008 (_rows : Prices q) : hit2472 q → hit3008 q → False :=
  fun h2472 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up3008 h3008))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2472_2995_3909_4037 (_rows : Prices q) : hit2472 q → hit2995 q → hit3909 q → hit4037 q → False :=
  fun h2472 h2995 h3909 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2995 h2995))) (Strict.weak (up3909 h3909))) (Strict.weak (up4037 h4037))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2472_2995_3711 (_rows : Prices q) : hit2472 q → hit2995 q → hit3711 q → False :=
  fun h2472 h2995 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2995 h2995))) (Strict.weak (up3711 h3711))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2472_2990_3993_4096 (_rows : Prices q) : hit2472 q → hit2990 q → hit3993 q → hit4096 q → False :=
  fun h2472 h2990 h3993 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2990 h2990))) (Strict.weak (up3993 h3993))) (Strict.weak (up4096 h4096))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2472_2990_3744_4100_4185 (_rows : Prices q) : hit2472 q → hit2990 q → hit3744 q → hit4100 q → hit4185 q → False :=
  fun h2472 h2990 h3744 h4100 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2472 h2472))) (Strict.weak (up2990 h2990))) (Strict.weak (up3744 h3744))) (Strict.weak (up4100 h4100))) (Strict.weak (up4185 h4185))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2472_2990_3724_4188 (_rows : Prices q) : hit2472 q → hit2990 q → hit3724 q → hit4188 q → False :=
  fun h2472 h2990 h3724 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2472 h2472))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3724 h3724))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2472_2990_3258_4188 (_rows : Prices q) : hit2472 q → hit2990 q → hit3258 q → hit4188 q → False :=
  fun h2472 h2990 h3258 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2990 h2990))) (Strict.weak (up3258 h3258))) (Strict.weak (up4188 h4188))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2472_2986_3689_3902 (_rows : Prices q) : hit2472 q → hit2986 q → hit3689 q → hit3902 q → False :=
  fun h2472 h2986 h3689 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2986 h2986))) (Strict.weak (up3689 h3689))) (Strict.weak (up3902 h3902))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2472_2953_3900 (_rows : Prices q) : hit2472 q → hit2953 q → hit3900 q → False :=
  fun h2472 h2953 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2953 h2953))) (Strict.weak (up3900 h3900))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2472_2953_3724 (_rows : Prices q) : hit2472 q → hit2953 q → hit3724 q → False :=
  fun h2472 h2953 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2953 h2953))) (Strict.weak (up3724 h3724))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2472_2953_3669 (_rows : Prices q) : hit2472 q → hit2953 q → hit3669 q → False :=
  fun h2472 h2953 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2953 h2953))) (Strict.weak (up3669 h3669))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2472_2950_4100 (_rows : Prices q) : hit2472 q → hit2950 q → hit4100 q → False :=
  fun h2472 h2950 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2950 h2950))) (Strict.weak (up4100 h4100))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2472_2936_4112_4189 (_rows : Prices q) : hit2472 q → hit2936 q → hit4112 q → hit4189 q → False :=
  fun h2472 h2936 h4112 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2936 h2936))) (Strict.weak (up4112 h4112))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2472_2914_3331_4199 (_rows : Prices q) : hit2472 q → hit2914 q → hit3331 q → hit4199 q → False :=
  fun h2472 h2914 h3331 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2914 h2914))) (Strict.weak (up3331 h3331))) (Strict.weak (up4199 h4199))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2472_2900_3131_3710_4199 (_rows : Prices q) : hit2472 q → hit2900 q → hit3131 q → hit3710 q → hit4199 q → False :=
  fun h2472 h2900 h3131 h3710 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up3131 h3131))) (Strict.weak (up3710 h3710))) (Strict.weak (up3710 h3710))) (Strict.weak (up4199 h4199))) (Strict.weak (up4199 h4199))) (Strict.weak (up4199 h4199))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2472_2739_3689_3902 (_rows : Prices q) : hit2472 q → hit2739 q → hit3689 q → hit3902 q → False :=
  fun h2472 h2739 h3689 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2739 h2739))) (Strict.weak (up3689 h3689))) (Strict.weak (up3902 h3902))) (rowBound86 _rows)) rfl

theorem ban2472_2728_3262_4105_4189 (_rows : Prices q) : hit2472 q → hit2728 q → hit3262 q → hit4105 q → hit4189 q → False :=
  fun h2472 h2728 h3262 h4105 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2728 h2728))) (Strict.weak (up3262 h3262))) (Strict.weak (up4105 h4105))) (Strict.weak (up4189 h4189))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2472_2681_3689_3902 (_rows : Prices q) : hit2472 q → hit2681 q → hit3689 q → hit3902 q → False :=
  fun h2472 h2681 h3689 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2681 h2681))) (Strict.weak (up3689 h3689))) (Strict.weak (up3902 h3902))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2472_2652_3755_4195 (_rows : Prices q) : hit2472 q → hit2652 q → hit3755 q → hit4195 q → False :=
  fun h2472 h2652 h3755 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2652 h2652))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2472_2652_3331_3452_4020_4195 (_rows : Prices q) : hit2472 q → hit2652 q → hit3331 q → hit3452 q → hit4020 q → hit4195 q → False :=
  fun h2472 h2652 h3331 h3452 h4020 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up3331 h3331))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up4020 h4020))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2472_2652_3173_3601 (_rows : Prices q) : hit2472 q → hit2652 q → hit3173 q → hit3601 q → False :=
  fun h2472 h2652 h3173 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2652 h2652))) (Strict.weak (up3173 h3173))) (Strict.weak (up3601 h3601))) (Strict.weak (up3601 h3601))) (rowBound86 _rows)) rfl

theorem ban2472_2642_3433_4202 (_rows : Prices q) : hit2472 q → hit2642 q → hit3433 q → hit4202 q → False :=
  fun h2472 h2642 h3433 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2642 h2642))) (Strict.weak (up3433 h3433))) (Strict.weak (up4202 h4202))) (rowBound106 _rows)) (rowBound85 _rows)) rfl

theorem ban2472_2585_3666_3706 (_rows : Prices q) : hit2472 q → hit2585 q → hit3666 q → hit3706 q → False :=
  fun h2472 h2585 h3666 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2585 h2585))) (Strict.weak (up3666 h3666))) (Strict.weak (up3706 h3706))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2472_2577_2900_3255_3744_4185 (_rows : Prices q) : hit2472 q → hit2577 q → hit2900 q → hit3255 q → hit3744 q → hit4185 q → False :=
  fun h2472 h2577 h2900 h3255 h3744 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2577 h2577))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up3255 h3255))) (Strict.weak (up3744 h3744))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2472_2570_3719_3905 (_rows : Prices q) : hit2472 q → hit2570 q → hit3719 q → hit3905 q → False :=
  fun h2472 h2570 h3719 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2472 h2472))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2472_2559_3255_3684_4090 (_rows : Prices q) : hit2472 q → hit2559 q → hit3255 q → hit3684 q → hit4090 q → False :=
  fun h2472 h2559 h3255 h3684 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2559 h2559))) (Strict.weak (up3255 h3255))) (Strict.weak (up3684 h3684))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2472_2554_2912_3711 (_rows : Prices q) : hit2472 q → hit2554 q → hit2912 q → hit3711 q → False :=
  fun h2472 h2554 h2912 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2554 h2554))) (Strict.weak (up2912 h2912))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2472_2498_2574_3711_4199 (_rows : Prices q) : hit2472 q → hit2498 q → hit2574 q → hit3711 q → hit4199 q → False :=
  fun h2472 h2498 h2574 h3711 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2472 h2472))) (Strict.weak (up2498 h2498))) (Strict.weak (up2574 h2574))) (Strict.weak (up3711 h3711))) (Strict.weak (up4199 h4199))) (Strict.weak (up4199 h4199))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2472_n2517 (_rows : Prices q) : hit2472 q → ¬ hit2517 q → False :=
  fun h2472 h2517 => Strict.close (Strict.combine (Strict.combine (up2472 h2472) (down2517 h2517)) (rowBound87 _rows)) rfl

theorem ban2472_n2562 (_rows : Prices q) : hit2472 q → ¬ hit2562 q → False :=
  fun h2472 h2562 => Strict.close (Strict.combine (Strict.combine (up2472 h2472) (down2562 h2562)) (rowBound86 _rows)) rfl

theorem ban2472_n2628 (_rows : Prices q) : hit2472 q → ¬ hit2628 q → False :=
  fun h2472 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2628 h2628)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2472_n2716 (_rows : Prices q) : hit2472 q → ¬ hit2716 q → False :=
  fun h2472 h2716 => Strict.close (Strict.combine (Strict.combine (up2472 h2472) (down2716 h2716)) (rowBound85 _rows)) rfl

theorem ban2472_n2875 (_rows : Prices q) : hit2472 q → ¬ hit2875 q → False :=
  fun h2472 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2875 h2875)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2471_n2472 (_rows : Prices q) : hit2471 q → ¬ hit2472 q → False :=
  fun h2471 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2472 h2472)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2471_n2505 (_rows : Prices q) : hit2471 q → ¬ hit2505 q → False :=
  fun h2471 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2505 h2505)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2471_n2517 (_rows : Prices q) : hit2471 q → ¬ hit2517 q → False :=
  fun h2471 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2517 h2517)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2471_n2562 (_rows : Prices q) : hit2471 q → ¬ hit2562 q → False :=
  fun h2471 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2562 h2562)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2471_n2627 (_rows : Prices q) : hit2471 q → ¬ hit2627 q → False :=
  fun h2471 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2627 h2627)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2471_n2628 (_rows : Prices q) : hit2471 q → ¬ hit2628 q → False :=
  fun h2471 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2628 h2628)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2471_n2704 (_rows : Prices q) : hit2471 q → ¬ hit2704 q → False :=
  fun h2471 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2704 h2704)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2471_n2707 (_rows : Prices q) : hit2471 q → ¬ hit2707 q → False :=
  fun h2471 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2707 h2707)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2471_n2716 (_rows : Prices q) : hit2471 q → ¬ hit2716 q → False :=
  fun h2471 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2716 h2716)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2471_n2872 (_rows : Prices q) : hit2471 q → ¬ hit2872 q → False :=
  fun h2471 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2872 h2872)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2471_n2873 (_rows : Prices q) : hit2471 q → ¬ hit2873 q → False :=
  fun h2471 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2873 h2873)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2471_n2874 (_rows : Prices q) : hit2471 q → ¬ hit2874 q → False :=
  fun h2471 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2874 h2874)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2471_n2875 (_rows : Prices q) : hit2471 q → ¬ hit2875 q → False :=
  fun h2471 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2875 h2875)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2471_n3051 (_rows : Prices q) : hit2471 q → ¬ hit3051 q → False :=
  fun h2471 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down3051 h3051)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2470_4035_4166 (_rows : Prices q) : hit2470 q → hit4035 q → hit4166 q → False :=
  fun h2470 h4035 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up4035 h4035))) (Strict.weak (up4166 h4166))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2470_4035_4157 (_rows : Prices q) : hit2470 q → hit4035 q → hit4157 q → False :=
  fun h2470 h4035 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up4035 h4035))) (Strict.weak (up4157 h4157))) (rowBound106 _rows)) rfl

theorem ban2470_4035_4150 (_rows : Prices q) : hit2470 q → hit4035 q → hit4150 q → False :=
  fun h2470 h4035 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2470 h2470))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4150 h4150))) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2470_4035_4146 (_rows : Prices q) : hit2470 q → hit4035 q → hit4146 q → False :=
  fun h2470 h4035 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2470 h2470))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4146 h4146))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2470_4035_4141 (_rows : Prices q) : hit2470 q → hit4035 q → hit4141 q → False :=
  fun h2470 h4035 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2470 h2470))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4141 h4141))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2470_4035_4130 (_rows : Prices q) : hit2470 q → hit4035 q → hit4130 q → False :=
  fun h2470 h4035 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up4035 h4035))) (Strict.weak (up4130 h4130))) (rowBound111 _rows)) rfl

theorem ban2470_4034 (_rows : Prices q) : hit2470 q → hit4034 q → False :=
  fun h2470 h4034 => Strict.close (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up4034 h4034))) (rowBound113 _rows)) rfl

theorem ban2470_3904_4043_4063 (_rows : Prices q) : hit2470 q → hit3904 q → hit4043 q → hit4063 q → False :=
  fun h2470 h3904 h4043 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2470 h2470))) (Strict.weak (up3904 h3904))) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban2470_3864_4006 (_rows : Prices q) : hit2470 q → hit3864 q → hit4006 q → False :=
  fun h2470 h3864 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up3864 h3864))) (Strict.weak (up4006 h4006))) (rowBound118 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2470_3833_3994_4162 (_rows : Prices q) : hit2470 q → hit3833 q → hit3994 q → hit4162 q → False :=
  fun h2470 h3833 h3994 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2470 h2470))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2470_3833_3988_4166 (_rows : Prices q) : hit2470 q → hit3833 q → hit3988 q → hit4166 q → False :=
  fun h2470 h3833 h3988 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up3833 h3833))) (Strict.weak (up3988 h3988))) (Strict.weak (up4166 h4166))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2470_3830_3988_4162 (_rows : Prices q) : hit2470 q → hit3830 q → hit3988 q → hit4162 q → False :=
  fun h2470 h3830 h3988 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2470 h2470))) (Strict.weak (up3830 h3830))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (Strict.weak (up4162 h4162))) (rowBound118 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2470_3830_3985_4162 (_rows : Prices q) : hit2470 q → hit3830 q → hit3985 q → hit4162 q → False :=
  fun h2470 h3830 h3985 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2470 h2470))) (Strict.weak (up3830 h3830))) (Strict.weak (up3830 h3830))) (Strict.weak (up3985 h3985))) (Strict.weak (up3985 h3985))) (Strict.weak (up4162 h4162))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2470_3830_3983 (_rows : Prices q) : hit2470 q → hit3830 q → hit3983 q → False :=
  fun h2470 h3830 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up3830 h3830))) (Strict.weak (up3830 h3830))) (Strict.weak (up3983 h3983))) (Strict.weak (up3983 h3983))) (Strict.weak (up3983 h3983))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2470_3807_4162 (_rows : Prices q) : hit2470 q → hit3807 q → hit4162 q → False :=
  fun h2470 h3807 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2470 h2470))) (Strict.weak (up3807 h3807))) (Strict.weak (up3807 h3807))) (Strict.weak (up4162 h4162))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2470_3807_4069 (_rows : Prices q) : hit2470 q → hit3807 q → hit4069 q → False :=
  fun h2470 h3807 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up3807 h3807))) (Strict.weak (up4069 h4069))) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban2470_3802_4022 (_rows : Prices q) : hit2470 q → hit3802 q → hit4022 q → False :=
  fun h2470 h3802 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2470_3799_4162 (_rows : Prices q) : hit2470 q → hit3799 q → hit4162 q → False :=
  fun h2470 h3799 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2470 h2470))) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (Strict.weak (up4162 h4162))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2470_3799_4073 (_rows : Prices q) : hit2470 q → hit3799 q → hit4073 q → False :=
  fun h2470 h3799 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up3799 h3799))) (Strict.weak (up4073 h4073))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2470_3795_4162 (_rows : Prices q) : hit2470 q → hit3795 q → hit4162 q → False :=
  fun h2470 h3795 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2470 h2470))) (Strict.weak (up3795 h3795))) (Strict.weak (up3795 h3795))) (Strict.weak (up4162 h4162))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2470_3795_4063 (_rows : Prices q) : hit2470 q → hit3795 q → hit4063 q → False :=
  fun h2470 h3795 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up3795 h3795))) (Strict.weak (up4063 h4063))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2470_3667_4063_4069 (_rows : Prices q) : hit2470 q → hit3667 q → hit4063 q → hit4069 q → False :=
  fun h2470 h3667 h4063 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up4063 h4063))) (Strict.weak (up4069 h4069))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2470_3659_4035 (_rows : Prices q) : hit2470 q → hit3659 q → hit4035 q → False :=
  fun h2470 h3659 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up3659 h3659))) (Strict.weak (up4035 h4035))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2470_3548_4076 (_rows : Prices q) : hit2470 q → hit3548 q → hit4076 q → False :=
  fun h2470 h3548 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up3548 h3548))) (Strict.weak (up4076 h4076))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2470_3548_3644 (_rows : Prices q) : hit2470 q → hit3548 q → hit3644 q → False :=
  fun h2470 h3548 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up3548 h3548))) (Strict.weak (up3644 h3644))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2470_3544_4090 (_rows : Prices q) : hit2470 q → hit3544 q → hit4090 q → False :=
  fun h2470 h3544 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up3544 h3544))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2470_3544_3988 (_rows : Prices q) : hit2470 q → hit3544 q → hit3988 q → False :=
  fun h2470 h3544 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up3544 h3544))) (Strict.weak (up3988 h3988))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2470_3418_3692 (_rows : Prices q) : hit2470 q → hit3418 q → hit3692 q → False :=
  fun h2470 h3418 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up3418 h3418))) (Strict.weak (up3692 h3692))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2470_3414_3707 (_rows : Prices q) : hit2470 q → hit3414 q → hit3707 q → False :=
  fun h2470 h3414 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up3414 h3414))) (Strict.weak (up3707 h3707))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2470_3353_3994_4162 (_rows : Prices q) : hit2470 q → hit3353 q → hit3994 q → hit4162 q → False :=
  fun h2470 h3353 h3994 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2470 h2470))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up4162 h4162))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2470_3238_4037_4081 (_rows : Prices q) : hit2470 q → hit3238 q → hit4037 q → hit4081 q → False :=
  fun h2470 h3238 h4037 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up3238 h3238))) (Strict.weak (up4037 h4037))) (Strict.weak (up4081 h4081))) (rowBound113 _rows)) rfl

theorem ban2470_3199_3918_4035 (_rows : Prices q) : hit2470 q → hit3199 q → hit3918 q → hit4035 q → False :=
  fun h2470 h3199 h3918 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up3199 h3199))) (Strict.weak (up3918 h3918))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (rowBound97 _rows)) rfl

theorem ban2470_3199_3793 (_rows : Prices q) : hit2470 q → hit3199 q → hit3793 q → False :=
  fun h2470 h3199 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up3199 h3199))) (Strict.weak (up3793 h3793))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2470_3131_3969_4035 (_rows : Prices q) : hit2470 q → hit3131 q → hit3969 q → hit4035 q → False :=
  fun h2470 h3131 h3969 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up3131 h3131))) (Strict.weak (up3969 h3969))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2470_3111_4035_4081 (_rows : Prices q) : hit2470 q → hit3111 q → hit4035 q → hit4081 q → False :=
  fun h2470 h3111 h4035 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up3111 h3111))) (Strict.weak (up4035 h4035))) (Strict.weak (up4081 h4081))) (rowBound113 _rows)) (rowBound97 _rows)) rfl

theorem ban2470_3070_3793 (_rows : Prices q) : hit2470 q → hit3070 q → hit3793 q → False :=
  fun h2470 h3070 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up3070 h3070))) (Strict.weak (up3793 h3793))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2470_3057_3255_4035_4090 (_rows : Prices q) : hit2470 q → hit3057 q → hit3255 q → hit4035 q → hit4090 q → False :=
  fun h2470 h3057 h3255 h4035 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up3057 h3057))) (Strict.weak (up3255 h3255))) (Strict.weak (up4035 h4035))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound113 _rows)) rfl

theorem ban2470_3050_4035_4085 (_rows : Prices q) : hit2470 q → hit3050 q → hit4035 q → hit4085 q → False :=
  fun h2470 h3050 h4035 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up3050 h3050))) (Strict.weak (up4035 h4035))) (Strict.weak (up4085 h4085))) (rowBound113 _rows)) rfl

theorem ban2470_3050_3255_4035_4090 (_rows : Prices q) : hit2470 q → hit3050 q → hit3255 q → hit4035 q → hit4090 q → False :=
  fun h2470 h3050 h3255 h4035 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2470 h2470))) (Strict.weak (up3050 h3050))) (Strict.weak (up3255 h3255))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2470_2986_3918_4035 (_rows : Prices q) : hit2470 q → hit2986 q → hit3918 q → hit4035 q → False :=
  fun h2470 h2986 h3918 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2986 h2986))) (Strict.weak (up3918 h3918))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2470_2986_3909_4043 (_rows : Prices q) : hit2470 q → hit2986 q → hit3909 q → hit4043 q → False :=
  fun h2470 h2986 h3909 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2986 h2986))) (Strict.weak (up3909 h3909))) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban2470_2900_4043_4194 (_rows : Prices q) : hit2470 q → hit2900 q → hit4043 q → hit4194 q → False :=
  fun h2470 h2900 h4043 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2900 h2900))) (Strict.weak (up4043 h4043))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2470_2900_4037_4199 (_rows : Prices q) : hit2470 q → hit2900 q → hit4037 q → hit4199 q → False :=
  fun h2470 h2900 h4037 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2900 h2900))) (Strict.weak (up4037 h4037))) (Strict.weak (up4199 h4199))) (rowBound113 _rows)) rfl

theorem ban2470_2747_3126_4037 (_rows : Prices q) : hit2470 q → hit2747 q → hit3126 q → hit4037 q → False :=
  fun h2470 h2747 h3126 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2747 h2747))) (Strict.weak (up3126 h3126))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2470_2728_4043_4194 (_rows : Prices q) : hit2470 q → hit2728 q → hit4043 q → hit4194 q → False :=
  fun h2470 h2728 h4043 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2470_2728_4035_4207 (_rows : Prices q) : hit2470 q → hit2728 q → hit4035 q → hit4207 q → False :=
  fun h2470 h2728 h4035 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2470_2728_3577_4035_4076 (_rows : Prices q) : hit2470 q → hit2728 q → hit3577 q → hit4035 q → hit4076 q → False :=
  fun h2470 h2728 h3577 h4035 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2728 h2728))) (Strict.weak (up3577 h3577))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2470_2728_3166_3377_4035 (_rows : Prices q) : hit2470 q → hit2728 q → hit3166 q → hit3377 q → hit4035 q → False :=
  fun h2470 h2728 h3166 h3377 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2728 h2728))) (Strict.weak (up3166 h3166))) (Strict.weak (up3377 h3377))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2470_2724_3902_4035 (_rows : Prices q) : hit2470 q → hit2724 q → hit3902 q → hit4035 q → False :=
  fun h2470 h2724 h3902 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2724 h2724))) (Strict.weak (up3902 h3902))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (rowBound98 _rows)) rfl

theorem ban2470_2638_3353_4006 (_rows : Prices q) : hit2470 q → hit2638 q → hit3353 q → hit4006 q → False :=
  fun h2470 h2638 h3353 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2638 h2638))) (Strict.weak (up3353 h3353))) (Strict.weak (up4006 h4006))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2470_2638_3070_3379_4037 (_rows : Prices q) : hit2470 q → hit2638 q → hit3070 q → hit3379 q → hit4037 q → False :=
  fun h2470 h2638 h3070 h3379 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2470 h2470))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up3070 h3070))) (Strict.weak (up3379 h3379))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2470_2632_2728_3360_4035_4081_4194 (_rows : Prices q) : hit2470 q → hit2632 q → hit2728 q → hit3360 q → hit4035 q → hit4081 q → hit4194 q → False :=
  fun h2470 h2632 h2728 h3360 h4035 h4081 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2470 h2470))) (Strict.weak (up2632 h2632))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3360 h3360))) (Strict.weak (up3360 h3360))) (Strict.weak (up3360 h3360))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2470_2632_2681_3983 (_rows : Prices q) : hit2470 q → hit2632 q → hit2681 q → hit3983 q → False :=
  fun h2470 h2632 h2681 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2632 h2632))) (Strict.weak (up2681 h2681))) (Strict.weak (up3983 h3983))) (Strict.weak (up3983 h3983))) (rowBound106 _rows)) rfl

theorem ban2470_2628_2751_3902_4037_4194 (_rows : Prices q) : hit2470 q → hit2628 q → hit2751 q → hit3902 q → hit4037 q → hit4194 q → False :=
  fun h2470 h2628 h2751 h3902 h4037 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2628 h2628))) (Strict.weak (up2751 h2751))) (Strict.weak (up3902 h3902))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4194 h4194))) (rowBound99 _rows)) rfl

theorem ban2470_2628_2728_3902_4035_4194 (_rows : Prices q) : hit2470 q → hit2628 q → hit2728 q → hit3902 q → hit4035 q → hit4194 q → False :=
  fun h2470 h2628 h2728 h3902 h4035 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2628 h2628))) (Strict.weak (up2728 h2728))) (Strict.weak (up3902 h3902))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4194 h4194))) (rowBound98 _rows)) rfl

theorem ban2470_2624_3988 (_rows : Prices q) : hit2470 q → hit2624 q → hit3988 q → False :=
  fun h2470 h2624 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2624 h2624))) (Strict.weak (up3988 h3988))) (rowBound85 _rows)) rfl

theorem ban2470_2491_2574_4187 (_rows : Prices q) : hit2470 q → hit2491 q → hit2574 q → hit4187 q → False :=
  fun h2470 h2491 h2574 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2491 h2491))) (Strict.weak (up2574 h2574))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2470_2484_2559_2624_4037_4188 (_rows : Prices q) : hit2470 q → hit2484 q → hit2559 q → hit2624 q → hit4037 q → hit4188 q → False :=
  fun h2470 h2484 h2559 h2624 h4037 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2559 h2559))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound104 _rows)) rfl

theorem ban2469_4043 (_rows : Prices q) : hit2469 q → hit4043 q → False :=
  fun h2469 h4043 => Strict.close (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up4043 h4043))) (rowBound85 _rows)) rfl

theorem ban2469_4039 (_rows : Prices q) : hit2469 q → hit4039 q → False :=
  fun h2469 h4039 => Strict.close (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up4039 h4039))) (rowBound86 _rows)) rfl

theorem ban2469_4037 (_rows : Prices q) : hit2469 q → hit4037 q → False :=
  fun h2469 h4037 => Strict.close (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up4037 h4037))) (rowBound87 _rows)) rfl

theorem ban2469_4035 (_rows : Prices q) : hit2469 q → hit4035 q → False :=
  fun h2469 h4035 => Strict.close (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up4035 h4035))) (rowBound88 _rows)) rfl

theorem ban2469_4034 (_rows : Prices q) : hit2469 q → hit4034 q → False :=
  fun h2469 h4034 => Strict.close (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up4034 h4034))) (rowBound118 _rows)) rfl

theorem ban2469_3833_3994 (_rows : Prices q) : hit2469 q → hit3833 q → hit3994 q → False :=
  fun h2469 h3833 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up3833 h3833))) (Strict.weak (up3994 h3994))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2469_3833_3988 (_rows : Prices q) : hit2469 q → hit3833 q → hit3988 q → False :=
  fun h2469 h3833 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up3833 h3833))) (Strict.weak (up3988 h3988))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2469_3830_3994 (_rows : Prices q) : hit2469 q → hit3830 q → hit3994 q → False :=
  fun h2469 h3830 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2469 h2469))) (Strict.weak (up3830 h3830))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2469_3830_3988 (_rows : Prices q) : hit2469 q → hit3830 q → hit3988 q → False :=
  fun h2469 h3830 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up3830 h3830))) (Strict.weak (up3988 h3988))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2469_3830_3985 (_rows : Prices q) : hit2469 q → hit3830 q → hit3985 q → False :=
  fun h2469 h3830 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up3830 h3830))) (Strict.weak (up3985 h3985))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2469_3830_3983 (_rows : Prices q) : hit2469 q → hit3830 q → hit3983 q → False :=
  fun h2469 h3830 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up3830 h3830))) (Strict.weak (up3830 h3830))) (Strict.weak (up3983 h3983))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2469_3799 (_rows : Prices q) : hit2469 q → hit3799 q → False :=
  fun h2469 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up3799 h3799))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2469_3793 (_rows : Prices q) : hit2469 q → hit3793 q → False :=
  fun h2469 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up3793 h3793))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2469_3707 (_rows : Prices q) : hit2469 q → hit3707 q → False :=
  fun h2469 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up3707 h3707))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2469_3692 (_rows : Prices q) : hit2469 q → hit3692 q → False :=
  fun h2469 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up3692 h3692))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2469_3393 (_rows : Prices q) : hit2469 q → hit3393 q → False :=
  fun h2469 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up3393 h3393))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2469_3353_4006 (_rows : Prices q) : hit2469 q → hit3353 q → hit4006 q → False :=
  fun h2469 h3353 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up3353 h3353))) (Strict.weak (up4006 h4006))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2469_3335 (_rows : Prices q) : hit2469 q → hit3335 q → False :=
  fun h2469 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up3335 h3335))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2468_4034 (_rows : Prices q) : hit2468 q → hit4034 q → False :=
  fun h2468 h4034 => Strict.close (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up4034 h4034))) (rowBound111 _rows)) rfl

theorem ban2468_4031_4202 (_rows : Prices q) : hit2468 q → hit4031 q → hit4202 q → False :=
  fun h2468 h4031 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up4031 h4031))) (Strict.weak (up4202 h4202))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2468_4031_4189 (_rows : Prices q) : hit2468 q → hit4031 q → hit4189 q → False :=
  fun h2468 h4031 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up4031 h4031))) (Strict.weak (up4189 h4189))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2468_4006 (_rows : Prices q) : hit2468 q → hit4006 q → False :=
  fun h2468 h4006 => Strict.close (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up4006 h4006))) (rowBound85 _rows)) rfl

theorem ban2468_3994 (_rows : Prices q) : hit2468 q → hit3994 q → False :=
  fun h2468 h3994 => Strict.close (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up3994 h3994))) (rowBound86 _rows)) rfl

theorem ban2468_3988 (_rows : Prices q) : hit2468 q → hit3988 q → False :=
  fun h2468 h3988 => Strict.close (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up3988 h3988))) (rowBound87 _rows)) rfl

theorem ban2468_3985 (_rows : Prices q) : hit2468 q → hit3985 q → False :=
  fun h2468 h3985 => Strict.close (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up3985 h3985))) (rowBound88 _rows)) rfl

theorem ban2468_3983 (_rows : Prices q) : hit2468 q → hit3983 q → False :=
  fun h2468 h3983 => Strict.close (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up3983 h3983))) (rowBound118 _rows)) rfl

theorem ban2468_3867_3959_4035 (_rows : Prices q) : hit2468 q → hit3867 q → hit3959 q → hit4035 q → False :=
  fun h2468 h3867 h3959 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up3867 h3867))) (Strict.weak (up3959 h3959))) (Strict.weak (up4035 h4035))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2468_3807_4024 (_rows : Prices q) : hit2468 q → hit3807 q → hit4024 q → False :=
  fun h2468 h3807 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up3807 h3807))) (Strict.weak (up4024 h4024))) (rowBound85 _rows)) rfl

theorem ban2468_3800_4076 (_rows : Prices q) : hit2468 q → hit3800 q → hit4076 q → False :=
  fun h2468 h3800 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up3800 h3800))) (Strict.weak (up4076 h4076))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2468_3799_4024 (_rows : Prices q) : hit2468 q → hit3799 q → hit4024 q → False :=
  fun h2468 h3799 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up3799 h3799))) (Strict.weak (up4024 h4024))) (rowBound86 _rows)) rfl

theorem ban2468_3795_4024 (_rows : Prices q) : hit2468 q → hit3795 q → hit4024 q → False :=
  fun h2468 h3795 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up3795 h3795))) (Strict.weak (up4024 h4024))) (rowBound87 _rows)) rfl

theorem ban2468_3793_4024 (_rows : Prices q) : hit2468 q → hit3793 q → hit4024 q → False :=
  fun h2468 h3793 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up3793 h3793))) (Strict.weak (up4024 h4024))) (rowBound88 _rows)) rfl

theorem ban2468_3724_4076 (_rows : Prices q) : hit2468 q → hit3724 q → hit4076 q → False :=
  fun h2468 h3724 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up3724 h3724))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2468_3692_4076 (_rows : Prices q) : hit2468 q → hit3692 q → hit4076 q → False :=
  fun h2468 h3692 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up3692 h3692))) (Strict.weak (up4076 h4076))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2468_3689_4084 (_rows : Prices q) : hit2468 q → hit3689 q → hit4084 q → False :=
  fun h2468 h3689 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up3689 h3689))) (Strict.weak (up4084 h4084))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2468_3689_4081 (_rows : Prices q) : hit2468 q → hit3689 q → hit4081 q → False :=
  fun h2468 h3689 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up3689 h3689))) (Strict.weak (up4081 h4081))) (rowBound113 _rows)) rfl

theorem ban2468_3684_4131 (_rows : Prices q) : hit2468 q → hit3684 q → hit4131 q → False :=
  fun h2468 h3684 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up3684 h3684))) (Strict.weak (up4131 h4131))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2468_3659_3793 (_rows : Prices q) : hit2468 q → hit3659 q → hit3793 q → False :=
  fun h2468 h3659 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up3659 h3659))) (Strict.weak (up3793 h3793))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2468_3606_4076 (_rows : Prices q) : hit2468 q → hit3606 q → hit4076 q → False :=
  fun h2468 h3606 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up3606 h3606))) (Strict.weak (up4076 h4076))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2468_3544_4031_4191 (_rows : Prices q) : hit2468 q → hit3544 q → hit4031 q → hit4191 q → False :=
  fun h2468 h3544 h4031 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up3544 h3544))) (Strict.weak (up4031 h4031))) (Strict.weak (up4191 h4191))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2468_3544_3987 (_rows : Prices q) : hit2468 q → hit3544 q → hit3987 q → False :=
  fun h2468 h3544 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up3544 h3544))) (Strict.weak (up3987 h3987))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2468_3429_3548_4024 (_rows : Prices q) : hit2468 q → hit3429 q → hit3548 q → hit4024 q → False :=
  fun h2468 h3429 h3548 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up3429 h3429))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2468_3050_4035_4085 (_rows : Prices q) : hit2468 q → hit3050 q → hit4035 q → hit4085 q → False :=
  fun h2468 h3050 h4035 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up3050 h3050))) (Strict.weak (up4035 h4035))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) rfl

theorem ban2468_3050_4023_4035 (_rows : Prices q) : hit2468 q → hit3050 q → hit4023 q → hit4035 q → False :=
  fun h2468 h3050 h4023 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up3050 h3050))) (Strict.weak (up4023 h4023))) (Strict.weak (up4035 h4035))) (rowBound87 _rows)) rfl

theorem ban2468_3050_4022_4035 (_rows : Prices q) : hit2468 q → hit3050 q → hit4022 q → hit4035 q → False :=
  fun h2468 h3050 h4022 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up3050 h3050))) (Strict.weak (up4022 h4022))) (Strict.weak (up4035 h4035))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2468_2861_3918_4035 (_rows : Prices q) : hit2468 q → hit2861 q → hit3918 q → hit4035 q → False :=
  fun h2468 h2861 h3918 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2861 h2861))) (Strict.weak (up3918 h3918))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (rowBound98 _rows)) rfl

theorem ban2468_2754_2927_3008_4043 (_rows : Prices q) : hit2468 q → hit2754 q → hit2927 q → hit3008 q → hit4043 q → False :=
  fun h2468 h2754 h2927 h3008 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2754 h2754))) (Strict.weak (up2927 h2927))) (Strict.weak (up3008 h3008))) (Strict.weak (up4043 h4043))) (Strict.weak (up4043 h4043))) (rowBound116 _rows)) rfl

theorem ban2468_2739_3687_3707 (_rows : Prices q) : hit2468 q → hit2739 q → hit3687 q → hit3707 q → False :=
  fun h2468 h2739 h3687 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2739 h2739))) (Strict.weak (up3687 h3687))) (Strict.weak (up3707 h3707))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2468_2724_3880_4043 (_rows : Prices q) : hit2468 q → hit2724 q → hit3880 q → hit4043 q → False :=
  fun h2468 h2724 h3880 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2724 h2724))) (Strict.weak (up3880 h3880))) (Strict.weak (up4043 h4043))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2468_2708_3692 (_rows : Prices q) : hit2468 q → hit2708 q → hit3692 q → False :=
  fun h2468 h2708 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2708 h2708))) (Strict.weak (up3692 h3692))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2468_2658_4031_4039_4194 (_rows : Prices q) : hit2468 q → hit2658 q → hit4031 q → hit4039 q → hit4194 q → False :=
  fun h2468 h2658 h4031 h4039 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2468 h2468))) (Strict.weak (up2658 h2658))) (Strict.weak (up4031 h4031))) (Strict.weak (up4039 h4039))) (Strict.weak (up4039 h4039))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban2468_2656_3684 (_rows : Prices q) : hit2468 q → hit2656 q → hit3684 q → False :=
  fun h2468 h2656 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2656 h2656))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2468_2656_2865_4035_4194 (_rows : Prices q) : hit2468 q → hit2656 q → hit2865 q → hit4035 q → hit4194 q → False :=
  fun h2468 h2656 h2865 h4035 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2656 h2656))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2468_2498_2532_3126_4037_4194 (_rows : Prices q) : hit2468 q → hit2498 q → hit2532 q → hit3126 q → hit4037 q → hit4194 q → False :=
  fun h2468 h2498 h2532 h3126 h4037 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2468 h2468))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2532 h2532))) (Strict.weak (up3126 h3126))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2468_2484_3909_4022_4035_4194 (_rows : Prices q) : hit2468 q → hit2484 q → hit3909 q → hit4022 q → hit4035 q → hit4194 q → False :=
  fun h2468 h2484 h3909 h4022 h4035 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2468 h2468))) (Strict.weak (up2484 h2484))) (Strict.weak (up3909 h3909))) (Strict.weak (up4022 h4022))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4194 h4194))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2468_2484_3902_4022_4035_4194 (_rows : Prices q) : hit2468 q → hit2484 q → hit3902 q → hit4022 q → hit4035 q → hit4194 q → False :=
  fun h2468 h2484 h3902 h4022 h4035 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2468 h2468))) (Strict.weak (up2484 h2484))) (Strict.weak (up3902 h3902))) (Strict.weak (up4022 h4022))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4194 h4194))) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2468_2484_3421_3902_4035_4194 (_rows : Prices q) : hit2468 q → hit2484 q → hit3421 q → hit3902 q → hit4035 q → hit4194 q → False :=
  fun h2468 h2484 h3421 h3902 h4035 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2468 h2468))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up3421 h3421))) (Strict.weak (up3902 h3902))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2468_2484_2662_4035_4194 (_rows : Prices q) : hit2468 q → hit2484 q → hit2662 q → hit4035 q → hit4194 q → False :=
  fun h2468 h2484 h2662 h4035 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2484 h2484))) (Strict.weak (up2662 h2662))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4194 h4194))) (rowBound106 _rows)) rfl

theorem ban2468_2484_2577_3918_4035_4194 (_rows : Prices q) : hit2468 q → hit2484 q → hit2577 q → hit3918 q → hit4035 q → hit4194 q → False :=
  fun h2468 h2484 h2577 h3918 h4035 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2484 h2484))) (Strict.weak (up2577 h2577))) (Strict.weak (up3918 h3918))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4194 h4194))) (rowBound97 _rows)) rfl

theorem ban2468_n2652 (_rows : Prices q) : hit2468 q → ¬ hit2652 q → False :=
  fun h2468 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2652 h2652)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2468_n2912 (_rows : Prices q) : hit2468 q → ¬ hit2912 q → False :=
  fun h2468 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2912 h2912)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2467_n2459 (_rows : Prices q) : hit2467 q → ¬ hit2459 q → False :=
  fun h2467 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2459 h2459)) (rowBound118 _rows)) (rowBound90 _rows)) rfl

theorem ban2467_n2461 (_rows : Prices q) : hit2467 q → ¬ hit2461 q → False :=
  fun h2467 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2461 h2461)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2467_n2466 (_rows : Prices q) : hit2467 q → ¬ hit2466 q → False :=
  fun h2467 h2466 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (down2466 h2466)) (rowBound90 _rows)) rfl

theorem ban2467_n2468 (_rows : Prices q) : hit2467 q → ¬ hit2468 q → False :=
  fun h2467 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2467 h2467))) (down2468 h2468)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2467_n2469 (_rows : Prices q) : hit2467 q → ¬ hit2469 q → False :=
  fun h2467 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2467 h2467))) (down2469 h2469)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2467_n2470 (_rows : Prices q) : hit2467 q → ¬ hit2470 q → False :=
  fun h2467 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2470 h2470)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2467_n2479 (_rows : Prices q) : hit2467 q → ¬ hit2479 q → False :=
  fun h2467 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2479 h2479)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2467_n2481 (_rows : Prices q) : hit2467 q → ¬ hit2481 q → False :=
  fun h2467 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2481 h2481)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2467_n2493 (_rows : Prices q) : hit2467 q → ¬ hit2493 q → False :=
  fun h2467 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2493 h2493)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2467_n2495 (_rows : Prices q) : hit2467 q → ¬ hit2495 q → False :=
  fun h2467 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2495 h2495)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2467_n2525 (_rows : Prices q) : hit2467 q → ¬ hit2525 q → False :=
  fun h2467 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2525 h2525)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2467_n2527 (_rows : Prices q) : hit2467 q → ¬ hit2527 q → False :=
  fun h2467 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2527 h2527)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2467_n2537 (_rows : Prices q) : hit2467 q → ¬ hit2537 q → False :=
  fun h2467 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2537 h2537)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2467_n2554 (_rows : Prices q) : hit2467 q → ¬ hit2554 q → False :=
  fun h2467 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2554 h2554)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2467_n2556 (_rows : Prices q) : hit2467 q → ¬ hit2556 q → False :=
  fun h2467 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2556 h2556)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2467_n2577 (_rows : Prices q) : hit2467 q → ¬ hit2577 q → False :=
  fun h2467 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2577 h2577)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2467_n2579 (_rows : Prices q) : hit2467 q → ¬ hit2579 q → False :=
  fun h2467 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2579 h2579)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2467_n2646 (_rows : Prices q) : hit2467 q → ¬ hit2646 q → False :=
  fun h2467 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2646 h2646)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2467_n2648 (_rows : Prices q) : hit2467 q → ¬ hit2648 q → False :=
  fun h2467 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2648 h2648)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2467_n2690 (_rows : Prices q) : hit2467 q → ¬ hit2690 q → False :=
  fun h2467 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2690 h2690)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2467_n2756 (_rows : Prices q) : hit2467 q → ¬ hit2756 q → False :=
  fun h2467 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2756 h2756)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2467_n2777 (_rows : Prices q) : hit2467 q → ¬ hit2777 q → False :=
  fun h2467 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2777 h2777)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2467_n2981 (_rows : Prices q) : hit2467 q → ¬ hit2981 q → False :=
  fun h2467 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2981 h2981)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2467_n2995 (_rows : Prices q) : hit2467 q → ¬ hit2995 q → False :=
  fun h2467 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2995 h2995)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2467_n3032 (_rows : Prices q) : hit2467 q → ¬ hit3032 q → False :=
  fun h2467 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down3032 h3032)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2467_n3131 (_rows : Prices q) : hit2467 q → ¬ hit3131 q → False :=
  fun h2467 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2467 h2467))) (down3131 h3131)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2467_n3238 (_rows : Prices q) : hit2467 q → ¬ hit3238 q → False :=
  fun h2467 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down3238 h3238)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2467_n3444 (_rows : Prices q) : hit2467 q → ¬ hit3444 q → False :=
  fun h2467 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down3444 h3444)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2467_n3445 (_rows : Prices q) : hit2467 q → ¬ hit3445 q → False :=
  fun h2467 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down3445 h3445)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2467_n3922 (_rows : Prices q) : hit2467 q → ¬ hit3922 q → False :=
  fun h2467 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2467 h2467))) (down3922 h3922)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2466_4034 (_rows : Prices q) : hit2466 q → hit4034 q → False :=
  fun h2466 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up4034 h4034))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2466_3922_4039 (_rows : Prices q) : hit2466 q → hit3922 q → hit4039 q → False :=
  fun h2466 h3922 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (Strict.weak (up3922 h3922))) (Strict.weak (up4039 h4039))) (Strict.weak (up4039 h4039))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2466_3833_3983 (_rows : Prices q) : hit2466 q → hit3833 q → hit3983 q → False :=
  fun h2466 h3833 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up3833 h3833))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2466_3830_3994 (_rows : Prices q) : hit2466 q → hit3830 q → hit3994 q → False :=
  fun h2466 h3830 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up3830 h3830))) (Strict.weak (up3994 h3994))) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2466_3830_3988 (_rows : Prices q) : hit2466 q → hit3830 q → hit3988 q → False :=
  fun h2466 h3830 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up3830 h3830))) (Strict.weak (up3988 h3988))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2466_3825_3988 (_rows : Prices q) : hit2466 q → hit3825 q → hit3988 q → False :=
  fun h2466 h3825 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (Strict.weak (up3825 h3825))) (Strict.weak (up3988 h3988))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2466_3807 (_rows : Prices q) : hit2466 q → hit3807 q → False :=
  fun h2466 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up3807 h3807))) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban2466_n2459 (_rows : Prices q) : hit2466 q → ¬ hit2459 q → False :=
  fun h2466 h2459 => Strict.close (Strict.combine (Strict.combine (up2466 h2466) (down2459 h2459)) (rowBound118 _rows)) rfl

theorem ban2466_n2479 (_rows : Prices q) : hit2466 q → ¬ hit2479 q → False :=
  fun h2466 h2479 => Strict.close (Strict.combine (Strict.combine (up2466 h2466) (down2479 h2479)) (rowBound88 _rows)) rfl

theorem ban2466_n2493 (_rows : Prices q) : hit2466 q → ¬ hit2493 q → False :=
  fun h2466 h2493 => Strict.close (Strict.combine (Strict.combine (up2466 h2466) (down2493 h2493)) (rowBound87 _rows)) rfl

theorem ban2466_n2525 (_rows : Prices q) : hit2466 q → ¬ hit2525 q → False :=
  fun h2466 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2525 h2525)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2466_n2554 (_rows : Prices q) : hit2466 q → ¬ hit2554 q → False :=
  fun h2466 h2554 => Strict.close (Strict.combine (Strict.combine (up2466 h2466) (down2554 h2554)) (rowBound86 _rows)) rfl

theorem ban2466_n2577 (_rows : Prices q) : hit2466 q → ¬ hit2577 q → False :=
  fun h2466 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2577 h2577)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2466_n2648 (_rows : Prices q) : hit2466 q → ¬ hit2648 q → False :=
  fun h2466 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2648 h2648)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2466_n2688 (_rows : Prices q) : hit2466 q → ¬ hit2688 q → False :=
  fun h2466 h2688 => Strict.close (Strict.combine (Strict.combine (up2466 h2466) (down2688 h2688)) (rowBound85 _rows)) rfl

theorem ban2466_n2908 (_rows : Prices q) : hit2466 q → ¬ hit2908 q → False :=
  fun h2466 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2908 h2908)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2466_n2993 (_rows : Prices q) : hit2466 q → ¬ hit2993 q → False :=
  fun h2466 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2993 h2993)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2465_4198 (_rows : Prices q) : hit2465 q → hit4198 q → False :=
  fun h2465 h4198 => Strict.close (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up4198 h4198))) (rowBound85 _rows)) rfl

theorem ban2465_4187 (_rows : Prices q) : hit2465 q → hit4187 q → False :=
  fun h2465 h4187 => Strict.close (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up4187 h4187))) (rowBound86 _rows)) rfl

theorem ban2465_4184 (_rows : Prices q) : hit2465 q → hit4184 q → False :=
  fun h2465 h4184 => Strict.close (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up4184 h4184))) (rowBound87 _rows)) rfl

theorem ban2465_4183 (_rows : Prices q) : hit2465 q → hit4183 q → False :=
  fun h2465 h4183 => Strict.close (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up4183 h4183))) (rowBound88 _rows)) rfl

theorem ban2465_4100_4218 (_rows : Prices q) : hit2465 q → hit4100 q → hit4218 q → False :=
  fun h2465 h4100 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up4100 h4100))) (Strict.weak (up4218 h4218))) (rowBound113 _rows)) rfl

theorem ban2465_4100_4129_4195 (_rows : Prices q) : hit2465 q → hit4100 q → hit4129 q → hit4195 q → False :=
  fun h2465 h4100 h4129 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up4100 h4100))) (Strict.weak (up4129 h4129))) (Strict.weak (up4195 h4195))) (rowBound99 _rows)) rfl

theorem ban2465_4081_4203 (_rows : Prices q) : hit2465 q → hit4081 q → hit4203 q → False :=
  fun h2465 h4081 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up4081 h4081))) (Strict.weak (up4203 h4203))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2465_4081_4193 (_rows : Prices q) : hit2465 q → hit4081 q → hit4193 q → False :=
  fun h2465 h4081 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up4081 h4081))) (Strict.weak (up4193 h4193))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2465_4076_4193 (_rows : Prices q) : hit2465 q → hit4076 q → hit4193 q → False :=
  fun h2465 h4076 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up4076 h4076))) (Strict.weak (up4193 h4193))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2465_4073_4193 (_rows : Prices q) : hit2465 q → hit4073 q → hit4193 q → False :=
  fun h2465 h4073 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up4073 h4073))) (Strict.weak (up4193 h4193))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2465_4036_4218 (_rows : Prices q) : hit2465 q → hit4036 q → hit4218 q → False :=
  fun h2465 h4036 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up4036 h4036))) (Strict.weak (up4218 h4218))) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2465_4034_4218 (_rows : Prices q) : hit2465 q → hit4034 q → hit4218 q → False :=
  fun h2465 h4034 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up4034 h4034))) (Strict.weak (up4218 h4218))) (rowBound115 _rows)) rfl

theorem ban2465_4034_4129_4194 (_rows : Prices q) : hit2465 q → hit4034 q → hit4129 q → hit4194 q → False :=
  fun h2465 h4034 h4129 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up4034 h4034))) (Strict.weak (up4129 h4129))) (Strict.weak (up4194 h4194))) (rowBound99 _rows)) rfl

theorem ban2465_4006_4135_4194 (_rows : Prices q) : hit2465 q → hit4006 q → hit4135 q → hit4194 q → False :=
  fun h2465 h4006 h4135 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up4006 h4006))) (Strict.weak (up4135 h4135))) (Strict.weak (up4194 h4194))) rfl

theorem ban2465_3983_4218 (_rows : Prices q) : hit2465 q → hit3983 q → hit4218 q → False :=
  fun h2465 h3983 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3983 h3983))) (Strict.weak (up4218 h4218))) (rowBound94 _rows)) rfl

theorem ban2465_3927_4034_4215 (_rows : Prices q) : hit2465 q → hit3927 q → hit4034 q → hit4215 q → False :=
  fun h2465 h3927 h4034 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (Strict.weak (up3927 h3927))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) rfl

theorem ban2465_3922_4076_4192 (_rows : Prices q) : hit2465 q → hit3922 q → hit4076 q → hit4192 q → False :=
  fun h2465 h3922 h4076 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (Strict.weak (up3922 h3922))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2465_3918_4035_4215 (_rows : Prices q) : hit2465 q → hit3918 q → hit4035 q → hit4215 q → False :=
  fun h2465 h3918 h4035 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3918 h3918))) (Strict.weak (up4035 h4035))) (Strict.weak (up4215 h4215))) rfl

theorem ban2465_3914_4084_4195 (_rows : Prices q) : hit2465 q → hit3914 q → hit4084 q → hit4195 q → False :=
  fun h2465 h3914 h4084 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (Strict.weak (up3914 h3914))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2465_3909_4037_4215 (_rows : Prices q) : hit2465 q → hit3909 q → hit4037 q → hit4215 q → False :=
  fun h2465 h3909 h4037 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3909 h3909))) (Strict.weak (up4037 h4037))) (Strict.weak (up4215 h4215))) rfl

theorem ban2465_3905_4076_4192 (_rows : Prices q) : hit2465 q → hit3905 q → hit4076 q → hit4192 q → False :=
  fun h2465 h3905 h4076 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (Strict.weak (up3905 h3905))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2465_3905_3948_4195 (_rows : Prices q) : hit2465 q → hit3905 q → hit3948 q → hit4195 q → False :=
  fun h2465 h3905 h3948 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3905 h3905))) (Strict.weak (up3948 h3948))) (Strict.weak (up4195 h4195))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2465_3902_4013_4195 (_rows : Prices q) : hit2465 q → hit3902 q → hit4013 q → hit4195 q → False :=
  fun h2465 h3902 h4013 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (Strict.weak (up3902 h3902))) (Strict.weak (up3902 h3902))) (Strict.weak (up4013 h4013))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2465_3900_4022_4185 (_rows : Prices q) : hit2465 q → hit3900 q → hit4022 q → hit4185 q → False :=
  fun h2465 h3900 h4022 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3900 h3900))) (Strict.weak (up4022 h4022))) (Strict.weak (up4185 h4185))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2465_3894_4195 (_rows : Prices q) : hit2465 q → hit3894 q → hit4195 q → False :=
  fun h2465 h3894 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3894 h3894))) (Strict.weak (up4195 h4195))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2465_3881_4208 (_rows : Prices q) : hit2465 q → hit3881 q → hit4208 q → False :=
  fun h2465 h3881 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3881 h3881))) (Strict.weak (up4208 h4208))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2465_3880_4084_4200 (_rows : Prices q) : hit2465 q → hit3880 q → hit4084 q → hit4200 q → False :=
  fun h2465 h3880 h4084 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3880 h3880))) (Strict.weak (up4084 h4084))) (Strict.weak (up4200 h4200))) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban2465_3880_4034_4215 (_rows : Prices q) : hit2465 q → hit3880 q → hit4034 q → hit4215 q → False :=
  fun h2465 h3880 h4034 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3880 h3880))) (Strict.weak (up4034 h4034))) (Strict.weak (up4215 h4215))) (rowBound97 _rows)) rfl

theorem ban2465_3880_4022_4218 (_rows : Prices q) : hit2465 q → hit3880 q → hit4022 q → hit4218 q → False :=
  fun h2465 h3880 h4022 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3880 h3880))) (Strict.weak (up4022 h4022))) (Strict.weak (up4218 h4218))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2465_3831_4100_4215 (_rows : Prices q) : hit2465 q → hit3831 q → hit4100 q → hit4215 q → False :=
  fun h2465 h3831 h4100 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (Strict.weak (up3831 h3831))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) rfl

theorem ban2465_3830_3987_4215 (_rows : Prices q) : hit2465 q → hit3830 q → hit3987 q → hit4215 q → False :=
  fun h2465 h3830 h3987 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3830 h3830))) (Strict.weak (up3987 h3987))) (Strict.weak (up4215 h4215))) (rowBound87 _rows)) rfl

theorem ban2465_3827_4169_4215 (_rows : Prices q) : hit2465 q → hit3827 q → hit4169 q → hit4215 q → False :=
  fun h2465 h3827 h4169 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3827 h3827))) (Strict.weak (up4169 h4169))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2465_3817_4191 (_rows : Prices q) : hit2465 q → hit3817 q → hit4191 q → False :=
  fun h2465 h3817 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3817 h3817))) (Strict.weak (up4191 h4191))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2465_3817_4100_4195 (_rows : Prices q) : hit2465 q → hit3817 q → hit4100 q → hit4195 q → False :=
  fun h2465 h3817 h4100 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3817 h3817))) (Strict.weak (up4100 h4100))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2465_3799_4204 (_rows : Prices q) : hit2465 q → hit3799 q → hit4204 q → False :=
  fun h2465 h3799 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3799 h3799))) (Strict.weak (up4204 h4204))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2465_3666_4034_4215 (_rows : Prices q) : hit2465 q → hit3666 q → hit4034 q → hit4215 q → False :=
  fun h2465 h3666 h4034 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3666 h3666))) (Strict.weak (up4034 h4034))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2465_3659_3831_4188 (_rows : Prices q) : hit2465 q → hit3659 q → hit3831 q → hit4188 q → False :=
  fun h2465 h3659 h3831 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3659 h3659))) (Strict.weak (up3831 h3831))) (Strict.weak (up4188 h4188))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2465_3655_3949_4188 (_rows : Prices q) : hit2465 q → hit3655 q → hit3949 q → hit4188 q → False :=
  fun h2465 h3655 h3949 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3655 h3655))) (Strict.weak (up3949 h3949))) (Strict.weak (up4188 h4188))) (rowBound86 _rows)) rfl

theorem ban2465_3648_4192 (_rows : Prices q) : hit2465 q → hit3648 q → hit4192 q → False :=
  fun h2465 h3648 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3648 h3648))) (Strict.weak (up4192 h4192))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2465_3648_4185 (_rows : Prices q) : hit2465 q → hit3648 q → hit4185 q → False :=
  fun h2465 h3648 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3648 h3648))) (Strict.weak (up4185 h4185))) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2465_3644_4100_4195 (_rows : Prices q) : hit2465 q → hit3644 q → hit4100 q → hit4195 q → False :=
  fun h2465 h3644 h4100 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3644 h3644))) (Strict.weak (up4100 h4100))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2465_3609_4218 (_rows : Prices q) : hit2465 q → hit3609 q → hit4218 q → False :=
  fun h2465 h3609 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3609 h3609))) (Strict.weak (up4218 h4218))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2465_3598_4218 (_rows : Prices q) : hit2465 q → hit3598 q → hit4218 q → False :=
  fun h2465 h3598 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3598 h3598))) (Strict.weak (up4218 h4218))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2465_3595_4207 (_rows : Prices q) : hit2465 q → hit3595 q → hit4207 q → False :=
  fun h2465 h3595 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3595 h3595))) (Strict.weak (up4207 h4207))) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2465_3594_3900_3949_4215 (_rows : Prices q) : hit2465 q → hit3594 q → hit3900 q → hit3949 q → hit4215 q → False :=
  fun h2465 h3594 h3900 h3949 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3594 h3594))) (Strict.weak (up3900 h3900))) (Strict.weak (up3949 h3949))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) rfl

theorem ban2465_3589_4218 (_rows : Prices q) : hit2465 q → hit3589 q → hit4218 q → False :=
  fun h2465 h3589 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3589 h3589))) (Strict.weak (up4218 h4218))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2465_3581_4034_4189 (_rows : Prices q) : hit2465 q → hit3581 q → hit4034 q → hit4189 q → False :=
  fun h2465 h3581 h4034 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3581 h3581))) (Strict.weak (up4034 h4034))) (Strict.weak (up4189 h4189))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2465_3581_3666_4035_4208 (_rows : Prices q) : hit2465 q → hit3581 q → hit3666 q → hit4035 q → hit4208 q → False :=
  fun h2465 h3581 h3666 h4035 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (Strict.weak (up3581 h3581))) (Strict.weak (up3581 h3581))) (Strict.weak (up3581 h3581))) (Strict.weak (up3581 h3581))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2465_3559_4085_4192 (_rows : Prices q) : hit2465 q → hit3559 q → hit4085 q → hit4192 q → False :=
  fun h2465 h3559 h4085 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3559 h3559))) (Strict.weak (up4085 h4085))) (Strict.weak (up4192 h4192))) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban2465_3544_4102_4215 (_rows : Prices q) : hit2465 q → hit3544 q → hit4102 q → hit4215 q → False :=
  fun h2465 h3544 h4102 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3544 h3544))) (Strict.weak (up4102 h4102))) (Strict.weak (up4215 h4215))) (rowBound92 _rows)) rfl

theorem ban2465_3544_3914_4022_4195 (_rows : Prices q) : hit2465 q → hit3544 q → hit3914 q → hit4022 q → hit4195 q → False :=
  fun h2465 h3544 h3914 h4022 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3544 h3544))) (Strict.weak (up3914 h3914))) (Strict.weak (up4022 h4022))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2465_3543_4100_4195 (_rows : Prices q) : hit2465 q → hit3543 q → hit4100 q → hit4195 q → False :=
  fun h2465 h3543 h4100 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3543 h3543))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4195 h4195))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2465_3456_4034_4214 (_rows : Prices q) : hit2465 q → hit3456 q → hit4034 q → hit4214 q → False :=
  fun h2465 h3456 h4034 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3456 h3456))) (Strict.weak (up4034 h4034))) (Strict.weak (up4214 h4214))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2465_3438_3456_3667_4195 (_rows : Prices q) : hit2465 q → hit3438 q → hit3456 q → hit3667 q → hit4195 q → False :=
  fun h2465 h3438 h3456 h3667 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3438 h3438))) (Strict.weak (up3456 h3456))) (Strict.weak (up3667 h3667))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2465_3424_3570_4192 (_rows : Prices q) : hit2465 q → hit3424 q → hit3570 q → hit4192 q → False :=
  fun h2465 h3424 h3570 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3424 h3424))) (Strict.weak (up3570 h3570))) (Strict.weak (up4192 h4192))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2465_3421_3909_4185 (_rows : Prices q) : hit2465 q → hit3421 q → hit3909 q → hit4185 q → False :=
  fun h2465 h3421 h3909 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (Strict.weak (up3421 h3421))) (Strict.weak (up3909 h3909))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2465_3421_3902_4185 (_rows : Prices q) : hit2465 q → hit3421 q → hit3902 q → hit4185 q → False :=
  fun h2465 h3421 h3902 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (Strict.weak (up3421 h3421))) (Strict.weak (up3902 h3902))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2465_3421_3573_4185 (_rows : Prices q) : hit2465 q → hit3421 q → hit3573 q → hit4185 q → False :=
  fun h2465 h3421 h3573 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (Strict.weak (up3421 h3421))) (Strict.weak (up3573 h3573))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2465_3418_4193 (_rows : Prices q) : hit2465 q → hit3418 q → hit4193 q → False :=
  fun h2465 h3418 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3418 h3418))) (Strict.weak (up4193 h4193))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2465_3418_3927_4189 (_rows : Prices q) : hit2465 q → hit3418 q → hit3927 q → hit4189 q → False :=
  fun h2465 h3418 h3927 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3927 h3927))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2465_3418_3880_4189 (_rows : Prices q) : hit2465 q → hit3418 q → hit3880 q → hit4189 q → False :=
  fun h2465 h3418 h3880 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3418 h3418))) (Strict.weak (up3880 h3880))) (Strict.weak (up4189 h4189))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2465_3360_4081_4192 (_rows : Prices q) : hit2465 q → hit3360 q → hit4081 q → hit4192 q → False :=
  fun h2465 h3360 h4081 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3360 h3360))) (Strict.weak (up4081 h4081))) (Strict.weak (up4192 h4192))) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban2465_3330_4215 (_rows : Prices q) : hit2465 q → hit3330 q → hit4215 q → False :=
  fun h2465 h3330 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3330 h3330))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2465_3330_4191 (_rows : Prices q) : hit2465 q → hit3330 q → hit4191 q → False :=
  fun h2465 h3330 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3330 h3330))) (Strict.weak (up4191 h4191))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2465_3263_4081_4191 (_rows : Prices q) : hit2465 q → hit3263 q → hit4081 q → hit4191 q → False :=
  fun h2465 h3263 h4081 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3263 h3263))) (Strict.weak (up4081 h4081))) (Strict.weak (up4191 h4191))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2465_3256_3914_4022_4195 (_rows : Prices q) : hit2465 q → hit3256 q → hit3914 q → hit4022 q → hit4195 q → False :=
  fun h2465 h3256 h3914 h4022 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3256 h3256))) (Strict.weak (up3914 h3914))) (Strict.weak (up4022 h4022))) (Strict.weak (up4195 h4195))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2465_3255_4090_4192 (_rows : Prices q) : hit2465 q → hit3255 q → hit4090 q → hit4192 q → False :=
  fun h2465 h3255 h4090 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3255 h3255))) (Strict.weak (up4090 h4090))) (Strict.weak (up4192 h4192))) (rowBound86 _rows)) rfl

theorem ban2465_3203_4200_4207 (_rows : Prices q) : hit2465 q → hit3203 q → hit4200 q → hit4207 q → False :=
  fun h2465 h3203 h4200 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3203 h3203))) (Strict.weak (up4200 h4200))) (Strict.weak (up4207 h4207))) (rowBound85 _rows)) rfl

theorem ban2465_3199_4034_4210 (_rows : Prices q) : hit2465 q → hit3199 q → hit4034 q → hit4210 q → False :=
  fun h2465 h3199 h4034 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3199 h3199))) (Strict.weak (up4034 h4034))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2465_3177_4218 (_rows : Prices q) : hit2465 q → hit3177 q → hit4218 q → False :=
  fun h2465 h3177 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3177 h3177))) (Strict.weak (up4218 h4218))) (rowBound113 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2465_3169_4209 (_rows : Prices q) : hit2465 q → hit3169 q → hit4209 q → False :=
  fun h2465 h3169 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3169 h3169))) (Strict.weak (up4209 h4209))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2465_3166_3914_4212 (_rows : Prices q) : hit2465 q → hit3166 q → hit3914 q → hit4212 q → False :=
  fun h2465 h3166 h3914 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3914 h3914))) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2465_3166_3817_4195 (_rows : Prices q) : hit2465 q → hit3166 q → hit3817 q → hit4195 q → False :=
  fun h2465 h3166 h3817 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3166 h3166))) (Strict.weak (up3817 h3817))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2465_3151_3902_4189 (_rows : Prices q) : hit2465 q → hit3151 q → hit3902 q → hit4189 q → False :=
  fun h2465 h3151 h3902 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3151 h3151))) (Strict.weak (up3902 h3902))) (Strict.weak (up4189 h4189))) (rowBound86 _rows)) rfl

theorem ban2465_3141_3905_3969_4211 (_rows : Prices q) : hit2465 q → hit3141 q → hit3905 q → hit3969 q → hit4211 q → False :=
  fun h2465 h3141 h3905 h3969 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3141 h3141))) (Strict.weak (up3905 h3905))) (Strict.weak (up3969 h3969))) (Strict.weak (up4211 h4211))) (rowBound88 _rows)) rfl

theorem ban2465_3141_3900_4100_4215 (_rows : Prices q) : hit2465 q → hit3141 q → hit3900 q → hit4100 q → hit4215 q → False :=
  fun h2465 h3141 h3900 h4100 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (Strict.weak (up3141 h3141))) (Strict.weak (up3900 h3900))) (Strict.weak (up4100 h4100))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2465_3140_3570_4215 (_rows : Prices q) : hit2465 q → hit3140 q → hit3570 q → hit4215 q → False :=
  fun h2465 h3140 h3570 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3140 h3140))) (Strict.weak (up3570 h3570))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2465_3131_4076_4189 (_rows : Prices q) : hit2465 q → hit3131 q → hit4076 q → hit4189 q → False :=
  fun h2465 h3131 h4076 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (Strict.weak (up3131 h3131))) (Strict.weak (up4076 h4076))) (Strict.weak (up4076 h4076))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2465_3131_4034_4215 (_rows : Prices q) : hit2465 q → hit3131 q → hit4034 q → hit4215 q → False :=
  fun h2465 h3131 h4034 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (Strict.weak (up3131 h3131))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2465_3126_3262_4037_4085_4215 (_rows : Prices q) : hit2465 q → hit3126 q → hit3262 q → hit4037 q → hit4085 q → hit4215 q → False :=
  fun h2465 h3126 h3262 h4037 h4085 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3126 h3126))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up4037 h4037))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4215 h4215))) (rowBound88 _rows)) rfl

theorem ban2465_3110_4208 (_rows : Prices q) : hit2465 q → hit3110 q → hit4208 q → False :=
  fun h2465 h3110 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3110 h3110))) (Strict.weak (up4208 h4208))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2465_3102_4100_4215 (_rows : Prices q) : hit2465 q → hit3102 q → hit4100 q → hit4215 q → False :=
  fun h2465 h3102 h4100 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (Strict.weak (up3102 h3102))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2465_3099_3256_4100_4215 (_rows : Prices q) : hit2465 q → hit3099 q → hit3256 q → hit4100 q → hit4215 q → False :=
  fun h2465 h3099 h3256 h4100 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (Strict.weak (up3099 h3099))) (Strict.weak (up3256 h3256))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2465_3057_3255_4090_4189 (_rows : Prices q) : hit2465 q → hit3057 q → hit3255 q → hit4090 q → hit4189 q → False :=
  fun h2465 h3057 h3255 h4090 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3057 h3057))) (Strict.weak (up3255 h3255))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4189 h4189))) (rowBound86 _rows)) rfl

theorem ban2465_3050_4085_4189 (_rows : Prices q) : hit2465 q → hit3050 q → hit4085 q → hit4189 q → False :=
  fun h2465 h3050 h4085 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3050 h3050))) (Strict.weak (up4085 h4085))) (Strict.weak (up4189 h4189))) (rowBound86 _rows)) rfl

theorem ban2465_3050_4085_4185 (_rows : Prices q) : hit2465 q → hit3050 q → hit4085 q → hit4185 q → False :=
  fun h2465 h3050 h4085 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3050 h3050))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4185 h4185))) (rowBound107 _rows)) rfl

theorem ban2465_3050_3255_4085_4192 (_rows : Prices q) : hit2465 q → hit3050 q → hit3255 q → hit4085 q → hit4192 q → False :=
  fun h2465 h3050 h3255 h4085 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (Strict.weak (up3050 h3050))) (Strict.weak (up3255 h3255))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2465_3033_4100_4215 (_rows : Prices q) : hit2465 q → hit3033 q → hit4100 q → hit4215 q → False :=
  fun h2465 h3033 h4100 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3033 h3033))) (Strict.weak (up4100 h4100))) (Strict.weak (up4215 h4215))) (rowBound87 _rows)) rfl

theorem ban2465_3033_4089_4188 (_rows : Prices q) : hit2465 q → hit3033 q → hit4089 q → hit4188 q → False :=
  fun h2465 h3033 h4089 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3033 h3033))) (Strict.weak (up4089 h4089))) (Strict.weak (up4188 h4188))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2465_3033_4081_4188 (_rows : Prices q) : hit2465 q → hit3033 q → hit4081 q → hit4188 q → False :=
  fun h2465 h3033 h4081 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3033 h3033))) (Strict.weak (up4081 h4081))) (Strict.weak (up4188 h4188))) (rowBound86 _rows)) rfl

theorem ban2465_3007_4215 (_rows : Prices q) : hit2465 q → hit3007 q → hit4215 q → False :=
  fun h2465 h3007 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up3007 h3007))) (Strict.weak (up4215 h4215))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2465_2986_3902_4034_4194_4208 (_rows : Prices q) : hit2465 q → hit2986 q → hit3902 q → hit4034 q → hit4194 q → hit4208 q → False :=
  fun h2465 h2986 h3902 h4034 h4194 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (Strict.weak (up2986 h2986))) (Strict.weak (up3902 h3902))) (Strict.weak (up4034 h4034))) (Strict.weak (up4194 h4194))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2465_2986_3895_4208 (_rows : Prices q) : hit2465 q → hit2986 q → hit3895 q → hit4208 q → False :=
  fun h2465 h2986 h3895 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2986 h2986))) (Strict.weak (up3895 h3895))) (Strict.weak (up4208 h4208))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2465_2986_3112_4208 (_rows : Prices q) : hit2465 q → hit2986 q → hit3112 q → hit4208 q → False :=
  fun h2465 h2986 h3112 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2986 h2986))) (Strict.weak (up3112 h3112))) (Strict.weak (up4208 h4208))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2465_2896_4034_4204 (_rows : Prices q) : hit2465 q → hit2896 q → hit4034 q → hit4204 q → False :=
  fun h2465 h2896 h4034 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2896 h2896))) (Strict.weak (up4034 h4034))) (Strict.weak (up4204 h4204))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2465_2751_4194_4208 (_rows : Prices q) : hit2465 q → hit2751 q → hit4194 q → hit4208 q → False :=
  fun h2465 h2751 h4194 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2751 h2751))) (Strict.weak (up4194 h4194))) (Strict.weak (up4208 h4208))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2465_2747_3111_4208 (_rows : Prices q) : hit2465 q → hit2747 q → hit3111 q → hit4208 q → False :=
  fun h2465 h2747 h3111 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2747 h2747))) (Strict.weak (up3111 h3111))) (Strict.weak (up4208 h4208))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2465_2747_3050_4039_4204 (_rows : Prices q) : hit2465 q → hit2747 q → hit3050 q → hit4039 q → hit4204 q → False :=
  fun h2465 h2747 h3050 h4039 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2747 h2747))) (Strict.weak (up3050 h3050))) (Strict.weak (up4039 h4039))) (Strict.weak (up4204 h4204))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2465_2739_3878_4204 (_rows : Prices q) : hit2465 q → hit2739 q → hit3878 q → hit4204 q → False :=
  fun h2465 h2739 h3878 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2739 h2739))) (Strict.weak (up3878 h3878))) (Strict.weak (up4204 h4204))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2465_2728_4194_4208 (_rows : Prices q) : hit2465 q → hit2728 q → hit4194 q → hit4208 q → False :=
  fun h2465 h2728 h4194 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2728 h2728))) (Strict.weak (up4194 h4194))) (Strict.weak (up4208 h4208))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2465_2728_4189_4201 (_rows : Prices q) : hit2465 q → hit2728 q → hit4189 q → hit4201 q → False :=
  fun h2465 h2728 h4189 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2728 h2728))) (Strict.weak (up4189 h4189))) (Strict.weak (up4201 h4201))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2465_2728_4188_4208 (_rows : Prices q) : hit2465 q → hit2728 q → hit4188 q → hit4208 q → False :=
  fun h2465 h2728 h4188 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2728 h2728))) (Strict.weak (up4188 h4188))) (Strict.weak (up4208 h4208))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2465_2724_4100_4212 (_rows : Prices q) : hit2465 q → hit2724 q → hit4100 q → hit4212 q → False :=
  fun h2465 h2724 h4100 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2724 h2724))) (Strict.weak (up4100 h4100))) (Strict.weak (up4212 h4212))) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2465_2724_3922_4039_4204 (_rows : Prices q) : hit2465 q → hit2724 q → hit3922 q → hit4039 q → hit4204 q → False :=
  fun h2465 h2724 h3922 h4039 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up3922 h3922))) (Strict.weak (up4039 h4039))) (Strict.weak (up4039 h4039))) (Strict.weak (up4204 h4204))) (Strict.weak (up4204 h4204))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2465_2716_3902_4035_4204 (_rows : Prices q) : hit2465 q → hit2716 q → hit3902 q → hit4035 q → hit4204 q → False :=
  fun h2465 h2716 h3902 h4035 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2716 h2716))) (Strict.weak (up3902 h3902))) (Strict.weak (up4035 h4035))) (Strict.weak (up4204 h4204))) rfl

theorem ban2465_2688_3552_3992_4207 (_rows : Prices q) : hit2465 q → hit2688 q → hit3552 q → hit3992 q → hit4207 q → False :=
  fun h2465 h2688 h3552 h3992 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2688 h2688))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3992 h3992))) (Strict.weak (up4207 h4207))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2465_2656_3424_4100_4192 (_rows : Prices q) : hit2465 q → hit2656 q → hit3424 q → hit4100 q → hit4192 q → False :=
  fun h2465 h2656 h3424 h4100 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (Strict.weak (up2656 h2656))) (Strict.weak (up3424 h3424))) (Strict.weak (up4100 h4100))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (rowBound106 _rows)) rfl

theorem ban2465_2652_3992_4185 (_rows : Prices q) : hit2465 q → hit2652 q → hit3992 q → hit4185 q → False :=
  fun h2465 h2652 h3992 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2652 h2652))) (Strict.weak (up3992 h3992))) (Strict.weak (up4185 h4185))) rfl

theorem ban2465_2652_3983_4195 (_rows : Prices q) : hit2465 q → hit2652 q → hit3983 q → hit4195 q → False :=
  fun h2465 h2652 h3983 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2652 h2652))) (Strict.weak (up3983 h3983))) (Strict.weak (up4195 h4195))) rfl

theorem ban2465_2652_3595_4100_4195 (_rows : Prices q) : hit2465 q → hit2652 q → hit3595 q → hit4100 q → hit4195 q → False :=
  fun h2465 h2652 h3595 h4100 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2652 h2652))) (Strict.weak (up3595 h3595))) (Strict.weak (up4100 h4100))) (Strict.weak (up4195 h4195))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban2465_2652_3595_4084_4195 (_rows : Prices q) : hit2465 q → hit2652 q → hit3595 q → hit4084 q → hit4195 q → False :=
  fun h2465 h2652 h3595 h4084 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2652 h2652))) (Strict.weak (up3595 h3595))) (Strict.weak (up4084 h4084))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2465_2652_3548_4022_4101_4195 (_rows : Prices q) : hit2465 q → hit2652 q → hit3548 q → hit4022 q → hit4101 q → hit4195 q → False :=
  fun h2465 h2652 h3548 h4022 h4101 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2652 h2652))) (Strict.weak (up3548 h3548))) (Strict.weak (up4022 h4022))) (Strict.weak (up4101 h4101))) (Strict.weak (up4195 h4195))) (rowBound92 _rows)) rfl

theorem ban2465_2652_3102_3421_4022_4101_4195 (_rows : Prices q) : hit2465 q → hit2652 q → hit3102 q → hit3421 q → hit4022 q → hit4101 q → hit4195 q → False :=
  fun h2465 h2652 h3102 h3421 h4022 h4101 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2652 h2652))) (Strict.weak (up3102 h3102))) (Strict.weak (up3421 h3421))) (Strict.weak (up4022 h4022))) (Strict.weak (up4101 h4101))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2465_2652_2906_4013_4180_4195 (_rows : Prices q) : hit2465 q → hit2652 q → hit2906 q → hit4013 q → hit4180 q → hit4195 q → False :=
  fun h2465 h2652 h2906 h4013 h4180 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2906 h2906))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4180 h4180))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2465_2648_3334_3595_4195 (_rows : Prices q) : hit2465 q → hit2648 q → hit3334 q → hit3595 q → hit4195 q → False :=
  fun h2465 h2648 h3334 h3595 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up3334 h3334))) (Strict.weak (up3595 h3595))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2465_2648_3331_4100_4195 (_rows : Prices q) : hit2465 q → hit2648 q → hit3331 q → hit4100 q → hit4195 q → False :=
  fun h2465 h2648 h3331 h4100 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2648 h2648))) (Strict.weak (up3331 h3331))) (Strict.weak (up4100 h4100))) (Strict.weak (up4195 h4195))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2465_2648_3102_4100_4195 (_rows : Prices q) : hit2465 q → hit2648 q → hit3102 q → hit4100 q → hit4195 q → False :=
  fun h2465 h2648 h3102 h4100 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up3102 h3102))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2465_2648_3099_3262_4100_4195 (_rows : Prices q) : hit2465 q → hit2648 q → hit3099 q → hit3262 q → hit4100 q → hit4195 q → False :=
  fun h2465 h2648 h3099 h3262 h4100 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (Strict.weak (up2648 h2648))) (Strict.weak (up2648 h2648))) (Strict.weak (up3099 h3099))) (Strict.weak (up3262 h3262))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2465_2648_3007_4189 (_rows : Prices q) : hit2465 q → hit2648 q → hit3007 q → hit4189 q → False :=
  fun h2465 h2648 h3007 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2648 h2648))) (Strict.weak (up3007 h3007))) (Strict.weak (up4189 h4189))) (rowBound87 _rows)) rfl

theorem ban2465_2647_4100_4185_4189 (_rows : Prices q) : hit2465 q → hit2647 q → hit4100 q → hit4185 q → hit4189 q → False :=
  fun h2465 h2647 h4100 h4185 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (Strict.weak (up2647 h2647))) (Strict.weak (up4100 h4100))) (Strict.weak (up4185 h4185))) (Strict.weak (up4189 h4189))) rfl

theorem ban2465_2647_3833_4069_4195 (_rows : Prices q) : hit2465 q → hit2647 q → hit3833 q → hit4069 q → hit4195 q → False :=
  fun h2465 h2647 h3833 h4069 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2647 h2647))) (Strict.weak (up3833 h3833))) (Strict.weak (up4069 h4069))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2465_2647_3331_4084_4195 (_rows : Prices q) : hit2465 q → hit2647 q → hit3331 q → hit4084 q → hit4195 q → False :=
  fun h2465 h2647 h3331 h4084 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2647 h2647))) (Strict.weak (up3331 h3331))) (Strict.weak (up4084 h4084))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2465_2646_4180_4195 (_rows : Prices q) : hit2465 q → hit2646 q → hit4180 q → hit4195 q → False :=
  fun h2465 h2646 h4180 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2646 h2646))) (Strict.weak (up4180 h4180))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2465_2632_3983_4194 (_rows : Prices q) : hit2465 q → hit2632 q → hit3983 q → hit4194 q → False :=
  fun h2465 h2632 h3983 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2632 h2632))) (Strict.weak (up3983 h3983))) (Strict.weak (up4194 h4194))) rfl

theorem ban2465_2632_3900_4022_4034_4194 (_rows : Prices q) : hit2465 q → hit2632 q → hit3900 q → hit4022 q → hit4034 q → hit4194 q → False :=
  fun h2465 h2632 h3900 h4022 h4034 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up3900 h3900))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2465_2632_3421_3594_4194 (_rows : Prices q) : hit2465 q → hit2632 q → hit3421 q → hit3594 q → hit4194 q → False :=
  fun h2465 h2632 h3421 h3594 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2632 h2632))) (Strict.weak (up3421 h3421))) (Strict.weak (up3594 h3594))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2465_2632_3131_4022_4034_4189 (_rows : Prices q) : hit2465 q → hit2632 q → hit3131 q → hit4022 q → hit4034 q → hit4189 q → False :=
  fun h2465 h2632 h3131 h4022 h4034 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4189 h4189))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2465_2632_2672_4037_4194 (_rows : Prices q) : hit2465 q → hit2632 q → hit2672 q → hit4037 q → hit4194 q → False :=
  fun h2465 h2632 h2672 h4037 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2632 h2632))) (Strict.weak (up2672 h2672))) (Strict.weak (up4037 h4037))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound87 _rows)) rfl

theorem ban2465_2628_3927_4037_4188 (_rows : Prices q) : hit2465 q → hit2628 q → hit3927 q → hit4037 q → hit4188 q → False :=
  fun h2465 h2628 h3927 h4037 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2628 h2628))) (Strict.weak (up3927 h3927))) (Strict.weak (up4037 h4037))) (Strict.weak (up4188 h4188))) rfl

theorem ban2465_2628_3594_3884_4194 (_rows : Prices q) : hit2465 q → hit2628 q → hit3594 q → hit3884 q → hit4194 q → False :=
  fun h2465 h2628 h3594 h3884 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up3594 h3594))) (Strict.weak (up3884 h3884))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2465_2628_3131_4034_4194 (_rows : Prices q) : hit2465 q → hit2628 q → hit3131 q → hit4034 q → hit4194 q → False :=
  fun h2465 h2628 h3131 h4034 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up3131 h3131))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2465_2627_4101_4195 (_rows : Prices q) : hit2465 q → hit2627 q → hit4101 q → hit4195 q → False :=
  fun h2465 h2627 h4101 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2627 h2627))) (Strict.weak (up4101 h4101))) (Strict.weak (up4195 h4195))) rfl

theorem ban2465_2627_4034_4194 (_rows : Prices q) : hit2465 q → hit2627 q → hit4034 q → hit4194 q → False :=
  fun h2465 h2627 h4034 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (Strict.weak (up2627 h2627))) (Strict.weak (up4034 h4034))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2465_2627_3909_4039_4076_4194 (_rows : Prices q) : hit2465 q → hit2627 q → hit3909 q → hit4039 q → hit4076 q → hit4194 q → False :=
  fun h2465 h2627 h3909 h4039 h4076 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up3909 h3909))) (Strict.weak (up4039 h4039))) (Strict.weak (up4039 h4039))) (Strict.weak (up4076 h4076))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2465_2626_4169_4195 (_rows : Prices q) : hit2465 q → hit2626 q → hit4169 q → hit4195 q → False :=
  fun h2465 h2626 h4169 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2626 h2626))) (Strict.weak (up4169 h4169))) (Strict.weak (up4195 h4195))) rfl

theorem ban2465_2624_4034_4194 (_rows : Prices q) : hit2465 q → hit2624 q → hit4034 q → hit4194 q → False :=
  fun h2465 h2624 h4034 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (Strict.weak (up2624 h2624))) (Strict.weak (up4034 h4034))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2465_2624_3605_4194 (_rows : Prices q) : hit2465 q → hit2624 q → hit3605 q → hit4194 q → False :=
  fun h2465 h2624 h3605 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2624 h2624))) (Strict.weak (up3605 h3605))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2465_2585_3144_3902_4188 (_rows : Prices q) : hit2465 q → hit2585 q → hit3144 q → hit3902 q → hit4188 q → False :=
  fun h2465 h2585 h3144 h3902 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2585 h2585))) (Strict.weak (up3144 h3144))) (Strict.weak (up3902 h3902))) (Strict.weak (up4188 h4188))) (rowBound86 _rows)) rfl

theorem ban2465_2577_3330_4189 (_rows : Prices q) : hit2465 q → hit2577 q → hit3330 q → hit4189 q → False :=
  fun h2465 h2577 h3330 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2577 h2577))) (Strict.weak (up3330 h3330))) (Strict.weak (up4189 h4189))) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2465_2554_3644_4035_4194 (_rows : Prices q) : hit2465 q → hit2554 q → hit3644 q → hit4035 q → hit4194 q → False :=
  fun h2465 h2554 h3644 h4035 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2554 h2554))) (Strict.weak (up3644 h3644))) (Strict.weak (up4035 h4035))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2465_2525_3126_3139_4185 (_rows : Prices q) : hit2465 q → hit2525 q → hit3126 q → hit3139 q → hit4185 q → False :=
  fun h2465 h2525 h3126 h3139 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (Strict.weak (up2525 h2525))) (Strict.weak (up3126 h3126))) (Strict.weak (up3139 h3139))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2465_2514_3902_4185 (_rows : Prices q) : hit2465 q → hit2514 q → hit3902 q → hit4185 q → False :=
  fun h2465 h2514 h3902 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2514 h2514))) (Strict.weak (up3902 h3902))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (rowBound91 _rows)) rfl

theorem ban2465_2498_2632_4034_4194 (_rows : Prices q) : hit2465 q → hit2498 q → hit2632 q → hit4034 q → hit4194 q → False :=
  fun h2465 h2498 h2632 h4034 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2498 h2498))) (Strict.weak (up2632 h2632))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound98 _rows)) rfl

theorem ban2465_2491_2647_4101_4195 (_rows : Prices q) : hit2465 q → hit2491 q → hit2647 q → hit4101 q → hit4195 q → False :=
  fun h2465 h2491 h2647 h4101 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2491 h2491))) (Strict.weak (up2647 h2647))) (Strict.weak (up4101 h4101))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2465_2484_2681_3902_4035_4194_4208 (_rows : Prices q) : hit2465 q → hit2484 q → hit2681 q → hit3902 q → hit4035 q → hit4194 q → hit4208 q → False :=
  fun h2465 h2484 h2681 h3902 h4035 h4194 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2484 h2484))) (Strict.weak (up2681 h2681))) (Strict.weak (up3902 h3902))) (Strict.weak (up4035 h4035))) (Strict.weak (up4194 h4194))) (Strict.weak (up4208 h4208))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2465_2484_2632_4034_4194 (_rows : Prices q) : hit2465 q → hit2484 q → hit2632 q → hit4034 q → hit4194 q → False :=
  fun h2465 h2484 h2632 h4034 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2484 h2484))) (Strict.weak (up2632 h2632))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound99 _rows)) rfl

theorem ban2465_2484_2632_3135_3418_4037_4194 (_rows : Prices q) : hit2465 q → hit2484 q → hit2632 q → hit3135 q → hit3418 q → hit4037 q → hit4194 q → False :=
  fun h2465 h2484 h2632 h3135 h3418 h4037 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2484 h2484))) (Strict.weak (up2632 h2632))) (Strict.weak (up3135 h3135))) (Strict.weak (up3418 h3418))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2465_2479_3160_3902_4185 (_rows : Prices q) : hit2465 q → hit2479 q → hit3160 q → hit3902 q → hit4185 q → False :=
  fun h2465 h2479 h3160 h3902 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2479 h2479))) (Strict.weak (up3160 h3160))) (Strict.weak (up3902 h3902))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2465_2479_2632_3255_4034_4194 (_rows : Prices q) : hit2465 q → hit2479 q → hit2632 q → hit3255 q → hit4034 q → hit4194 q → False :=
  fun h2465 h2479 h2632 h3255 h4034 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (Strict.weak (up2479 h2479))) (Strict.weak (up2632 h2632))) (Strict.weak (up3255 h3255))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2465_2477_2646_4169_4195 (_rows : Prices q) : hit2465 q → hit2477 q → hit2646 q → hit4169 q → hit4195 q → False :=
  fun h2465 h2477 h2646 h4169 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2477 h2477))) (Strict.weak (up2646 h2646))) (Strict.weak (up4169 h4169))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2464_n2459 (_rows : Prices q) : hit2464 q → ¬ hit2459 q → False :=
  fun h2464 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2459 h2459)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2464_n2842 (_rows : Prices q) : hit2464 q → ¬ hit2842 q → False :=
  fun h2464 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2842 h2842)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2464_n3404 (_rows : Prices q) : hit2464 q → ¬ hit3404 q → False :=
  fun h2464 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down3404 h3404)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2463_n2459 (_rows : Prices q) : hit2463 q → ¬ hit2459 q → False :=
  fun h2463 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2459 h2459)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2462_n2459 (_rows : Prices q) : hit2462 q → ¬ hit2459 q → False :=
  fun h2462 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2459 h2459)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2461_4180_4202 (_rows : Prices q) : hit2461 q → hit4180 q → hit4202 q → False :=
  fun h2461 h4180 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up4180 h4180))) (Strict.weak (up4202 h4202))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_4180_4200 (_rows : Prices q) : hit2461 q → hit4180 q → hit4200 q → False :=
  fun h2461 h4180 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up4180 h4180))) (Strict.weak (up4200 h4200))) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_4180_4195 (_rows : Prices q) : hit2461 q → hit4180 q → hit4195 q → False :=
  fun h2461 h4180 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up4180 h4180))) (Strict.weak (up4195 h4195))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_4168 (_rows : Prices q) : hit2461 q → hit4168 q → False :=
  fun h2461 h4168 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up4168 h4168))) (rowBound118 _rows)) rfl

theorem ban2461_4126 (_rows : Prices q) : hit2461 q → hit4126 q → False :=
  fun h2461 h4126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up4126 h4126))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_4125 (_rows : Prices q) : hit2461 q → hit4125 q → False :=
  fun h2461 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up4125 h4125))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_4124_4191 (_rows : Prices q) : hit2461 q → hit4124 q → hit4191 q → False :=
  fun h2461 h4124 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up4124 h4124))) (Strict.weak (up4191 h4191))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_4100 (_rows : Prices q) : hit2461 q → hit4100 q → False :=
  fun h2461 h4100 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up4100 h4100))) (rowBound113 _rows)) rfl

theorem ban2461_4052_4198 (_rows : Prices q) : hit2461 q → hit4052 q → hit4198 q → False :=
  fun h2461 h4052 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up4052 h4052))) (Strict.weak (up4198 h4198))) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_4035_4159 (_rows : Prices q) : hit2461 q → hit4035 q → hit4159 q → False :=
  fun h2461 h4035 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up4035 h4035))) (Strict.weak (up4159 h4159))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2461_4034 (_rows : Prices q) : hit2461 q → hit4034 q → False :=
  fun h2461 h4034 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up4034 h4034))) (rowBound115 _rows)) rfl

theorem ban2461_4031_4198 (_rows : Prices q) : hit2461 q → hit4031 q → hit4198 q → False :=
  fun h2461 h4031 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up4031 h4031))) (Strict.weak (up4198 h4198))) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_4031_4187 (_rows : Prices q) : hit2461 q → hit4031 q → hit4187 q → False :=
  fun h2461 h4031 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up4031 h4031))) (Strict.weak (up4187 h4187))) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_4031_4183 (_rows : Prices q) : hit2461 q → hit4031 q → hit4183 q → False :=
  fun h2461 h4031 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up4031 h4031))) (Strict.weak (up4183 h4183))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2461_4012_4130 (_rows : Prices q) : hit2461 q → hit4012 q → hit4130 q → False :=
  fun h2461 h4012 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up4012 h4012))) (Strict.weak (up4130 h4130))) (rowBound118 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_3985_4130 (_rows : Prices q) : hit2461 q → hit3985 q → hit4130 q → False :=
  fun h2461 h3985 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3985 h3985))) (Strict.weak (up4130 h4130))) (rowBound117 _rows)) rfl

theorem ban2461_3984_4129 (_rows : Prices q) : hit2461 q → hit3984 q → hit4129 q → False :=
  fun h2461 h3984 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3984 h3984))) (Strict.weak (up4129 h4129))) (rowBound113 _rows)) rfl

theorem ban2461_3983 (_rows : Prices q) : hit2461 q → hit3983 q → False :=
  fun h2461 h3983 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3983 h3983))) (rowBound94 _rows)) rfl

theorem ban2461_3972_4187 (_rows : Prices q) : hit2461 q → hit3972 q → hit4187 q → False :=
  fun h2461 h3972 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3972 h3972))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_3929_4183 (_rows : Prices q) : hit2461 q → hit3929 q → hit4183 q → False :=
  fun h2461 h3929 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3929 h3929))) (Strict.weak (up4183 h4183))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2461_3929_3994_4162 (_rows : Prices q) : hit2461 q → hit3929 q → hit3994 q → hit4162 q → False :=
  fun h2461 h3929 h3994 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_3909_3988 (_rows : Prices q) : hit2461 q → hit3909 q → hit3988 q → False :=
  fun h2461 h3909 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3909 h3909))) (Strict.weak (up3988 h3988))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2461_3908_4076 (_rows : Prices q) : hit2461 q → hit3908 q → hit4076 q → False :=
  fun h2461 h3908 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3908 h3908))) (Strict.weak (up4076 h4076))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_3902_4052_4081_4194 (_rows : Prices q) : hit2461 q → hit3902 q → hit4052 q → hit4081 q → hit4194 q → False :=
  fun h2461 h3902 h4052 h4081 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (Strict.weak (up3902 h3902))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4081 h4081))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_3902_4052_4076_4194 (_rows : Prices q) : hit2461 q → hit3902 q → hit4052 q → hit4076 q → hit4194 q → False :=
  fun h2461 h3902 h4052 h4076 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (Strict.weak (up3902 h3902))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4076 h4076))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_3902_3969_4012_4035 (_rows : Prices q) : hit2461 q → hit3902 q → hit3969 q → hit4012 q → hit4035 q → False :=
  fun h2461 h3902 h3969 h4012 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (Strict.weak (up3902 h3902))) (Strict.weak (up3969 h3969))) (Strict.weak (up4012 h4012))) (Strict.weak (up4035 h4035))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_3897_3995 (_rows : Prices q) : hit2461 q → hit3897 q → hit3995 q → False :=
  fun h2461 h3897 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3897 h3897))) (Strict.weak (up3995 h3995))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2461_3889_4081 (_rows : Prices q) : hit2461 q → hit3889 q → hit4081 q → False :=
  fun h2461 h3889 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3889 h3889))) (Strict.weak (up4081 h4081))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_3888_4022 (_rows : Prices q) : hit2461 q → hit3888 q → hit4022 q → False :=
  fun h2461 h3888 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3888 h3888))) (Strict.weak (up4022 h4022))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_3886_4022 (_rows : Prices q) : hit2461 q → hit3886 q → hit4022 q → False :=
  fun h2461 h3886 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3886 h3886))) (Strict.weak (up4022 h4022))) (rowBound113 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_3880_4022 (_rows : Prices q) : hit2461 q → hit3880 q → hit4022 q → False :=
  fun h2461 h3880 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3880 h3880))) (Strict.weak (up4022 h4022))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2461_3880_3994_4162 (_rows : Prices q) : hit2461 q → hit3880 q → hit3994 q → hit4162 q → False :=
  fun h2461 h3880 h3994 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (Strict.weak (up3880 h3880))) (Strict.weak (up3994 h3994))) (Strict.weak (up4162 h4162))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_3880_3902_3994_4012 (_rows : Prices q) : hit2461 q → hit3880 q → hit3902 q → hit3994 q → hit4012 q → False :=
  fun h2461 h3880 h3902 h3994 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (Strict.weak (up3880 h3880))) (Strict.weak (up3902 h3902))) (Strict.weak (up3994 h3994))) (Strict.weak (up4012 h4012))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2461_3831_4101_4162 (_rows : Prices q) : hit2461 q → hit3831 q → hit4101 q → hit4162 q → False :=
  fun h2461 h3831 h4101 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (Strict.weak (up3831 h3831))) (Strict.weak (up3831 h3831))) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (Strict.weak (up4162 h4162))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2461_3831_4076_4112_4189 (_rows : Prices q) : hit2461 q → hit3831 q → hit4076 q → hit4112 q → hit4189 q → False :=
  fun h2461 h3831 h4076 h4112 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3831 h3831))) (Strict.weak (up4076 h4076))) (Strict.weak (up4112 h4112))) (Strict.weak (up4189 h4189))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2461_3831_3984 (_rows : Prices q) : hit2461 q → hit3831 q → hit3984 q → False :=
  fun h2461 h3831 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3831 h3831))) (Strict.weak (up3984 h3984))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2461_3826_4076_4081 (_rows : Prices q) : hit2461 q → hit3826 q → hit4076 q → hit4081 q → False :=
  fun h2461 h3826 h4076 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3826 h3826))) (Strict.weak (up4076 h4076))) (Strict.weak (up4081 h4081))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_3810_4022 (_rows : Prices q) : hit2461 q → hit3810 q → hit4022 q → False :=
  fun h2461 h3810 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3810 h3810))) (Strict.weak (up4022 h4022))) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_3719_4162 (_rows : Prices q) : hit2461 q → hit3719 q → hit4162 q → False :=
  fun h2461 h3719 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3719 h3719))) (Strict.weak (up4162 h4162))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_3714_4160 (_rows : Prices q) : hit2461 q → hit3714 q → hit4160 q → False :=
  fun h2461 h3714 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3714 h3714))) (Strict.weak (up4160 h4160))) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_3687_4084 (_rows : Prices q) : hit2461 q → hit3687 q → hit4084 q → False :=
  fun h2461 h3687 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3687 h3687))) (Strict.weak (up4084 h4084))) (rowBound115 _rows)) (rowBound94 _rows)) rfl

theorem ban2461_3684_4162 (_rows : Prices q) : hit2461 q → hit3684 q → hit4162 q → False :=
  fun h2461 h3684 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3684 h3684))) (Strict.weak (up4162 h4162))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2461_3667_3972_3987 (_rows : Prices q) : hit2461 q → hit3667 q → hit3972 q → hit3987 q → False :=
  fun h2461 h3667 h3972 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3667 h3667))) (Strict.weak (up3972 h3972))) (Strict.weak (up3987 h3987))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2461_3660_4076 (_rows : Prices q) : hit2461 q → hit3660 q → hit4076 q → False :=
  fun h2461 h3660 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3660 h3660))) (Strict.weak (up4076 h4076))) (rowBound117 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_3648_4076 (_rows : Prices q) : hit2461 q → hit3648 q → hit4076 q → False :=
  fun h2461 h3648 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3648 h3648))) (Strict.weak (up4076 h4076))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_3648_3988 (_rows : Prices q) : hit2461 q → hit3648 q → hit3988 q → False :=
  fun h2461 h3648 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3988 h3988))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_3647 (_rows : Prices q) : hit2461 q → hit3647 q → False :=
  fun h2461 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3647 h3647))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_3639 (_rows : Prices q) : hit2461 q → hit3639 q → False :=
  fun h2461 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3639 h3639))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_3629 (_rows : Prices q) : hit2461 q → hit3629 q → False :=
  fun h2461 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3629 h3629))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_3617 (_rows : Prices q) : hit2461 q → hit3617 q → False :=
  fun h2461 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3617 h3617))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_3615 (_rows : Prices q) : hit2461 q → hit3615 q → False :=
  fun h2461 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3615 h3615))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_3609 (_rows : Prices q) : hit2461 q → hit3609 q → False :=
  fun h2461 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3609 h3609))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_3581_4023_4035 (_rows : Prices q) : hit2461 q → hit3581 q → hit4023 q → hit4035 q → False :=
  fun h2461 h3581 h4023 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (Strict.weak (up3581 h3581))) (Strict.weak (up3581 h3581))) (Strict.weak (up3581 h3581))) (Strict.weak (up3581 h3581))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2461_3581_3994 (_rows : Prices q) : hit2461 q → hit3581 q → hit3994 q → False :=
  fun h2461 h3581 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3581 h3581))) (Strict.weak (up3994 h3994))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_3581_3666_4035 (_rows : Prices q) : hit2461 q → hit3581 q → hit3666 q → hit4035 q → False :=
  fun h2461 h3581 h3666 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3581 h3581))) (Strict.weak (up3666 h3666))) (Strict.weak (up4035 h4035))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2461_3577_3985 (_rows : Prices q) : hit2461 q → hit3577 q → hit3985 q → False :=
  fun h2461 h3577 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3577 h3577))) (Strict.weak (up3985 h3985))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2461_3577_3793_4090 (_rows : Prices q) : hit2461 q → hit3577 q → hit3793 q → hit4090 q → False :=
  fun h2461 h3577 h3793 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3577 h3577))) (Strict.weak (up3793 h3793))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_3573_4037_4090 (_rows : Prices q) : hit2461 q → hit3573 q → hit4037 q → hit4090 q → False :=
  fun h2461 h3573 h4037 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3573 h3573))) (Strict.weak (up4037 h4037))) (Strict.weak (up4090 h4090))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2461_3573_4035_4076 (_rows : Prices q) : hit2461 q → hit3573 q → hit4035 q → hit4076 q → False :=
  fun h2461 h3573 h4035 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up3573 h3573))) (Strict.weak (up4035 h4035))) (Strict.weak (up4076 h4076))) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

end Submission.Eleven.Loop.F423211
