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

theorem ban3142_n3143 (_rows : Prices q) : hit3142 q → ¬ hit3143 q → False :=
  fun h3142 h3143 => Strict.close (Strict.combine (Strict.combine (up3142 h3142) (down3143 h3143)) (rowBound93 _rows)) rfl

theorem ban3142_n3144 (_rows : Prices q) : hit3142 q → ¬ hit3144 q → False :=
  fun h3142 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3142 h3142))) (down3144 h3144)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban3142_n3151 (_rows : Prices q) : hit3142 q → ¬ hit3151 q → False :=
  fun h3142 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3151 h3151)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3142_n3152 (_rows : Prices q) : hit3142 q → ¬ hit3152 q → False :=
  fun h3142 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3152 h3152)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3142_n3153 (_rows : Prices q) : hit3142 q → ¬ hit3153 q → False :=
  fun h3142 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3153 h3153)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban3142_n3154 (_rows : Prices q) : hit3142 q → ¬ hit3154 q → False :=
  fun h3142 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3142 h3142))) (down3154 h3154)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3142_n3949 (_rows : Prices q) : hit3142 q → ¬ hit3949 q → False :=
  fun h3142 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3949 h3949)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3142_n3988 (_rows : Prices q) : hit3142 q → ¬ hit3988 q → False :=
  fun h3142 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3142 h3142))) (down3988 h3988)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3142_n3994 (_rows : Prices q) : hit3142 q → ¬ hit3994 q → False :=
  fun h3142 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3142 h3142))) (down3994 h3994)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3142_n4025 (_rows : Prices q) : hit3142 q → ¬ hit4025 q → False :=
  fun h3142 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3142 h3142))) (down4025 h4025)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3142_n4034 (_rows : Prices q) : hit3142 q → ¬ hit4034 q → False :=
  fun h3142 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down4034 h4034)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3142_n4036 (_rows : Prices q) : hit3142 q → ¬ hit4036 q → False :=
  fun h3142 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down4036 h4036)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3142_n4037 (_rows : Prices q) : hit3142 q → ¬ hit4037 q → False :=
  fun h3142 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3142 h3142))) (down4037 h4037)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3142_n4039 (_rows : Prices q) : hit3142 q → ¬ hit4039 q → False :=
  fun h3142 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3142 h3142))) (down4039 h4039)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3142_n4041 (_rows : Prices q) : hit3142 q → ¬ hit4041 q → False :=
  fun h3142 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3142 h3142))) (down4041 h4041)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3142_n4048 (_rows : Prices q) : hit3142 q → ¬ hit4048 q → False :=
  fun h3142 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down4048 h4048)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3142_n4192 (_rows : Prices q) : hit3142 q → ¬ hit4192 q → False :=
  fun h3142 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down4192 h4192)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban3141_3923_4124_4183 (_rows : Prices q) : hit3141 q → hit3923 q → hit4124 q → hit4183 q → False :=
  fun h3141 h3923 h4124 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3923 h3923))) (Strict.weak (up3923 h3923))) (Strict.weak (up4124 h4124))) (Strict.weak (up4124 h4124))) (Strict.weak (up4183 h4183))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3141_3909 (_rows : Prices q) : hit3141 q → hit3909 q → False :=
  fun h3141 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3909 h3909))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3141_3905_4084_4089 (_rows : Prices q) : hit3141 q → hit3905 q → hit4084 q → hit4089 q → False :=
  fun h3141 h3905 h4084 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3905 h3905))) (Strict.weak (up4084 h4084))) (Strict.weak (up4089 h4089))) (rowBound107 _rows)) (rowBound96 _rows)) rfl

theorem ban3141_3905_3948 (_rows : Prices q) : hit3141 q → hit3905 q → hit3948 q → False :=
  fun h3141 h3905 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (Strict.weak (up3948 h3948))) (Strict.weak (up3948 h3948))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3141_3648 (_rows : Prices q) : hit3141 q → hit3648 q → False :=
  fun h3141 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3141_3583_3666 (_rows : Prices q) : hit3141 q → hit3583 q → hit3666 q → False :=
  fun h3141 h3583 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3583 h3583))) (Strict.weak (up3666 h3666))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3141_3456_3915 (_rows : Prices q) : hit3141 q → hit3456 q → hit3915 q → False :=
  fun h3141 h3456 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3456 h3456))) (Strict.weak (up3915 h3915))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3141_3446_3541 (_rows : Prices q) : hit3141 q → hit3446 q → hit3541 q → False :=
  fun h3141 h3446 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3141_3445_3570 (_rows : Prices q) : hit3141 q → hit3445 q → hit3570 q → False :=
  fun h3141 h3445 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3445 h3445))) (Strict.weak (up3570 h3570))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3141_3434_4129 (_rows : Prices q) : hit3141 q → hit3434 q → hit4129 q → False :=
  fun h3141 h3434 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3434 h3434))) (Strict.weak (up4129 h4129))) (Strict.weak (up4129 h4129))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3141_3424_3902 (_rows : Prices q) : hit3141 q → hit3424 q → hit3902 q → False :=
  fun h3141 h3424 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3424 h3424))) (Strict.weak (up3902 h3902))) (rowBound97 _rows)) rfl

theorem ban3141_3424_3900_4022 (_rows : Prices q) : hit3141 q → hit3424 q → hit3900 q → hit4022 q → False :=
  fun h3141 h3424 h3900 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3141_3424_3577 (_rows : Prices q) : hit3141 q → hit3424 q → hit3577 q → False :=
  fun h3141 h3424 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3424 h3424))) (Strict.weak (up3577 h3577))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3141_3424_3570 (_rows : Prices q) : hit3141 q → hit3424 q → hit3570 q → False :=
  fun h3141 h3424 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3424 h3424))) (Strict.weak (up3570 h3570))) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3141_3424_3541_3914 (_rows : Prices q) : hit3141 q → hit3424 q → hit3541 q → hit3914 q → False :=
  fun h3141 h3424 h3541 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3541 h3541))) (Strict.weak (up3914 h3914))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban3141_3377 (_rows : Prices q) : hit3141 q → hit3377 q → False :=
  fun h3141 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3377 h3377))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3141_3262_3922_4081 (_rows : Prices q) : hit3141 q → hit3262 q → hit3922 q → hit4081 q → False :=
  fun h3141 h3262 h3922 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3262 h3262))) (Strict.weak (up3922 h3922))) (Strict.weak (up4081 h4081))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3141_3262_3900_4022 (_rows : Prices q) : hit3141 q → hit3262 q → hit3900 q → hit4022 q → False :=
  fun h3141 h3262 h3900 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3141_3255_3666 (_rows : Prices q) : hit3141 q → hit3255 q → hit3666 q → False :=
  fun h3141 h3255 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3255 h3255))) (Strict.weak (up3666 h3666))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3141_n3153 (_rows : Prices q) : hit3141 q → ¬ hit3153 q → False :=
  fun h3141 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3153 h3153)) (down3153 h3153)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3141_n3154 (_rows : Prices q) : hit3141 q → ¬ hit3154 q → False :=
  fun h3141 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3154 h3154)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3141_n4035 (_rows : Prices q) : hit3141 q → ¬ hit4035 q → False :=
  fun h3141 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down4035 h4035)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3141_n4037 (_rows : Prices q) : hit3141 q → ¬ hit4037 q → False :=
  fun h3141 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down4037 h4037)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3141_n4038 (_rows : Prices q) : hit3141 q → ¬ hit4038 q → False :=
  fun h3141 h4038 => Strict.close (Strict.combine (Strict.combine (up3141 h3141) (down4038 h4038)) (rowBound87 _rows)) rfl

theorem ban3140_3929_4084 (_rows : Prices q) : hit3140 q → hit3929 q → hit4084 q → False :=
  fun h3140 h3929 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3929 h3929))) (Strict.weak (up4084 h4084))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban3140_3913_4084 (_rows : Prices q) : hit3140 q → hit3913 q → hit4084 q → False :=
  fun h3140 h3913 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3913 h3913))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) rfl

theorem ban3140_3888_4069 (_rows : Prices q) : hit3140 q → hit3888 q → hit4069 q → False :=
  fun h3140 h3888 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3888 h3888))) (Strict.weak (up4069 h4069))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3140_3710_3888_4131 (_rows : Prices q) : hit3140 q → hit3710 q → hit3888 q → hit4131 q → False :=
  fun h3140 h3710 h3888 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3710 h3710))) (Strict.weak (up3888 h3888))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3140_3559_4085 (_rows : Prices q) : hit3140 q → hit3559 q → hit4085 q → False :=
  fun h3140 h3559 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3559 h3559))) (Strict.weak (up4085 h4085))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3140_3424_3666_4081 (_rows : Prices q) : hit3140 q → hit3424 q → hit3666 q → hit4081 q → False :=
  fun h3140 h3424 h3666 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3424 h3424))) (Strict.weak (up3666 h3666))) (Strict.weak (up4081 h4081))) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban3140_3424_3571 (_rows : Prices q) : hit3140 q → hit3424 q → hit3571 q → False :=
  fun h3140 h3424 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3424 h3424))) (Strict.weak (up3571 h3571))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3140_3424_3541_3914 (_rows : Prices q) : hit3140 q → hit3424 q → hit3541 q → hit3914 q → False :=
  fun h3140 h3424 h3541 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3541 h3541))) (Strict.weak (up3914 h3914))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban3140_3421_3914 (_rows : Prices q) : hit3140 q → hit3421 q → hit3914 q → False :=
  fun h3140 h3421 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3140 h3140))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3914 h3914))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3140_3421_3909 (_rows : Prices q) : hit3140 q → hit3421 q → hit3909 q → False :=
  fun h3140 h3421 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3140 h3140))) (Strict.weak (up3421 h3421))) (Strict.weak (up3909 h3909))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3140_3421_3902 (_rows : Prices q) : hit3140 q → hit3421 q → hit3902 q → False :=
  fun h3140 h3421 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3140 h3140))) (Strict.weak (up3421 h3421))) (Strict.weak (up3902 h3902))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3140_3421_3573 (_rows : Prices q) : hit3140 q → hit3421 q → hit3573 q → False :=
  fun h3140 h3421 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3140 h3140))) (Strict.weak (up3421 h3421))) (Strict.weak (up3573 h3573))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3140_3255_4090 (_rows : Prices q) : hit3140 q → hit3255 q → hit4090 q → False :=
  fun h3140 h3255 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3255 h3255))) (Strict.weak (up4090 h4090))) (rowBound97 _rows)) rfl

theorem ban3140_3255_3666_4081 (_rows : Prices q) : hit3140 q → hit3255 q → hit3666 q → hit4081 q → False :=
  fun h3140 h3255 h3666 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3140 h3140))) (Strict.weak (up3255 h3255))) (Strict.weak (up3666 h3666))) (Strict.weak (up4081 h4081))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3140_n3153 (_rows : Prices q) : hit3140 q → ¬ hit3153 q → False :=
  fun h3140 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3153 h3153)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3139_3886_4084 (_rows : Prices q) : hit3139 q → hit3886 q → hit4084 q → False :=
  fun h3139 h3886 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3886 h3886))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3139_3404_3452_3570 (_rows : Prices q) : hit3139 q → hit3404 q → hit3452 q → hit3570 q → False :=
  fun h3139 h3404 h3452 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3404 h3404))) (Strict.weak (up3452 h3452))) (Strict.weak (up3570 h3570))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban3139_3255 (_rows : Prices q) : hit3139 q → hit3255 q → False :=
  fun h3139 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3255 h3255))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3139_3230 (_rows : Prices q) : hit3139 q → hit3230 q → False :=
  fun h3139 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3230 h3230))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3139_n3153 (_rows : Prices q) : hit3139 q → ¬ hit3153 q → False :=
  fun h3139 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3153 h3153)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3139_n3988 (_rows : Prices q) : hit3139 q → ¬ hit3988 q → False :=
  fun h3139 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3988 h3988)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3139_n4034 (_rows : Prices q) : hit3139 q → ¬ hit4034 q → False :=
  fun h3139 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down4034 h4034)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3139_n4036 (_rows : Prices q) : hit3139 q → ¬ hit4036 q → False :=
  fun h3139 h4036 => Strict.close (Strict.combine (Strict.combine (up3139 h3139) (down4036 h4036)) (rowBound87 _rows)) rfl

theorem ban3139_n4037 (_rows : Prices q) : hit3139 q → ¬ hit4037 q → False :=
  fun h3139 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up3139 h3139))) (down4037 h4037)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3138_n2704 (_rows : Prices q) : hit3138 q → ¬ hit2704 q → False :=
  fun h3138 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down2704 h2704)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3138_n2708 (_rows : Prices q) : hit3138 q → ¬ hit2708 q → False :=
  fun h3138 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down2708 h2708)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3138_n2970 (_rows : Prices q) : hit3138 q → ¬ hit2970 q → False :=
  fun h3138 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down2970 h2970)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3138_n2971 (_rows : Prices q) : hit3138 q → ¬ hit2971 q → False :=
  fun h3138 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down2971 h2971)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban3138_n2972 (_rows : Prices q) : hit3138 q → ¬ hit2972 q → False :=
  fun h3138 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3138 h3138))) (down2972 h2972)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3138_n3043 (_rows : Prices q) : hit3138 q → ¬ hit3043 q → False :=
  fun h3138 h3043 => Strict.close (Strict.combine (Strict.combine (up3138 h3138) (down3043 h3043)) (rowBound107 _rows)) rfl

theorem ban3138_n3139 (_rows : Prices q) : hit3138 q → ¬ hit3139 q → False :=
  fun h3138 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3139 h3139)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3138_n3140 (_rows : Prices q) : hit3138 q → ¬ hit3140 q → False :=
  fun h3138 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3140 h3140)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3138_n3141 (_rows : Prices q) : hit3138 q → ¬ hit3141 q → False :=
  fun h3138 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3138 h3138))) (down3141 h3141)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3138_n3151 (_rows : Prices q) : hit3138 q → ¬ hit3151 q → False :=
  fun h3138 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3151 h3151)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3138_n3153 (_rows : Prices q) : hit3138 q → ¬ hit3153 q → False :=
  fun h3138 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3153 h3153)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3138_n3395 (_rows : Prices q) : hit3138 q → ¬ hit3395 q → False :=
  fun h3138 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3138 h3138))) (down3395 h3395)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3138_n3402 (_rows : Prices q) : hit3138 q → ¬ hit3402 q → False :=
  fun h3138 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3402 h3402)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3138_n3403 (_rows : Prices q) : hit3138 q → ¬ hit3403 q → False :=
  fun h3138 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3403 h3403)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3138_n3476 (_rows : Prices q) : hit3138 q → ¬ hit3476 q → False :=
  fun h3138 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3476 h3476)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3138_n3988 (_rows : Prices q) : hit3138 q → ¬ hit3988 q → False :=
  fun h3138 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3138 h3138))) (down3988 h3988)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3138_n4001 (_rows : Prices q) : hit3138 q → ¬ hit4001 q → False :=
  fun h3138 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3138 h3138))) (down4001 h4001)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3138_n4048 (_rows : Prices q) : hit3138 q → ¬ hit4048 q → False :=
  fun h3138 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down4048 h4048)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3138_n4195 (_rows : Prices q) : hit3138 q → ¬ hit4195 q → False :=
  fun h3138 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down4195 h4195)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban3137_3949_4193 (_rows : Prices q) : hit3137 q → hit3949 q → hit4193 q → False :=
  fun h3137 h3949 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3949 h3949))) (Strict.weak (up4193 h4193))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3137_3833_4017 (_rows : Prices q) : hit3137 q → hit3833 q → hit4017 q → False :=
  fun h3137 h3833 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3833 h3833))) (Strict.weak (up4017 h4017))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3137_3733 (_rows : Prices q) : hit3137 q → hit3733 q → False :=
  fun h3137 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3733 h3733))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3137_3684_4162 (_rows : Prices q) : hit3137 q → hit3684 q → hit4162 q → False :=
  fun h3137 h3684 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3137 h3137))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3137_3527_3666 (_rows : Prices q) : hit3137 q → hit3527 q → hit3666 q → False :=
  fun h3137 h3527 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3527 h3527))) (Strict.weak (up3666 h3666))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3137_3424_3792 (_rows : Prices q) : hit3137 q → hit3424 q → hit3792 q → False :=
  fun h3137 h3424 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3792 h3792))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3137_3405_3648 (_rows : Prices q) : hit3137 q → hit3405 q → hit3648 q → False :=
  fun h3137 h3405 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3405 h3405))) (Strict.weak (up3648 h3648))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3137_3397_4063 (_rows : Prices q) : hit3137 q → hit3397 q → hit4063 q → False :=
  fun h3137 h3397 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3397 h3397))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3137_3353_4081 (_rows : Prices q) : hit3137 q → hit3353 q → hit4081 q → False :=
  fun h3137 h3353 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3353 h3353))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3137_3353_3983 (_rows : Prices q) : hit3137 q → hit3353 q → hit3983 q → False :=
  fun h3137 h3353 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3353 h3353))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3137_3304_4039 (_rows : Prices q) : hit3137 q → hit3304 q → hit4039 q → False :=
  fun h3137 h3304 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3304 h3304))) (Strict.weak (up4039 h4039))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3137_3304_4037 (_rows : Prices q) : hit3137 q → hit3304 q → hit4037 q → False :=
  fun h3137 h3304 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3304 h3304))) (Strict.weak (up4037 h4037))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3137_3304_3833_3994 (_rows : Prices q) : hit3137 q → hit3304 q → hit3833 q → hit3994 q → False :=
  fun h3137 h3304 h3833 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3304 h3304))) (Strict.weak (up3833 h3833))) (Strict.weak (up3994 h3994))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3137_3304_3799 (_rows : Prices q) : hit3137 q → hit3304 q → hit3799 q → False :=
  fun h3137 h3304 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3304 h3304))) (Strict.weak (up3799 h3799))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3137_3304_3793_4006 (_rows : Prices q) : hit3137 q → hit3304 q → hit3793 q → hit4006 q → False :=
  fun h3137 h3304 h3793 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3137 h3137))) (Strict.weak (up3304 h3304))) (Strict.weak (up3793 h3793))) (Strict.weak (up4006 h4006))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3137_3255_3405_4090 (_rows : Prices q) : hit3137 q → hit3255 q → hit3405 q → hit4090 q → False :=
  fun h3137 h3255 h3405 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (Strict.weak (up3255 h3255))) (Strict.weak (up3405 h3405))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban3137_n2484 (_rows : Prices q) : hit3137 q → ¬ hit2484 q → False :=
  fun h3137 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down2484 h2484)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3137_n2530 (_rows : Prices q) : hit3137 q → ¬ hit2530 q → False :=
  fun h3137 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down2530 h2530)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3137_n2559 (_rows : Prices q) : hit3137 q → ¬ hit2559 q → False :=
  fun h3137 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down2559 h2559)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3137_n2582 (_rows : Prices q) : hit3137 q → ¬ hit2582 q → False :=
  fun h3137 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down2582 h2582)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3137_n2654 (_rows : Prices q) : hit3137 q → ¬ hit2654 q → False :=
  fun h3137 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down2654 h2654)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3137_n2693 (_rows : Prices q) : hit3137 q → ¬ hit2693 q → False :=
  fun h3137 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down2693 h2693)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3137_n2759 (_rows : Prices q) : hit3137 q → ¬ hit2759 q → False :=
  fun h3137 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down2759 h2759)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3137_n2914 (_rows : Prices q) : hit3137 q → ¬ hit2914 q → False :=
  fun h3137 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down2914 h2914)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3137_n2998 (_rows : Prices q) : hit3137 q → ¬ hit2998 q → False :=
  fun h3137 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down2998 h2998)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3137_n3032 (_rows : Prices q) : hit3137 q → ¬ hit3032 q → False :=
  fun h3137 h3032 => Strict.close (Strict.combine (Strict.combine (up3137 h3137) (down3032 h3032)) (rowBound116 _rows)) rfl

theorem ban3137_n3038 (_rows : Prices q) : hit3137 q → ¬ hit3038 q → False :=
  fun h3137 h3038 => Strict.close (Strict.combine (Strict.combine (up3137 h3137) (down3038 h3038)) (rowBound118 _rows)) rfl

theorem ban3137_n3190 (_rows : Prices q) : hit3137 q → ¬ hit3190 q → False :=
  fun h3137 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3190 h3190)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3137_n3195 (_rows : Prices q) : hit3137 q → ¬ hit3195 q → False :=
  fun h3137 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3195 h3195)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3137_n3203 (_rows : Prices q) : hit3137 q → ¬ hit3203 q → False :=
  fun h3137 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3203 h3203)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3137_n3929 (_rows : Prices q) : hit3137 q → ¬ hit3929 q → False :=
  fun h3137 h3929 => Strict.close (Strict.combine (Strict.combine (up3137 h3137) (down3929 h3929)) (rowBound87 _rows)) rfl

theorem ban3137_n4112 (_rows : Prices q) : hit3137 q → ¬ hit4112 q → False :=
  fun h3137 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down4112 h4112)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3137_n4136 (_rows : Prices q) : hit3137 q → ¬ hit4136 q → False :=
  fun h3137 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down4136 h4136)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3135_4084 (_rows : Prices q) : hit3135 q → hit4084 q → False :=
  fun h3135 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up4084 h4084))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3135_4052_4210 (_rows : Prices q) : hit3135 q → hit4052 q → hit4210 q → False :=
  fun h3135 h4052 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4210 h4210))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3135_4052_4198 (_rows : Prices q) : hit3135 q → hit4052 q → hit4198 q → False :=
  fun h3135 h4052 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3135_4052_4185 (_rows : Prices q) : hit3135 q → hit4052 q → hit4185 q → False :=
  fun h3135 h4052 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up4052 h4052))) (Strict.weak (up4185 h4185))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3135_4043 (_rows : Prices q) : hit3135 q → hit4043 q → False :=
  fun h3135 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up4043 h4043))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3135_4039 (_rows : Prices q) : hit3135 q → hit4039 q → False :=
  fun h3135 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up4039 h4039))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3135_4035 (_rows : Prices q) : hit3135 q → hit4035 q → False :=
  fun h3135 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up4035 h4035))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3135_3833_3985 (_rows : Prices q) : hit3135 q → hit3833 q → hit3985 q → False :=
  fun h3135 h3833 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3833 h3833))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3135_3751 (_rows : Prices q) : hit3135 q → hit3751 q → False :=
  fun h3135 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3751 h3751))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3135_3734 (_rows : Prices q) : hit3135 q → hit3734 q → False :=
  fun h3135 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3734 h3734))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3135_3684 (_rows : Prices q) : hit3135 q → hit3684 q → False :=
  fun h3135 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3684 h3684))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3135_3617 (_rows : Prices q) : hit3135 q → hit3617 q → False :=
  fun h3135 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3617 h3617))) (Strict.weak (up3617 h3617))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3135_3599 (_rows : Prices q) : hit3135 q → hit3599 q → False :=
  fun h3135 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3599 h3599))) (Strict.weak (up3599 h3599))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3135_3544 (_rows : Prices q) : hit3135 q → hit3544 q → False :=
  fun h3135 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3544 h3544))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3135_3424_4037 (_rows : Prices q) : hit3135 q → hit3424 q → hit4037 q → False :=
  fun h3135 h3424 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3424 h3424))) (Strict.weak (up4037 h4037))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3135_3424_3740 (_rows : Prices q) : hit3135 q → hit3424 q → hit3740 q → False :=
  fun h3135 h3424 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3740 h3740))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3135_3411_4200 (_rows : Prices q) : hit3135 q → hit3411 q → hit4200 q → False :=
  fun h3135 h3411 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3411 h3411))) (Strict.weak (up4200 h4200))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3135_3411_4183 (_rows : Prices q) : hit3135 q → hit3411 q → hit4183 q → False :=
  fun h3135 h3411 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up4183 h4183))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3135_3405 (_rows : Prices q) : hit3135 q → hit3405 q → False :=
  fun h3135 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3405 h3405))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3135_3404_4052_4207 (_rows : Prices q) : hit3135 q → hit3404 q → hit4052 q → hit4207 q → False :=
  fun h3135 h3404 h4052 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3404 h3404))) (Strict.weak (up4052 h4052))) (Strict.weak (up4207 h4207))) (rowBound113 _rows)) rfl

theorem ban3135_3404_4034 (_rows : Prices q) : hit3135 q → hit3404 q → hit4034 q → False :=
  fun h3135 h3404 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3404 h3404))) (Strict.weak (up4034 h4034))) (rowBound97 _rows)) rfl

theorem ban3135_3404_3548_4024 (_rows : Prices q) : hit3135 q → hit3404 q → hit3548 q → hit4024 q → False :=
  fun h3135 h3404 h3548 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3404 h3404))) (Strict.weak (up3548 h3548))) (Strict.weak (up4024 h4024))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3135_3398 (_rows : Prices q) : hit3135 q → hit3398 q → False :=
  fun h3135 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3398 h3398))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3135_3353_3949_4023 (_rows : Prices q) : hit3135 q → hit3353 q → hit3949 q → hit4023 q → False :=
  fun h3135 h3353 h3949 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3353 h3353))) (Strict.weak (up3949 h3949))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3135_3148 (_rows : Prices q) : hit3135 q → hit3148 q → False :=
  fun h3135 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3148 h3148))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3135_3141 (_rows : Prices q) : hit3135 q → hit3141 q → False :=
  fun h3135 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3141 h3141))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3135_n3032 (_rows : Prices q) : hit3135 q → ¬ hit3032 q → False :=
  fun h3135 h3032 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (down3032 h3032)) (rowBound118 _rows)) rfl

theorem ban3135_n3126 (_rows : Prices q) : hit3135 q → ¬ hit3126 q → False :=
  fun h3135 h3126 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (down3126 h3126)) (rowBound88 _rows)) rfl

theorem ban3135_n3131 (_rows : Prices q) : hit3135 q → ¬ hit3131 q → False :=
  fun h3135 h3131 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (down3131 h3131)) (rowBound92 _rows)) rfl

theorem ban3135_n3190 (_rows : Prices q) : hit3135 q → ¬ hit3190 q → False :=
  fun h3135 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3190 h3190)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3135_n3902 (_rows : Prices q) : hit3135 q → ¬ hit3902 q → False :=
  fun h3135 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3902 h3902)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3135_n3905 (_rows : Prices q) : hit3135 q → ¬ hit3905 q → False :=
  fun h3135 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3905 h3905)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3135_n3909 (_rows : Prices q) : hit3135 q → ¬ hit3909 q → False :=
  fun h3135 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3909 h3909)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3135_n3914 (_rows : Prices q) : hit3135 q → ¬ hit3914 q → False :=
  fun h3135 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3914 h3914)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3135_n3918 (_rows : Prices q) : hit3135 q → ¬ hit3918 q → False :=
  fun h3135 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3918 h3918)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3135_n3922 (_rows : Prices q) : hit3135 q → ¬ hit3922 q → False :=
  fun h3135 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3922 h3922)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3135_n3927 (_rows : Prices q) : hit3135 q → ¬ hit3927 q → False :=
  fun h3135 h3927 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (down3927 h3927)) (rowBound87 _rows)) rfl

theorem ban3132_3807 (_rows : Prices q) : hit3132 q → hit3807 q → False :=
  fun h3132 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3807 h3807))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3132_3411_4081 (_rows : Prices q) : hit3132 q → hit3411 q → hit4081 q → False :=
  fun h3132 h3411 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3411 h3411))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3132_3255_4039 (_rows : Prices q) : hit3132 q → hit3255 q → hit4039 q → False :=
  fun h3132 h3255 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3255 h3255))) (Strict.weak (up4039 h4039))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3132_3154_3199 (_rows : Prices q) : hit3132 q → hit3154 q → hit3199 q → False :=
  fun h3132 h3154 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3154 h3154))) (Strict.weak (up3199 h3199))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3132_n3027 (_rows : Prices q) : hit3132 q → ¬ hit3027 q → False :=
  fun h3132 h3027 => Strict.close (Strict.combine (Strict.combine (up3132 h3132) (down3027 h3027)) (rowBound118 _rows)) rfl

theorem ban3132_n3032 (_rows : Prices q) : hit3132 q → ¬ hit3032 q → False :=
  fun h3132 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3032 h3032)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3132_n3124 (_rows : Prices q) : hit3132 q → ¬ hit3124 q → False :=
  fun h3132 h3124 => Strict.close (Strict.combine (Strict.combine (up3132 h3132) (down3124 h3124)) (rowBound88 _rows)) rfl

theorem ban3132_n3131 (_rows : Prices q) : hit3132 q → ¬ hit3131 q → False :=
  fun h3132 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3132 h3132))) (down3131 h3131)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3132_n3185 (_rows : Prices q) : hit3132 q → ¬ hit3185 q → False :=
  fun h3132 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3185 h3185)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3132_n3187 (_rows : Prices q) : hit3132 q → ¬ hit3187 q → False :=
  fun h3132 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3187 h3187)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3132_n3189 (_rows : Prices q) : hit3132 q → ¬ hit3189 q → False :=
  fun h3132 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3189 h3189)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3132_n3190 (_rows : Prices q) : hit3132 q → ¬ hit3190 q → False :=
  fun h3132 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3190 h3190)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3132_n3666 (_rows : Prices q) : hit3132 q → ¬ hit3666 q → False :=
  fun h3132 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3666 h3666)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban3132_n3901 (_rows : Prices q) : hit3132 q → ¬ hit3901 q → False :=
  fun h3132 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3901 h3901)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3132_n3905 (_rows : Prices q) : hit3132 q → ¬ hit3905 q → False :=
  fun h3132 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3905 h3905)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3132_n3906 (_rows : Prices q) : hit3132 q → ¬ hit3906 q → False :=
  fun h3132 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3906 h3906)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3132_n3914 (_rows : Prices q) : hit3132 q → ¬ hit3914 q → False :=
  fun h3132 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3132 h3132))) (down3914 h3914)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3132_n3915 (_rows : Prices q) : hit3132 q → ¬ hit3915 q → False :=
  fun h3132 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3915 h3915)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3132_n3922 (_rows : Prices q) : hit3132 q → ¬ hit3922 q → False :=
  fun h3132 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3132 h3132))) (down3922 h3922)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3132_n3923 (_rows : Prices q) : hit3132 q → ¬ hit3923 q → False :=
  fun h3132 h3923 => Strict.close (Strict.combine (Strict.combine (up3132 h3132) (down3923 h3923)) (rowBound87 _rows)) rfl

theorem ban3131_4052_4215 (_rows : Prices q) : hit3131 q → hit4052 q → hit4215 q → False :=
  fun h3131 h4052 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3131_4052_4063_4200 (_rows : Prices q) : hit3131 q → hit4052 q → hit4063 q → hit4200 q → False :=
  fun h3131 h4052 h4063 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up4052 h4052))) (Strict.weak (up4063 h4063))) (Strict.weak (up4200 h4200))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3131_4044_4084 (_rows : Prices q) : hit3131 q → hit4044 q → hit4084 q → False :=
  fun h3131 h4044 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up4044 h4044))) (Strict.weak (up4084 h4084))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3131_4040_4089 (_rows : Prices q) : hit3131 q → hit4040 q → hit4089 q → False :=
  fun h3131 h4040 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up4040 h4040))) (Strict.weak (up4089 h4089))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3131_4037_4084 (_rows : Prices q) : hit3131 q → hit4037 q → hit4084 q → False :=
  fun h3131 h4037 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up4037 h4037))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound107 _rows)) (rowBound96 _rows)) rfl

theorem ban3131_3948 (_rows : Prices q) : hit3131 q → hit3948 q → False :=
  fun h3131 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3948 h3948))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban3131_3941 (_rows : Prices q) : hit3131 q → hit3941 q → False :=
  fun h3131 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3131_3863_3949 (_rows : Prices q) : hit3131 q → hit3863 q → hit3949 q → False :=
  fun h3131 h3863 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3863 h3863))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3131_3803_4069 (_rows : Prices q) : hit3131 q → hit3803 q → hit4069 q → False :=
  fun h3131 h3803 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3803 h3803))) (Strict.weak (up4069 h4069))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3131_3793_4031_4215 (_rows : Prices q) : hit3131 q → hit3793 q → hit4031 q → hit4215 q → False :=
  fun h3131 h3793 h4031 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3793 h3793))) (Strict.weak (up4031 h4031))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3131_3730_3972_4185 (_rows : Prices q) : hit3131 q → hit3730 q → hit3972 q → hit4185 q → False :=
  fun h3131 h3730 h3972 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3730 h3730))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4185 h4185))) (Strict.weak (up4185 h4185))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3131_3711_4084 (_rows : Prices q) : hit3131 q → hit3711 q → hit4084 q → False :=
  fun h3131 h3711 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3711 h3711))) (Strict.weak (up4084 h4084))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3131_3667_4022 (_rows : Prices q) : hit3131 q → hit3667 q → hit4022 q → False :=
  fun h3131 h3667 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3131_3646_3949 (_rows : Prices q) : hit3131 q → hit3646 q → hit3949 q → False :=
  fun h3131 h3646 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3646 h3646))) (Strict.weak (up3949 h3949))) (rowBound90 _rows)) rfl

theorem ban3131_3644_3949 (_rows : Prices q) : hit3131 q → hit3644 q → hit3949 q → False :=
  fun h3131 h3644 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3644 h3644))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound111 _rows)) rfl

theorem ban3131_3573_3831 (_rows : Prices q) : hit3131 q → hit3573 q → hit3831 q → False :=
  fun h3131 h3573 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3573 h3573))) (Strict.weak (up3831 h3831))) (Strict.weak (up3831 h3831))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3131_3573_3755_4200 (_rows : Prices q) : hit3131 q → hit3573 q → hit3755 q → hit4200 q → False :=
  fun h3131 h3573 h3755 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3573 h3573))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up4200 h4200))) (Strict.weak (up4200 h4200))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3131_3573_3711 (_rows : Prices q) : hit3131 q → hit3573 q → hit3711 q → False :=
  fun h3131 h3573 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3573 h3573))) (Strict.weak (up3711 h3711))) (Strict.weak (up3711 h3711))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3131_3554_4202 (_rows : Prices q) : hit3131 q → hit3554 q → hit4202 q → False :=
  fun h3131 h3554 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3554 h3554))) (Strict.weak (up4202 h4202))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3131_3554_4200 (_rows : Prices q) : hit3131 q → hit3554 q → hit4200 q → False :=
  fun h3131 h3554 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3554 h3554))) (Strict.weak (up4200 h4200))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3131_3554_4085 (_rows : Prices q) : hit3131 q → hit3554 q → hit4085 q → False :=
  fun h3131 h3554 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3131_3554_3985 (_rows : Prices q) : hit3131 q → hit3554 q → hit3985 q → False :=
  fun h3131 h3554 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3554 h3554))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3131_3544 (_rows : Prices q) : hit3131 q → hit3544 q → False :=
  fun h3131 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3544 h3544))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3131_3542 (_rows : Prices q) : hit3131 q → hit3542 q → False :=
  fun h3131 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3542 h3542))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3131_3538_4031_4202 (_rows : Prices q) : hit3131 q → hit3538 q → hit4031 q → hit4202 q → False :=
  fun h3131 h3538 h4031 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3538 h3538))) (Strict.weak (up4031 h4031))) (Strict.weak (up4202 h4202))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3131_3538_4025 (_rows : Prices q) : hit3131 q → hit3538 q → hit4025 q → False :=
  fun h3131 h3538 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3538 h3538))) (Strict.weak (up4025 h4025))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3131_3538_3988 (_rows : Prices q) : hit3131 q → hit3538 q → hit3988 q → False :=
  fun h3131 h3538 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3538 h3538))) (Strict.weak (up3988 h3988))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3131_3538_3715_4076 (_rows : Prices q) : hit3131 q → hit3538 q → hit3715 q → hit4076 q → False :=
  fun h3131 h3538 h3715 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3538 h3538))) (Strict.weak (up3715 h3715))) (Strict.weak (up4076 h4076))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3131_3527 (_rows : Prices q) : hit3131 q → hit3527 q → False :=
  fun h3131 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3527 h3527))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3131_3445_3548_4085 (_rows : Prices q) : hit3131 q → hit3445 q → hit3548 q → hit4085 q → False :=
  fun h3131 h3445 h3548 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3131_3424_4039_4076 (_rows : Prices q) : hit3131 q → hit3424 q → hit4039 q → hit4076 q → False :=
  fun h3131 h3424 h4039 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3424 h3424))) (Strict.weak (up4039 h4039))) (Strict.weak (up4076 h4076))) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban3131_3424_3573_4039 (_rows : Prices q) : hit3131 q → hit3424 q → hit3573 q → hit4039 q → False :=
  fun h3131 h3424 h3573 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3573 h3573))) (Strict.weak (up4039 h4039))) (Strict.weak (up4039 h4039))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban3131_3424_3573_3833_3988 (_rows : Prices q) : hit3131 q → hit3424 q → hit3573 q → hit3833 q → hit3988 q → False :=
  fun h3131 h3424 h3573 h3833 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3573 h3573))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3131_3424_3541 (_rows : Prices q) : hit3131 q → hit3424 q → hit3541 q → False :=
  fun h3131 h3424 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3541 h3541))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3131_3421_4089 (_rows : Prices q) : hit3131 q → hit3421 q → hit4089 q → False :=
  fun h3131 h3421 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3421 h3421))) (Strict.weak (up4089 h4089))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban3131_3421_4052_4192 (_rows : Prices q) : hit3131 q → hit3421 q → hit4052 q → hit4192 q → False :=
  fun h3131 h3421 h4052 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3421 h3421))) (Strict.weak (up4052 h4052))) (Strict.weak (up4192 h4192))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3131_3421_4052_4189 (_rows : Prices q) : hit3131 q → hit3421 q → hit4052 q → hit4189 q → False :=
  fun h3131 h3421 h4052 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3421 h3421))) (Strict.weak (up4052 h4052))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3131_3421_4044 (_rows : Prices q) : hit3131 q → hit3421 q → hit4044 q → False :=
  fun h3131 h3421 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3421 h3421))) (Strict.weak (up4044 h4044))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3131_3421_4043 (_rows : Prices q) : hit3131 q → hit3421 q → hit4043 q → False :=
  fun h3131 h3421 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3421 h3421))) (Strict.weak (up4043 h4043))) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban3131_3421_4039 (_rows : Prices q) : hit3131 q → hit3421 q → hit4039 q → False :=
  fun h3131 h3421 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3421 h3421))) (Strict.weak (up4039 h4039))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3131_3421_4037 (_rows : Prices q) : hit3131 q → hit3421 q → hit4037 q → False :=
  fun h3131 h3421 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up4037 h4037))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3131_3421_3692 (_rows : Prices q) : hit3131 q → hit3421 q → hit3692 q → False :=
  fun h3131 h3421 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3421 h3421))) (Strict.weak (up3692 h3692))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3131_3411_4208 (_rows : Prices q) : hit3131 q → hit3411 q → hit4208 q → False :=
  fun h3131 h3411 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3411 h3411))) (Strict.weak (up4208 h4208))) (rowBound90 _rows)) rfl

theorem ban3131_3405_3573 (_rows : Prices q) : hit3131 q → hit3405 q → hit3573 q → False :=
  fun h3131 h3405 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3405 h3405))) (Strict.weak (up3405 h3405))) (Strict.weak (up3573 h3573))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3131_3405_3570 (_rows : Prices q) : hit3131 q → hit3405 q → hit3570 q → False :=
  fun h3131 h3405 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3405 h3405))) (Strict.weak (up3405 h3405))) (Strict.weak (up3570 h3570))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban3131_3405_3541 (_rows : Prices q) : hit3131 q → hit3405 q → hit3541 q → False :=
  fun h3131 h3405 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3405 h3405))) (Strict.weak (up3405 h3405))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3131_3404_3972_4208 (_rows : Prices q) : hit3131 q → hit3404 q → hit3972 q → hit4208 q → False :=
  fun h3131 h3404 h3972 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3404 h3404))) (Strict.weak (up3972 h3972))) (Strict.weak (up4208 h4208))) (rowBound111 _rows)) rfl

theorem ban3131_3404_3570_4022 (_rows : Prices q) : hit3131 q → hit3404 q → hit3570 q → hit4022 q → False :=
  fun h3131 h3404 h3570 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3404 h3404))) (Strict.weak (up3570 h3570))) (Strict.weak (up4022 h4022))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3131_3404_3541 (_rows : Prices q) : hit3131 q → hit3404 q → hit3541 q → False :=
  fun h3131 h3404 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3404 h3404))) (Strict.weak (up3541 h3541))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3131_3401 (_rows : Prices q) : hit3131 q → hit3401 q → False :=
  fun h3131 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3401 h3401))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban3131_3390_3573 (_rows : Prices q) : hit3131 q → hit3390 q → hit3573 q → False :=
  fun h3131 h3390 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up3573 h3573))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3131_3354_3570 (_rows : Prices q) : hit3131 q → hit3354 q → hit3570 q → False :=
  fun h3131 h3354 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3131_3353_3541 (_rows : Prices q) : hit3131 q → hit3353 q → hit3541 q → False :=
  fun h3131 h3353 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3353 h3353))) (Strict.weak (up3541 h3541))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3131_3335_3573 (_rows : Prices q) : hit3131 q → hit3335 q → hit3573 q → False :=
  fun h3131 h3335 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3335 h3335))) (Strict.weak (up3335 h3335))) (Strict.weak (up3573 h3573))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3131_3259 (_rows : Prices q) : hit3131 q → hit3259 q → False :=
  fun h3131 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3259 h3259))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3131_3258_3799_4162 (_rows : Prices q) : hit3131 q → hit3258 q → hit3799 q → hit4162 q → False :=
  fun h3131 h3258 h3799 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3131 h3131))) (Strict.weak (up3258 h3258))) (Strict.weak (up3258 h3258))) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (Strict.weak (up4162 h4162))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3131_3256_4025 (_rows : Prices q) : hit3131 q → hit3256 q → hit4025 q → False :=
  fun h3131 h3256 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3256 h3256))) (Strict.weak (up4025 h4025))) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3131_3256_4006 (_rows : Prices q) : hit3131 q → hit3256 q → hit4006 q → False :=
  fun h3131 h3256 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3256 h3256))) (Strict.weak (up4006 h4006))) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3131_3256_3988 (_rows : Prices q) : hit3131 q → hit3256 q → hit3988 q → False :=
  fun h3131 h3256 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3256 h3256))) (Strict.weak (up3988 h3988))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3131_3256_3660 (_rows : Prices q) : hit3131 q → hit3256 q → hit3660 q → False :=
  fun h3131 h3256 h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3256 h3256))) (Strict.weak (up3660 h3660))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3131_3256_3655_3949 (_rows : Prices q) : hit3131 q → hit3256 q → hit3655 q → hit3949 q → False :=
  fun h3131 h3256 h3655 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3256 h3256))) (Strict.weak (up3655 h3655))) (Strict.weak (up3949 h3949))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3131_3255_3353_4006 (_rows : Prices q) : hit3131 q → hit3255 q → hit3353 q → hit4006 q → False :=
  fun h3131 h3255 h3353 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3255 h3255))) (Strict.weak (up3353 h3353))) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3131_3255_3348_3548_4090 (_rows : Prices q) : hit3131 q → hit3255 q → hit3348 q → hit3548 q → hit4090 q → False :=
  fun h3131 h3255 h3348 h3548 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3131 h3131))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3348 h3348))) (Strict.weak (up3348 h3348))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3131_3173_3589 (_rows : Prices q) : hit3131 q → hit3173 q → hit3589 q → False :=
  fun h3131 h3173 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3589 h3589))) (Strict.weak (up3589 h3589))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3131_3173_3573_4035 (_rows : Prices q) : hit3131 q → hit3173 q → hit3573 q → hit4035 q → False :=
  fun h3131 h3173 h3573 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3573 h3573))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3131_3173_3424_3577_4035 (_rows : Prices q) : hit3131 q → hit3173 q → hit3424 q → hit3577 q → hit4035 q → False :=
  fun h3131 h3173 h3424 h3577 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3173 h3173))) (Strict.weak (up3424 h3424))) (Strict.weak (up3577 h3577))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3131_3173_3421_4035 (_rows : Prices q) : hit3131 q → hit3173 q → hit3421 q → hit4035 q → False :=
  fun h3131 h3173 h3421 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3173 h3173))) (Strict.weak (up3421 h3421))) (Strict.weak (up4035 h4035))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3131_3173_3421_4034 (_rows : Prices q) : hit3131 q → hit3173 q → hit3421 q → hit4034 q → False :=
  fun h3131 h3173 h3421 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3173 h3173))) (Strict.weak (up3421 h3421))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban3131_3160_4215 (_rows : Prices q) : hit3131 q → hit3160 q → hit4215 q → False :=
  fun h3131 h3160 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3131_3160_4084 (_rows : Prices q) : hit3131 q → hit3160 q → hit4084 q → False :=
  fun h3131 h3160 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3131_3154_4084 (_rows : Prices q) : hit3131 q → hit3154 q → hit4084 q → False :=
  fun h3131 h3154 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3131 h3131))) (Strict.weak (up3154 h3154))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (Strict.weak (up4084 h4084))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3131_3154_3421 (_rows : Prices q) : hit3131 q → hit3154 q → hit3421 q → False :=
  fun h3131 h3154 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3154 h3154))) (Strict.weak (up3421 h3421))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3131_3154_3262_4081 (_rows : Prices q) : hit3131 q → hit3154 q → hit3262 q → hit4081 q → False :=
  fun h3131 h3154 h3262 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3154 h3154))) (Strict.weak (up3262 h3262))) (Strict.weak (up4081 h4081))) (rowBound87 _rows)) rfl

theorem ban3131_3154_3255_4090 (_rows : Prices q) : hit3131 q → hit3154 q → hit3255 q → hit4090 q → False :=
  fun h3131 h3154 h3255 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up4090 h4090))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3131_3153_3421_4034 (_rows : Prices q) : hit3131 q → hit3153 q → hit3421 q → hit4034 q → False :=
  fun h3131 h3153 h3421 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3153 h3153))) (Strict.weak (up3421 h3421))) (Strict.weak (up4034 h4034))) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban3131_3153_3421_3644 (_rows : Prices q) : hit3131 q → hit3153 q → hit3421 q → hit3644 q → False :=
  fun h3131 h3153 h3421 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3644 h3644))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3131_3153_3421_3577_4035 (_rows : Prices q) : hit3131 q → hit3153 q → hit3421 q → hit3577 q → hit4035 q → False :=
  fun h3131 h3153 h3421 h3577 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3131 h3131))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (Strict.weak (up4035 h4035))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban3131_3153_3348_3421 (_rows : Prices q) : hit3131 q → hit3153 q → hit3348 q → hit3421 q → False :=
  fun h3131 h3153 h3348 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3131 h3131))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3348 h3348))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3131_3153_3258_3421 (_rows : Prices q) : hit3131 q → hit3153 q → hit3258 q → hit3421 q → False :=
  fun h3131 h3153 h3258 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3153 h3153))) (Strict.weak (up3258 h3258))) (Strict.weak (up3421 h3421))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3131_3153_3256_4081 (_rows : Prices q) : hit3131 q → hit3153 q → hit3256 q → hit4081 q → False :=
  fun h3131 h3153 h3256 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3153 h3153))) (Strict.weak (up3256 h3256))) (Strict.weak (up4081 h4081))) (rowBound111 _rows)) rfl

theorem ban3131_3153_3256_3655_3959 (_rows : Prices q) : hit3131 q → hit3153 q → hit3256 q → hit3655 q → hit3959 q → False :=
  fun h3131 h3153 h3256 h3655 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3153 h3153))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3959 h3959))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3131_3152_3421 (_rows : Prices q) : hit3131 q → hit3152 q → hit3421 q → False :=
  fun h3131 h3152 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (Strict.weak (up3421 h3421))) (Strict.weak (up3421 h3421))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3131_3151 (_rows : Prices q) : hit3131 q → hit3151 q → False :=
  fun h3131 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3131_3150_3258 (_rows : Prices q) : hit3131 q → hit3150 q → hit3258 q → False :=
  fun h3131 h3150 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (Strict.weak (up3150 h3150))) (Strict.weak (up3258 h3258))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3131_n3905 (_rows : Prices q) : hit3131 q → ¬ hit3905 q → False :=
  fun h3131 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3905 h3905)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3131_n3914 (_rows : Prices q) : hit3131 q → ¬ hit3914 q → False :=
  fun h3131 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3914 h3914)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3131_n3922 (_rows : Prices q) : hit3131 q → ¬ hit3922 q → False :=
  fun h3131 h3922 => Strict.close (Strict.combine (Strict.combine (up3131 h3131) (down3922 h3922)) (rowBound87 _rows)) rfl

theorem ban3130_4006 (_rows : Prices q) : hit3130 q → hit4006 q → False :=
  fun h3130 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up4006 h4006))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3130_3994 (_rows : Prices q) : hit3130 q → hit3994 q → False :=
  fun h3130 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3994 h3994))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3130_3985 (_rows : Prices q) : hit3130 q → hit3985 q → False :=
  fun h3130 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3985 h3985))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3130_3731 (_rows : Prices q) : hit3130 q → hit3731 q → False :=
  fun h3130 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3731 h3731))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban3130_3710_4063 (_rows : Prices q) : hit3130 q → hit3710 q → hit4063 q → False :=
  fun h3130 h3710 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3710 h3710))) (Strict.weak (up4063 h4063))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3130_3404_4081 (_rows : Prices q) : hit3130 q → hit3404 q → hit4081 q → False :=
  fun h3130 h3404 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3404 h3404))) (Strict.weak (up4081 h4081))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3130_3241_3541 (_rows : Prices q) : hit3130 q → hit3241 q → hit3541 q → False :=
  fun h3130 h3241 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3241 h3241))) (Strict.weak (up3541 h3541))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3130_3153_3255_3598_4069 (_rows : Prices q) : hit3130 q → hit3153 q → hit3255 q → hit3598 q → hit4069 q → False :=
  fun h3130 h3153 h3255 h3598 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3255 h3255))) (Strict.weak (up3598 h3598))) (Strict.weak (up4069 h4069))) (rowBound118 _rows)) (rowBound97 _rows)) rfl

theorem ban3130_n2652 (_rows : Prices q) : hit3130 q → ¬ hit2652 q → False :=
  fun h3130 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down2652 h2652)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3130_n2912 (_rows : Prices q) : hit3130 q → ¬ hit2912 q → False :=
  fun h3130 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down2912 h2912)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3130_n3026 (_rows : Prices q) : hit3130 q → ¬ hit3026 q → False :=
  fun h3130 h3026 => Strict.close (Strict.combine (Strict.combine (up3130 h3130) (down3026 h3026)) (rowBound118 _rows)) rfl

theorem ban3130_n3031 (_rows : Prices q) : hit3130 q → ¬ hit3031 q → False :=
  fun h3130 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3031 h3031)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3130_n3032 (_rows : Prices q) : hit3130 q → ¬ hit3032 q → False :=
  fun h3130 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3032 h3032)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3130_n3123 (_rows : Prices q) : hit3130 q → ¬ hit3123 q → False :=
  fun h3130 h3123 => Strict.close (Strict.combine (Strict.combine (up3130 h3130) (down3123 h3123)) (rowBound88 _rows)) rfl

theorem ban3130_n3131 (_rows : Prices q) : hit3130 q → ¬ hit3131 q → False :=
  fun h3130 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3130 h3130))) (down3131 h3131)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3130_n3189 (_rows : Prices q) : hit3130 q → ¬ hit3189 q → False :=
  fun h3130 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3189 h3189)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3130_n3190 (_rows : Prices q) : hit3130 q → ¬ hit3190 q → False :=
  fun h3130 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3190 h3190)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3130_n3666 (_rows : Prices q) : hit3130 q → ¬ hit3666 q → False :=
  fun h3130 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3666 h3666)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3130_n3900 (_rows : Prices q) : hit3130 q → ¬ hit3900 q → False :=
  fun h3130 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3900 h3900)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3130_n3904 (_rows : Prices q) : hit3130 q → ¬ hit3904 q → False :=
  fun h3130 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3904 h3904)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3130_n3905 (_rows : Prices q) : hit3130 q → ¬ hit3905 q → False :=
  fun h3130 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3130 h3130))) (down3905 h3905)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3130_n3913 (_rows : Prices q) : hit3130 q → ¬ hit3913 q → False :=
  fun h3130 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3913 h3913)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3130_n3914 (_rows : Prices q) : hit3130 q → ¬ hit3914 q → False :=
  fun h3130 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3130 h3130))) (down3914 h3914)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3130_n3921 (_rows : Prices q) : hit3130 q → ¬ hit3921 q → False :=
  fun h3130 h3921 => Strict.close (Strict.combine (Strict.combine (up3130 h3130) (down3921 h3921)) (rowBound87 _rows)) rfl

theorem ban3130_n3922 (_rows : Prices q) : hit3130 q → ¬ hit3922 q → False :=
  fun h3130 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3130 h3130))) (down3922 h3922)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3130_n3926 (_rows : Prices q) : hit3130 q → ¬ hit3926 q → False :=
  fun h3130 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3926 h3926)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3130_n4135 (_rows : Prices q) : hit3130 q → ¬ hit4135 q → False :=
  fun h3130 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down4135 h4135)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3129_3972_4039_4188 (_rows : Prices q) : hit3129 q → hit3972 q → hit4039 q → hit4188 q → False :=
  fun h3129 h3972 h4039 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3972 h3972))) (Strict.weak (up4039 h4039))) (Strict.weak (up4188 h4188))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban3129_3567_3985 (_rows : Prices q) : hit3129 q → hit3567 q → hit3985 q → False :=
  fun h3129 h3567 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3567 h3567))) (Strict.weak (up3985 h3985))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3129_3565_3988 (_rows : Prices q) : hit3129 q → hit3565 q → hit3988 q → False :=
  fun h3129 h3565 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3565 h3565))) (Strict.weak (up3988 h3988))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3129_n3026 (_rows : Prices q) : hit3129 q → ¬ hit3026 q → False :=
  fun h3129 h3026 => Strict.close (Strict.combine (Strict.combine (up3129 h3129) (down3026 h3026)) (rowBound113 _rows)) rfl

theorem ban3129_n3027 (_rows : Prices q) : hit3129 q → ¬ hit3027 q → False :=
  fun h3129 h3027 => Strict.close (Strict.combine (Strict.combine (up3129 h3129) (down3027 h3027)) (rowBound111 _rows)) rfl

theorem ban3129_n3131 (_rows : Prices q) : hit3129 q → ¬ hit3131 q → False :=
  fun h3129 h3131 => Strict.close (Strict.combine (Strict.combine (up3129 h3129) (down3131 h3131)) (rowBound115 _rows)) rfl

theorem ban3129_n3905 (_rows : Prices q) : hit3129 q → ¬ hit3905 q → False :=
  fun h3129 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3905 h3905)) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3129_n3914 (_rows : Prices q) : hit3129 q → ¬ hit3914 q → False :=
  fun h3129 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3914 h3914)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3129_n3922 (_rows : Prices q) : hit3129 q → ¬ hit3922 q → False :=
  fun h3129 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3922 h3922)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban3127_n2577 (_rows : Prices q) : hit3127 q → ¬ hit2577 q → False :=
  fun h3127 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down2577 h2577)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3127_n2648 (_rows : Prices q) : hit3127 q → ¬ hit2648 q → False :=
  fun h3127 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down2648 h2648)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3127_n2860 (_rows : Prices q) : hit3127 q → ¬ hit2860 q → False :=
  fun h3127 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3127 h3127))) (down2860 h2860)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3127_n2908 (_rows : Prices q) : hit3127 q → ¬ hit2908 q → False :=
  fun h3127 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down2908 h2908)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3127_n3010 (_rows : Prices q) : hit3127 q → ¬ hit3010 q → False :=
  fun h3127 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3010 h3010)) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban3127_n3017 (_rows : Prices q) : hit3127 q → ¬ hit3017 q → False :=
  fun h3127 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3017 h3017)) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban3127_n3050 (_rows : Prices q) : hit3127 q → ¬ hit3050 q → False :=
  fun h3127 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3050 h3050)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3127_n3070 (_rows : Prices q) : hit3127 q → ¬ hit3070 q → False :=
  fun h3127 h3070 => Strict.close (Strict.combine (Strict.combine (up3127 h3127) (down3070 h3070)) (rowBound113 _rows)) rfl

theorem ban3127_n3124 (_rows : Prices q) : hit3127 q → ¬ hit3124 q → False :=
  fun h3127 h3124 => Strict.close (Strict.combine (Strict.combine (up3127 h3127) (down3124 h3124)) (rowBound92 _rows)) rfl

theorem ban3127_n3126 (_rows : Prices q) : hit3127 q → ¬ hit3126 q → False :=
  fun h3127 h3126 => Strict.close (Strict.combine (Strict.combine (up3127 h3127) (down3126 h3126)) (rowBound94 _rows)) rfl

theorem ban3127_n3179 (_rows : Prices q) : hit3127 q → ¬ hit3179 q → False :=
  fun h3127 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3179 h3179)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3127_n3182 (_rows : Prices q) : hit3127 q → ¬ hit3182 q → False :=
  fun h3127 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3182 h3182)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3127_n3183 (_rows : Prices q) : hit3127 q → ¬ hit3183 q → False :=
  fun h3127 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3183 h3183)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3127_n3187 (_rows : Prices q) : hit3127 q → ¬ hit3187 q → False :=
  fun h3127 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3127 h3127))) (down3187 h3187)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3127_n3190 (_rows : Prices q) : hit3127 q → ¬ hit3190 q → False :=
  fun h3127 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3190 h3190)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3127_n3659 (_rows : Prices q) : hit3127 q → ¬ hit3659 q → False :=
  fun h3127 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3659 h3659)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban3127_n3901 (_rows : Prices q) : hit3127 q → ¬ hit3901 q → False :=
  fun h3127 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3901 h3901)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3127_n3902 (_rows : Prices q) : hit3127 q → ¬ hit3902 q → False :=
  fun h3127 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3902 h3902)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3127_n3915 (_rows : Prices q) : hit3127 q → ¬ hit3915 q → False :=
  fun h3127 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3915 h3915)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3127_n3918 (_rows : Prices q) : hit3127 q → ¬ hit3918 q → False :=
  fun h3127 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3918 h3918)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban3127_n3919 (_rows : Prices q) : hit3127 q → ¬ hit3919 q → False :=
  fun h3127 h3919 => Strict.close (Strict.combine (Strict.combine (up3127 h3127) (down3919 h3919)) (rowBound87 _rows)) rfl

theorem ban3127_n4102 (_rows : Prices q) : hit3127 q → ¬ hit4102 q → False :=
  fun h3127 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down4102 h4102)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3127_n4103 (_rows : Prices q) : hit3127 q → ¬ hit4103 q → False :=
  fun h3127 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down4103 h4103)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3127_n4105 (_rows : Prices q) : hit3127 q → ¬ hit4105 q → False :=
  fun h3127 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down4105 h4105)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3126_4052_4200 (_rows : Prices q) : hit3126 q → hit4052 q → hit4200 q → False :=
  fun h3126 h4052 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up4052 h4052))) (Strict.weak (up4200 h4200))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3126_4052_4189 (_rows : Prices q) : hit3126 q → hit4052 q → hit4189 q → False :=
  fun h3126 h4052 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up4052 h4052))) (Strict.weak (up4189 h4189))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3126_4035_4084 (_rows : Prices q) : hit3126 q → hit4035 q → hit4084 q → False :=
  fun h3126 h4035 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up4035 h4035))) (Strict.weak (up4084 h4084))) (rowBound96 _rows)) rfl

theorem ban3126_4033 (_rows : Prices q) : hit3126 q → hit4033 q → False :=
  fun h3126 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3126_3544_3729 (_rows : Prices q) : hit3126 q → hit3544 q → hit3729 q → False :=
  fun h3126 h3544 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3544 h3544))) (Strict.weak (up3729 h3729))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3126_3456_3752_4037 (_rows : Prices q) : hit3126 q → hit3456 q → hit3752 q → hit4037 q → False :=
  fun h3126 h3456 h3752 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3752 h3752))) (Strict.weak (up4037 h4037))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3126_3445_3648_3831 (_rows : Prices q) : hit3126 q → hit3445 q → hit3648 q → hit3831 q → False :=
  fun h3126 h3445 h3648 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3445 h3445))) (Strict.weak (up3648 h3648))) (Strict.weak (up3831 h3831))) (Strict.weak (up3831 h3831))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3126_3424_4043 (_rows : Prices q) : hit3126 q → hit3424 q → hit4043 q → False :=
  fun h3126 h3424 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3424 h3424))) (Strict.weak (up4043 h4043))) (rowBound102 _rows)) rfl

theorem ban3126_3424_4039 (_rows : Prices q) : hit3126 q → hit3424 q → hit4039 q → False :=
  fun h3126 h3424 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3424 h3424))) (Strict.weak (up4039 h4039))) (rowBound99 _rows)) rfl

theorem ban3126_3424_4035 (_rows : Prices q) : hit3126 q → hit3424 q → hit4035 q → False :=
  fun h3126 h3424 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3424 h3424))) (Strict.weak (up4035 h4035))) (rowBound97 _rows)) rfl

theorem ban3126_3424_3833_3985 (_rows : Prices q) : hit3126 q → hit3424 q → hit3833 q → hit3985 q → False :=
  fun h3126 h3424 h3833 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3833 h3833))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3126_3424_3726 (_rows : Prices q) : hit3126 q → hit3424 q → hit3726 q → False :=
  fun h3126 h3424 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3726 h3726))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3126_3424_3687 (_rows : Prices q) : hit3126 q → hit3424 q → hit3687 q → False :=
  fun h3126 h3424 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3687 h3687))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3126_3424_3554_4023 (_rows : Prices q) : hit3126 q → hit3424 q → hit3554 q → hit4023 q → False :=
  fun h3126 h3424 h3554 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up4023 h4023))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3126_3424_3544 (_rows : Prices q) : hit3126 q → hit3424 q → hit3544 q → False :=
  fun h3126 h3424 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3544 h3544))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban3126_3424_3541 (_rows : Prices q) : hit3126 q → hit3424 q → hit3541 q → False :=
  fun h3126 h3424 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3541 h3541))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban3126_3421 (_rows : Prices q) : hit3126 q → hit3421 q → False :=
  fun h3126 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3421 h3421))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban3126_3418_4041 (_rows : Prices q) : hit3126 q → hit3418 q → hit4041 q → False :=
  fun h3126 h3418 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3418 h3418))) (Strict.weak (up4041 h4041))) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3126_3411_4215 (_rows : Prices q) : hit3126 q → hit3411 q → hit4215 q → False :=
  fun h3126 h3411 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up4215 h4215))) (rowBound116 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3126_3411_4202 (_rows : Prices q) : hit3126 q → hit3411 q → hit4202 q → False :=
  fun h3126 h3411 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3411 h3411))) (Strict.weak (up4202 h4202))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3126_3411_4184 (_rows : Prices q) : hit3126 q → hit3411 q → hit4184 q → False :=
  fun h3126 h3411 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up4184 h4184))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3126_3405 (_rows : Prices q) : hit3126 q → hit3405 q → False :=
  fun h3126 h3405 => Strict.close (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3405 h3405))) (rowBound87 _rows)) rfl

theorem ban3126_3404_3831_4024 (_rows : Prices q) : hit3126 q → hit3404 q → hit3831 q → hit4024 q → False :=
  fun h3126 h3404 h3831 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3404 h3404))) (Strict.weak (up3831 h3831))) (Strict.weak (up4024 h4024))) (rowBound87 _rows)) rfl

theorem ban3126_3404_3655_4084 (_rows : Prices q) : hit3126 q → hit3404 q → hit3655 q → hit4084 q → False :=
  fun h3126 h3404 h3655 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3404 h3404))) (Strict.weak (up3404 h3404))) (Strict.weak (up3655 h3655))) (Strict.weak (up4084 h4084))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3126_3404_3607 (_rows : Prices q) : hit3126 q → hit3404 q → hit3607 q → False :=
  fun h3126 h3404 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3404 h3404))) (Strict.weak (up3607 h3607))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3126_3404_3570_3655 (_rows : Prices q) : hit3126 q → hit3404 q → hit3570 q → hit3655 q → False :=
  fun h3126 h3404 h3570 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3404 h3404))) (Strict.weak (up3404 h3404))) (Strict.weak (up3404 h3404))) (Strict.weak (up3570 h3570))) (Strict.weak (up3655 h3655))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3126_3398 (_rows : Prices q) : hit3126 q → hit3398 q → False :=
  fun h3126 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3398 h3398))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3126_3392_3418 (_rows : Prices q) : hit3126 q → hit3392 q → hit3418 q → False :=
  fun h3126 h3392 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3392 h3392))) (Strict.weak (up3392 h3392))) (Strict.weak (up3418 h3418))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3126_3389_4089 (_rows : Prices q) : hit3126 q → hit3389 q → hit4089 q → False :=
  fun h3126 h3389 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (Strict.weak (up4089 h4089))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3126_3389_4081 (_rows : Prices q) : hit3126 q → hit3389 q → hit4081 q → False :=
  fun h3126 h3389 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (Strict.weak (up4081 h4081))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3126_3388 (_rows : Prices q) : hit3126 q → hit3388 q → False :=
  fun h3126 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3388 h3388))) (Strict.weak (up3388 h3388))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3126_3361_4031_4043_4215 (_rows : Prices q) : hit3126 q → hit3361 q → hit4031 q → hit4043 q → hit4215 q → False :=
  fun h3126 h3361 h4031 h4043 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3361 h3361))) (Strict.weak (up4031 h4031))) (Strict.weak (up4043 h4043))) (Strict.weak (up4215 h4215))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban3126_3361_3418_4043 (_rows : Prices q) : hit3126 q → hit3361 q → hit3418 q → hit4043 q → False :=
  fun h3126 h3361 h3418 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3361 h3361))) (Strict.weak (up3418 h3418))) (Strict.weak (up4043 h4043))) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3126_3353_4006 (_rows : Prices q) : hit3126 q → hit3353 q → hit4006 q → False :=
  fun h3126 h3353 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3353 h3353))) (Strict.weak (up4006 h4006))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3126_3348_3544 (_rows : Prices q) : hit3126 q → hit3348 q → hit3544 q → False :=
  fun h3126 h3348 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3348 h3348))) (Strict.weak (up3544 h3544))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3126_3304_4037 (_rows : Prices q) : hit3126 q → hit3304 q → hit4037 q → False :=
  fun h3126 h3304 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3304 h3304))) (Strict.weak (up3304 h3304))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3126_3256_3738_3867 (_rows : Prices q) : hit3126 q → hit3256 q → hit3738 q → hit3867 q → False :=
  fun h3126 h3256 h3738 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3126 h3126))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3738 h3738))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3126_3256_3667 (_rows : Prices q) : hit3126 q → hit3256 q → hit3667 q → False :=
  fun h3126 h3256 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3256 h3256))) (Strict.weak (up3667 h3667))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3126_3256_3349 (_rows : Prices q) : hit3126 q → hit3256 q → hit3349 q → False :=
  fun h3126 h3256 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3256 h3256))) (Strict.weak (up3349 h3349))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3126_3255_4048 (_rows : Prices q) : hit3126 q → hit3255 q → hit4048 q → False :=
  fun h3126 h3255 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3255 h3255))) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban3126_3169_3403 (_rows : Prices q) : hit3126 q → hit3169 q → hit3403 q → False :=
  fun h3126 h3169 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3169 h3169))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3126_3154_3255_3904 (_rows : Prices q) : hit3126 q → hit3154 q → hit3255 q → hit3904 q → False :=
  fun h3126 h3154 h3255 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3255 h3255))) (Strict.weak (up3904 h3904))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3126_3152_3258 (_rows : Prices q) : hit3126 q → hit3152 q → hit3258 q → False :=
  fun h3126 h3152 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3152 h3152))) (Strict.weak (up3258 h3258))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3126_3151_3262 (_rows : Prices q) : hit3126 q → hit3151 q → hit3262 q → False :=
  fun h3126 h3151 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3262 h3262))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3126_3148_3424 (_rows : Prices q) : hit3126 q → hit3148 q → hit3424 q → False :=
  fun h3126 h3148 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3148 h3148))) (Strict.weak (up3424 h3424))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3126_3141_3424 (_rows : Prices q) : hit3126 q → hit3141 q → hit3424 q → False :=
  fun h3126 h3141 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3141 h3141))) (Strict.weak (up3424 h3424))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3126_n3902 (_rows : Prices q) : hit3126 q → ¬ hit3902 q → False :=
  fun h3126 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3902 h3902)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3126_n3914 (_rows : Prices q) : hit3126 q → ¬ hit3914 q → False :=
  fun h3126 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3914 h3914)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3126_n3918 (_rows : Prices q) : hit3126 q → ¬ hit3918 q → False :=
  fun h3126 h3918 => Strict.close (Strict.combine (Strict.combine (up3126 h3126) (down3918 h3918)) (rowBound87 _rows)) rfl

theorem ban3125_4052_4199 (_rows : Prices q) : hit3125 q → hit4052 q → hit4199 q → False :=
  fun h3125 h4052 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up4052 h4052))) (Strict.weak (up4199 h4199))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3125_3747_4069 (_rows : Prices q) : hit3125 q → hit3747 q → hit4069 q → False :=
  fun h3125 h3747 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3747 h3747))) (Strict.weak (up4069 h4069))) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban3125_3452_4215 (_rows : Prices q) : hit3125 q → hit3452 q → hit4215 q → False :=
  fun h3125 h3452 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3452 h3452))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban3125_3452_3807 (_rows : Prices q) : hit3125 q → hit3452 q → hit3807 q → False :=
  fun h3125 h3452 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3452 h3452))) (Strict.weak (up3807 h3807))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3125_3443 (_rows : Prices q) : hit3125 q → hit3443 q → False :=
  fun h3125 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3443 h3443))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban3125_3441 (_rows : Prices q) : hit3125 q → hit3441 q → False :=
  fun h3125 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3441 h3441))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban3125_3439_4039 (_rows : Prices q) : hit3125 q → hit3439 q → hit4039 q → False :=
  fun h3125 h3439 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3125 h3125))) (Strict.weak (up3439 h3439))) (Strict.weak (up4039 h4039))) (Strict.weak (up4039 h4039))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3125_n2577 (_rows : Prices q) : hit3125 q → ¬ hit2577 q → False :=
  fun h3125 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down2577 h2577)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3125_n2647 (_rows : Prices q) : hit3125 q → ¬ hit2647 q → False :=
  fun h3125 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3125 h3125))) (down2647 h2647)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3125_n2648 (_rows : Prices q) : hit3125 q → ¬ hit2648 q → False :=
  fun h3125 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down2648 h2648)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3125_n2652 (_rows : Prices q) : hit3125 q → ¬ hit2652 q → False :=
  fun h3125 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down2652 h2652)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3125_n2903 (_rows : Prices q) : hit3125 q → ¬ hit2903 q → False :=
  fun h3125 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down2903 h2903)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3125_n2907 (_rows : Prices q) : hit3125 q → ¬ hit2907 q → False :=
  fun h3125 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down2907 h2907)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3125_n2908 (_rows : Prices q) : hit3125 q → ¬ hit2908 q → False :=
  fun h3125 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down2908 h2908)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3125_n2912 (_rows : Prices q) : hit3125 q → ¬ hit2912 q → False :=
  fun h3125 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down2912 h2912)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3125_n3024 (_rows : Prices q) : hit3125 q → ¬ hit3024 q → False :=
  fun h3125 h3024 => Strict.close (Strict.combine (Strict.combine (up3125 h3125) (down3024 h3024)) (rowBound118 _rows)) rfl

theorem ban3125_n3050 (_rows : Prices q) : hit3125 q → ¬ hit3050 q → False :=
  fun h3125 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3050 h3050)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3125_n3070 (_rows : Prices q) : hit3125 q → ¬ hit3070 q → False :=
  fun h3125 h3070 => Strict.close (Strict.combine (Strict.combine (up3125 h3125) (down3070 h3070)) (rowBound111 _rows)) rfl

theorem ban3125_n3123 (_rows : Prices q) : hit3125 q → ¬ hit3123 q → False :=
  fun h3125 h3123 => Strict.close (Strict.combine (Strict.combine (up3125 h3125) (down3123 h3123)) (rowBound92 _rows)) rfl

theorem ban3125_n3126 (_rows : Prices q) : hit3125 q → ¬ hit3126 q → False :=
  fun h3125 h3126 => Strict.close (Strict.combine (Strict.combine (up3125 h3125) (down3126 h3126)) (rowBound117 _rows)) rfl

theorem ban3125_n3659 (_rows : Prices q) : hit3125 q → ¬ hit3659 q → False :=
  fun h3125 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3659 h3659)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3125_n3900 (_rows : Prices q) : hit3125 q → ¬ hit3900 q → False :=
  fun h3125 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3900 h3900)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3125_n3902 (_rows : Prices q) : hit3125 q → ¬ hit3902 q → False :=
  fun h3125 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3902 h3902)) (rowBound117 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3125_n3913 (_rows : Prices q) : hit3125 q → ¬ hit3913 q → False :=
  fun h3125 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3913 h3913)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3125_n3914 (_rows : Prices q) : hit3125 q → ¬ hit3914 q → False :=
  fun h3125 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3914 h3914)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban3125_n3917 (_rows : Prices q) : hit3125 q → ¬ hit3917 q → False :=
  fun h3125 h3917 => Strict.close (Strict.combine (Strict.combine (up3125 h3125) (down3917 h3917)) (rowBound87 _rows)) rfl

theorem ban3125_n3918 (_rows : Prices q) : hit3125 q → ¬ hit3918 q → False :=
  fun h3125 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3918 h3918)) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban3125_n4129 (_rows : Prices q) : hit3125 q → ¬ hit4129 q → False :=
  fun h3125 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down4129 h4129)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3125_n4130 (_rows : Prices q) : hit3125 q → ¬ hit4130 q → False :=
  fun h3125 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down4130 h4130)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3124_3972_4189 (_rows : Prices q) : hit3124 q → hit3972 q → hit4189 q → False :=
  fun h3124 h3972 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3972 h3972))) (Strict.weak (up4189 h4189))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3124_3945 (_rows : Prices q) : hit3124 q → hit3945 q → False :=
  fun h3124 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3945 h3945))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3124_3812 (_rows : Prices q) : hit3124 q → hit3812 q → False :=
  fun h3124 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3812 h3812))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban3124_3544 (_rows : Prices q) : hit3124 q → hit3544 q → False :=
  fun h3124 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3544 h3544))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3124_3424_4084 (_rows : Prices q) : hit3124 q → hit3424 q → hit4084 q → False :=
  fun h3124 h3424 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3424 h3424))) (Strict.weak (up4084 h4084))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3124_3424_4034 (_rows : Prices q) : hit3124 q → hit3424 q → hit4034 q → False :=
  fun h3124 h3424 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up4034 h4034))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban3124_3424_3972_4192 (_rows : Prices q) : hit3124 q → hit3424 q → hit3972 q → hit4192 q → False :=
  fun h3124 h3424 h3972 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3424 h3424))) (Strict.weak (up3972 h3972))) (Strict.weak (up4192 h4192))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3124_3424_3833_3983 (_rows : Prices q) : hit3124 q → hit3424 q → hit3833 q → hit3983 q → False :=
  fun h3124 h3424 h3833 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3833 h3833))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3124_3424_3571 (_rows : Prices q) : hit3124 q → hit3424 q → hit3571 q → False :=
  fun h3124 h3424 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban3124_3424_3570 (_rows : Prices q) : hit3124 q → hit3424 q → hit3570 q → False :=
  fun h3124 h3424 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3570 h3570))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3124_3424_3511 (_rows : Prices q) : hit3124 q → hit3424 q → hit3511 q → False :=
  fun h3124 h3424 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3511 h3511))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban3124_3421 (_rows : Prices q) : hit3124 q → hit3421 q → False :=
  fun h3124 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3421 h3421))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3124_3411_4215 (_rows : Prices q) : hit3124 q → hit3411 q → hit4215 q → False :=
  fun h3124 h3411 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3411 h3411))) (Strict.weak (up4215 h4215))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3124_3411_3424_4081 (_rows : Prices q) : hit3124 q → hit3411 q → hit3424 q → hit4081 q → False :=
  fun h3124 h3411 h3424 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3411 h3411))) (Strict.weak (up3424 h3424))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3124_3404_4084 (_rows : Prices q) : hit3124 q → hit3404 q → hit4084 q → False :=
  fun h3124 h3404 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3404 h3404))) (Strict.weak (up4084 h4084))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban3124_3404_3570 (_rows : Prices q) : hit3124 q → hit3404 q → hit3570 q → False :=
  fun h3124 h3404 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3404 h3404))) (Strict.weak (up3404 h3404))) (Strict.weak (up3570 h3570))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3124_3404_3541 (_rows : Prices q) : hit3124 q → hit3404 q → hit3541 q → False :=
  fun h3124 h3404 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3404 h3404))) (Strict.weak (up3541 h3541))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3124_3393_3573 (_rows : Prices q) : hit3124 q → hit3393 q → hit3573 q → False :=
  fun h3124 h3393 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (Strict.weak (up3573 h3573))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3124_3388 (_rows : Prices q) : hit3124 q → hit3388 q → False :=
  fun h3124 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3388 h3388))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3124_3335 (_rows : Prices q) : hit3124 q → hit3335 q → False :=
  fun h3124 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3335 h3335))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban3124_3332 (_rows : Prices q) : hit3124 q → hit3332 q → False :=
  fun h3124 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3332 h3332))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban3124_3304_3949 (_rows : Prices q) : hit3124 q → hit3304 q → hit3949 q → False :=
  fun h3124 h3304 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3304 h3304))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban3124_3262_3424_4081 (_rows : Prices q) : hit3124 q → hit3262 q → hit3424 q → hit4081 q → False :=
  fun h3124 h3262 h3424 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3262 h3262))) (Strict.weak (up3424 h3424))) (Strict.weak (up4081 h4081))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban3124_3258 (_rows : Prices q) : hit3124 q → hit3258 q → False :=
  fun h3124 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3258 h3258))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3124_3256 (_rows : Prices q) : hit3124 q → hit3256 q → False :=
  fun h3124 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3256 h3256))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3124_3255_4044 (_rows : Prices q) : hit3124 q → hit3255 q → hit4044 q → False :=
  fun h3124 h3255 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3255 h3255))) (Strict.weak (up4044 h4044))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3124_3255_3424_3949_4035 (_rows : Prices q) : hit3124 q → hit3255 q → hit3424 q → hit3949 q → hit4035 q → False :=
  fun h3124 h3255 h3424 h3949 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3255 h3255))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up4035 h4035))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3124_3255_3405 (_rows : Prices q) : hit3124 q → hit3255 q → hit3405 q → False :=
  fun h3124 h3255 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3255 h3255))) (Strict.weak (up3405 h3405))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3124_3199_3405 (_rows : Prices q) : hit3124 q → hit3199 q → hit3405 q → False :=
  fun h3124 h3199 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3199 h3199))) (Strict.weak (up3405 h3405))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3124_3169_3203_3404_4189 (_rows : Prices q) : hit3124 q → hit3169 q → hit3203 q → hit3404 q → hit4189 q → False :=
  fun h3124 h3169 h3203 h3404 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3169 h3169))) (Strict.weak (up3203 h3203))) (Strict.weak (up3404 h3404))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3124_n3187 (_rows : Prices q) : hit3124 q → ¬ hit3187 q → False :=
  fun h3124 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3187 h3187)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3124_n3190 (_rows : Prices q) : hit3124 q → ¬ hit3190 q → False :=
  fun h3124 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3190 h3190)) (down3190 h3190)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3124_n3901 (_rows : Prices q) : hit3124 q → ¬ hit3901 q → False :=
  fun h3124 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3901 h3901)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3124_n3914 (_rows : Prices q) : hit3124 q → ¬ hit3914 q → False :=
  fun h3124 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3914 h3914)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban3124_n3915 (_rows : Prices q) : hit3124 q → ¬ hit3915 q → False :=
  fun h3124 h3915 => Strict.close (Strict.combine (Strict.combine (up3124 h3124) (down3915 h3915)) (rowBound87 _rows)) rfl

theorem ban3123_4031_4200 (_rows : Prices q) : hit3123 q → hit4031 q → hit4200 q → False :=
  fun h3123 h4031 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up4031 h4031))) (Strict.weak (up4200 h4200))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3123_4031_4189 (_rows : Prices q) : hit3123 q → hit4031 q → hit4189 q → False :=
  fun h3123 h4031 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up4031 h4031))) (Strict.weak (up4189 h4189))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3123_3954_4194 (_rows : Prices q) : hit3123 q → hit3954 q → hit4194 q → False :=
  fun h3123 h3954 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3954 h3954))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3123_3707_4063 (_rows : Prices q) : hit3123 q → hit3707 q → hit4063 q → False :=
  fun h3123 h3707 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3707 h3707))) (Strict.weak (up4063 h4063))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3123_3452_4039_4215 (_rows : Prices q) : hit3123 q → hit3452 q → hit4039 q → hit4215 q → False :=
  fun h3123 h3452 h4039 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3452 h3452))) (Strict.weak (up4039 h4039))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3123_3436_3548 (_rows : Prices q) : hit3123 q → hit3436 q → hit3548 q → False :=
  fun h3123 h3436 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3436 h3436))) (Strict.weak (up3548 h3548))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3123_3436_3544 (_rows : Prices q) : hit3123 q → hit3436 q → hit3544 q → False :=
  fun h3123 h3436 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3436 h3436))) (Strict.weak (up3544 h3544))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3123_3432_3548 (_rows : Prices q) : hit3123 q → hit3432 q → hit3548 q → False :=
  fun h3123 h3432 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3432 h3432))) (Strict.weak (up3548 h3548))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3123_3432_3544 (_rows : Prices q) : hit3123 q → hit3432 q → hit3544 q → False :=
  fun h3123 h3432 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3432 h3432))) (Strict.weak (up3544 h3544))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3123_3429_3544 (_rows : Prices q) : hit3123 q → hit3429 q → hit3544 q → False :=
  fun h3123 h3429 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3429 h3429))) (Strict.weak (up3544 h3544))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3123_3424_3994 (_rows : Prices q) : hit3123 q → hit3424 q → hit3994 q → False :=
  fun h3123 h3424 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3994 h3994))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban3123_3424_3988 (_rows : Prices q) : hit3123 q → hit3424 q → hit3988 q → False :=
  fun h3123 h3424 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3988 h3988))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3123_3424_3985 (_rows : Prices q) : hit3123 q → hit3424 q → hit3985 q → False :=
  fun h3123 h3424 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3985 h3985))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban3123_3424_3983 (_rows : Prices q) : hit3123 q → hit3424 q → hit3983 q → False :=
  fun h3123 h3424 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3983 h3983))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban3123_3424_3734 (_rows : Prices q) : hit3123 q → hit3424 q → hit3734 q → False :=
  fun h3123 h3424 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3424 h3424))) (Strict.weak (up3734 h3734))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban3123_3424_3707 (_rows : Prices q) : hit3123 q → hit3424 q → hit3707 q → False :=
  fun h3123 h3424 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3424 h3424))) (Strict.weak (up3707 h3707))) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban3123_3424_3589 (_rows : Prices q) : hit3123 q → hit3424 q → hit3589 q → False :=
  fun h3123 h3424 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3589 h3589))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3123_3424_3573_3754 (_rows : Prices q) : hit3123 q → hit3424 q → hit3573 q → hit3754 q → False :=
  fun h3123 h3424 h3573 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3573 h3573))) (Strict.weak (up3754 h3754))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3123_3424_3572 (_rows : Prices q) : hit3123 q → hit3424 q → hit3572 q → False :=
  fun h3123 h3424 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3572 h3572))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3123_3424_3544 (_rows : Prices q) : hit3123 q → hit3424 q → hit3544 q → False :=
  fun h3123 h3424 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3123 h3123))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3544 h3544))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3123_3424_3541 (_rows : Prices q) : hit3123 q → hit3424 q → hit3541 q → False :=
  fun h3123 h3424 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3123 h3123))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3541 h3541))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3123_3424_3512 (_rows : Prices q) : hit3123 q → hit3424 q → hit3512 q → False :=
  fun h3123 h3424 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3123 h3123))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3424 h3424))) (Strict.weak (up3512 h3512))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3123_3421 (_rows : Prices q) : hit3123 q → hit3421 q → False :=
  fun h3123 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3421 h3421))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3123_3411_3573_3949_4090 (_rows : Prices q) : hit3123 q → hit3411 q → hit3573 q → hit3949 q → hit4090 q → False :=
  fun h3123 h3411 h3573 h3949 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (Strict.weak (up3573 h3573))) (Strict.weak (up3949 h3949))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban3123_3405_3559 (_rows : Prices q) : hit3123 q → hit3405 q → hit3559 q → False :=
  fun h3123 h3405 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3405 h3405))) (Strict.weak (up3559 h3559))) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3123_3404_4031_4215 (_rows : Prices q) : hit3123 q → hit3404 q → hit4031 q → hit4215 q → False :=
  fun h3123 h3404 h4031 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3404 h3404))) (Strict.weak (up4031 h4031))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3123_3404_4031_4187 (_rows : Prices q) : hit3123 q → hit3404 q → hit4031 q → hit4187 q → False :=
  fun h3123 h3404 h4031 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3404 h3404))) (Strict.weak (up4031 h4031))) (Strict.weak (up4187 h4187))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3123_3404_3598_4076 (_rows : Prices q) : hit3123 q → hit3404 q → hit3598 q → hit4076 q → False :=
  fun h3123 h3404 h3598 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3404 h3404))) (Strict.weak (up3404 h3404))) (Strict.weak (up3598 h3598))) (Strict.weak (up4076 h4076))) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban3123_3404_3571 (_rows : Prices q) : hit3123 q → hit3404 q → hit3571 q → False :=
  fun h3123 h3404 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3404 h3404))) (Strict.weak (up3404 h3404))) (Strict.weak (up3571 h3571))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban3123_3404_3570 (_rows : Prices q) : hit3123 q → hit3404 q → hit3570 q → False :=
  fun h3123 h3404 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3404 h3404))) (Strict.weak (up3404 h3404))) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3123_3404_3446_3541 (_rows : Prices q) : hit3123 q → hit3404 q → hit3446 q → hit3541 q → False :=
  fun h3123 h3404 h3446 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3123 h3123))) (Strict.weak (up3404 h3404))) (Strict.weak (up3404 h3404))) (Strict.weak (up3404 h3404))) (Strict.weak (up3446 h3446))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3123_3389_3570 (_rows : Prices q) : hit3123 q → hit3389 q → hit3570 q → False :=
  fun h3123 h3389 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (Strict.weak (up3570 h3570))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3123_3388 (_rows : Prices q) : hit3123 q → hit3388 q → False :=
  fun h3123 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3388 h3388))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3123_3380 (_rows : Prices q) : hit3123 q → hit3380 q → False :=
  fun h3123 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3380 h3380))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3123_3379_3544 (_rows : Prices q) : hit3123 q → hit3379 q → hit3544 q → False :=
  fun h3123 h3379 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3379 h3379))) (Strict.weak (up3544 h3544))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3123_3354_3959 (_rows : Prices q) : hit3123 q → hit3354 q → hit3959 q → False :=
  fun h3123 h3354 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3354 h3354))) (Strict.weak (up3959 h3959))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3123_3304_3949 (_rows : Prices q) : hit3123 q → hit3304 q → hit3949 q → False :=
  fun h3123 h3304 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3304 h3304))) (Strict.weak (up3949 h3949))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3123_3262_4031_4215 (_rows : Prices q) : hit3123 q → hit3262 q → hit4031 q → hit4215 q → False :=
  fun h3123 h3262 h4031 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3262 h3262))) (Strict.weak (up4031 h4031))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3123_3262_3985 (_rows : Prices q) : hit3123 q → hit3262 q → hit3985 q → False :=
  fun h3123 h3262 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3262 h3262))) (Strict.weak (up3985 h3985))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3123_3262_3544_4085 (_rows : Prices q) : hit3123 q → hit3262 q → hit3544 q → hit4085 q → False :=
  fun h3123 h3262 h3544 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3123 h3123))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3544 h3544))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3123_3258 (_rows : Prices q) : hit3123 q → hit3258 q → False :=
  fun h3123 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3258 h3258))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3123_3256 (_rows : Prices q) : hit3123 q → hit3256 q → False :=
  fun h3123 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3256 h3256))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3123_3255_4031_4215 (_rows : Prices q) : hit3123 q → hit3255 q → hit4031 q → hit4215 q → False :=
  fun h3123 h3255 h4031 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3255 h3255))) (Strict.weak (up4031 h4031))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban3123_3255_3949_4023 (_rows : Prices q) : hit3123 q → hit3255 q → hit3949 q → hit4023 q → False :=
  fun h3123 h3255 h3949 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3255 h3255))) (Strict.weak (up3949 h3949))) (Strict.weak (up4023 h4023))) (rowBound118 _rows)) rfl

theorem ban3123_3255_3405 (_rows : Prices q) : hit3123 q → hit3255 q → hit3405 q → False :=
  fun h3123 h3255 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3255 h3255))) (Strict.weak (up3405 h3405))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3123_3255_3404_3988 (_rows : Prices q) : hit3123 q → hit3255 q → hit3404 q → hit3988 q → False :=
  fun h3123 h3255 h3404 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3255 h3255))) (Strict.weak (up3404 h3404))) (Strict.weak (up3988 h3988))) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3123_3255_3393 (_rows : Prices q) : hit3123 q → hit3255 q → hit3393 q → False :=
  fun h3123 h3255 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3255 h3255))) (Strict.weak (up3393 h3393))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3123_3252_3405 (_rows : Prices q) : hit3123 q → hit3252 q → hit3405 q → False :=
  fun h3123 h3252 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3252 h3252))) (Strict.weak (up3405 h3405))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3123_3251_3985 (_rows : Prices q) : hit3123 q → hit3251 q → hit3985 q → False :=
  fun h3123 h3251 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3251 h3251))) (Strict.weak (up3985 h3985))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3123_3247_4017 (_rows : Prices q) : hit3123 q → hit3247 q → hit4017 q → False :=
  fun h3123 h3247 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3247 h3247))) (Strict.weak (up4017 h4017))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3123_3245_3405 (_rows : Prices q) : hit3123 q → hit3245 q → hit3405 q → False :=
  fun h3123 h3245 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3245 h3245))) (Strict.weak (up3405 h3405))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3123_3244 (_rows : Prices q) : hit3123 q → hit3244 q → False :=
  fun h3123 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3244 h3244))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3123_3195_3405_4215 (_rows : Prices q) : hit3123 q → hit3195 q → hit3405 q → hit4215 q → False :=
  fun h3123 h3195 h3405 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3195 h3195))) (Strict.weak (up3405 h3405))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3123_3179_3405_3418 (_rows : Prices q) : hit3123 q → hit3179 q → hit3405 q → hit3418 q → False :=
  fun h3123 h3179 h3405 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3123 h3123))) (Strict.weak (up3179 h3179))) (Strict.weak (up3405 h3405))) (Strict.weak (up3405 h3405))) (Strict.weak (up3418 h3418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3123_3173_3255_3985 (_rows : Prices q) : hit3123 q → hit3173 q → hit3255 q → hit3985 q → False :=
  fun h3123 h3173 h3255 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3255 h3255))) (Strict.weak (up3985 h3985))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3123_3169_3381_3411 (_rows : Prices q) : hit3123 q → hit3169 q → hit3381 q → hit3411 q → False :=
  fun h3123 h3169 h3381 h3411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3169 h3169))) (Strict.weak (up3381 h3381))) (Strict.weak (up3411 h3411))) (Strict.weak (up3411 h3411))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3123_3160_3434_4215 (_rows : Prices q) : hit3123 q → hit3160 q → hit3434 q → hit4215 q → False :=
  fun h3123 h3160 h3434 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3123 h3123))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3434 h3434))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3123_3160_3430_4215 (_rows : Prices q) : hit3123 q → hit3160 q → hit3430 q → hit4215 q → False :=
  fun h3123 h3160 h3430 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3123 h3123))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3430 h3430))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3123_3160_3262_4215 (_rows : Prices q) : hit3123 q → hit3160 q → hit3262 q → hit4215 q → False :=
  fun h3123 h3160 h3262 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3262 h3262))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3123_3154_3255 (_rows : Prices q) : hit3123 q → hit3154 q → hit3255 q → False :=
  fun h3123 h3154 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3154 h3154))) (Strict.weak (up3255 h3255))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3123_3151_3452 (_rows : Prices q) : hit3123 q → hit3151 q → hit3452 q → False :=
  fun h3123 h3151 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3452 h3452))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3123_3151_3444 (_rows : Prices q) : hit3123 q → hit3151 q → hit3444 q → False :=
  fun h3123 h3151 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3444 h3444))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3123_3151_3430 (_rows : Prices q) : hit3123 q → hit3151 q → hit3430 q → False :=
  fun h3123 h3151 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3123 h3123))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3430 h3430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3123_3144_3255 (_rows : Prices q) : hit3123 q → hit3144 q → hit3255 q → False :=
  fun h3123 h3144 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3144 h3144))) (Strict.weak (up3255 h3255))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3123_n2652 (_rows : Prices q) : hit3123 q → ¬ hit2652 q → False :=
  fun h3123 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down2652 h2652)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3123_n2912 (_rows : Prices q) : hit3123 q → ¬ hit2912 q → False :=
  fun h3123 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down2912 h2912)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3123_n3900 (_rows : Prices q) : hit3123 q → ¬ hit3900 q → False :=
  fun h3123 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3900 h3900)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3123_n3913 (_rows : Prices q) : hit3123 q → ¬ hit3913 q → False :=
  fun h3123 h3913 => Strict.close (Strict.combine (Strict.combine (up3123 h3123) (down3913 h3913)) (rowBound87 _rows)) rfl

theorem ban3123_n3914 (_rows : Prices q) : hit3123 q → ¬ hit3914 q → False :=
  fun h3123 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3914 h3914)) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban3122_n2577 (_rows : Prices q) : hit3122 q → ¬ hit2577 q → False :=
  fun h3122 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down2577 h2577)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3122_n2579 (_rows : Prices q) : hit3122 q → ¬ hit2579 q → False :=
  fun h3122 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down2579 h2579)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3122_n2646 (_rows : Prices q) : hit3122 q → ¬ hit2646 q → False :=
  fun h3122 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3122 h3122))) (down2646 h2646)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3122_n2647 (_rows : Prices q) : hit3122 q → ¬ hit2647 q → False :=
  fun h3122 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3122 h3122))) (down2647 h2647)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3122_n2648 (_rows : Prices q) : hit3122 q → ¬ hit2648 q → False :=
  fun h3122 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down2648 h2648)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban3122_n2777 (_rows : Prices q) : hit3122 q → ¬ hit2777 q → False :=
  fun h3122 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down2777 h2777)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3122_n2860 (_rows : Prices q) : hit3122 q → ¬ hit2860 q → False :=
  fun h3122 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3122 h3122))) (down2860 h2860)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3122_n2902 (_rows : Prices q) : hit3122 q → ¬ hit2902 q → False :=
  fun h3122 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down2902 h2902)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3122_n2906 (_rows : Prices q) : hit3122 q → ¬ hit2906 q → False :=
  fun h3122 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3122 h3122))) (down2906 h2906)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3122_n2908 (_rows : Prices q) : hit3122 q → ¬ hit2908 q → False :=
  fun h3122 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down2908 h2908)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban3122_n3010 (_rows : Prices q) : hit3122 q → ¬ hit3010 q → False :=
  fun h3122 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3010 h3010)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3122_n3017 (_rows : Prices q) : hit3122 q → ¬ hit3017 q → False :=
  fun h3122 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3017 h3017)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3122_n3023 (_rows : Prices q) : hit3122 q → ¬ hit3023 q → False :=
  fun h3122 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3023 h3023)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3122_n3024 (_rows : Prices q) : hit3122 q → ¬ hit3024 q → False :=
  fun h3122 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3024 h3024)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3122_n3032 (_rows : Prices q) : hit3122 q → ¬ hit3032 q → False :=
  fun h3122 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3032 h3032)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3122_n3050 (_rows : Prices q) : hit3122 q → ¬ hit3050 q → False :=
  fun h3122 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3050 h3050)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban3122_n3112 (_rows : Prices q) : hit3122 q → ¬ hit3112 q → False :=
  fun h3122 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3112 h3112)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3122_n3116 (_rows : Prices q) : hit3122 q → ¬ hit3116 q → False :=
  fun h3122 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3116 h3116)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3122_n3123 (_rows : Prices q) : hit3122 q → ¬ hit3123 q → False :=
  fun h3122 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3122 h3122))) (down3123 h3123)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3122_n3124 (_rows : Prices q) : hit3122 q → ¬ hit3124 q → False :=
  fun h3122 h3124 => Strict.close (Strict.combine (Strict.combine (up3122 h3122) (down3124 h3124)) (rowBound117 _rows)) rfl

theorem ban3122_n3126 (_rows : Prices q) : hit3122 q → ¬ hit3126 q → False :=
  fun h3122 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3122 h3122))) (down3126 h3126)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3122_n3131 (_rows : Prices q) : hit3122 q → ¬ hit3131 q → False :=
  fun h3122 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3122 h3122))) (down3131 h3131)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3122_n3182 (_rows : Prices q) : hit3122 q → ¬ hit3182 q → False :=
  fun h3122 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3182 h3182)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3122_n3187 (_rows : Prices q) : hit3122 q → ¬ hit3187 q → False :=
  fun h3122 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3122 h3122))) (down3187 h3187)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3122_n3189 (_rows : Prices q) : hit3122 q → ¬ hit3189 q → False :=
  fun h3122 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3189 h3189)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3122_n3190 (_rows : Prices q) : hit3122 q → ¬ hit3190 q → False :=
  fun h3122 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3190 h3190)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3122_n3623 (_rows : Prices q) : hit3122 q → ¬ hit3623 q → False :=
  fun h3122 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3623 h3623)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3122_n3638 (_rows : Prices q) : hit3122 q → ¬ hit3638 q → False :=
  fun h3122 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3638 h3638)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3122_n3655 (_rows : Prices q) : hit3122 q → ¬ hit3655 q → False :=
  fun h3122 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3655 h3655)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban3122_n3656 (_rows : Prices q) : hit3122 q → ¬ hit3656 q → False :=
  fun h3122 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3656 h3656)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3122_n3666 (_rows : Prices q) : hit3122 q → ¬ hit3666 q → False :=
  fun h3122 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3666 h3666)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3122_n3886 (_rows : Prices q) : hit3122 q → ¬ hit3886 q → False :=
  fun h3122 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3886 h3886)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3122_n3895 (_rows : Prices q) : hit3122 q → ¬ hit3895 q → False :=
  fun h3122 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3895 h3895)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3122_n3901 (_rows : Prices q) : hit3122 q → ¬ hit3901 q → False :=
  fun h3122 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3901 h3901)) (rowBound117 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3122_n3902 (_rows : Prices q) : hit3122 q → ¬ hit3902 q → False :=
  fun h3122 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3122 h3122))) (down3902 h3902)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3122_n3905 (_rows : Prices q) : hit3122 q → ¬ hit3905 q → False :=
  fun h3122 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3122 h3122))) (down3905 h3905)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3122_n3912 (_rows : Prices q) : hit3122 q → ¬ hit3912 q → False :=
  fun h3122 h3912 => Strict.close (Strict.combine (Strict.combine (up3122 h3122) (down3912 h3912)) (rowBound87 _rows)) rfl

theorem ban3122_n3913 (_rows : Prices q) : hit3122 q → ¬ hit3913 q → False :=
  fun h3122 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3913 h3913)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban3122_n3915 (_rows : Prices q) : hit3122 q → ¬ hit3915 q → False :=
  fun h3122 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3915 h3915)) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban3122_n3918 (_rows : Prices q) : hit3122 q → ¬ hit3918 q → False :=
  fun h3122 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3122 h3122))) (down3918 h3918)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3122_n3922 (_rows : Prices q) : hit3122 q → ¬ hit3922 q → False :=
  fun h3122 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3122 h3122))) (down3922 h3922)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3122_n4090 (_rows : Prices q) : hit3122 q → ¬ hit4090 q → False :=
  fun h3122 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4090 h4090)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3122_n4129 (_rows : Prices q) : hit3122 q → ¬ hit4129 q → False :=
  fun h3122 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down4129 h4129)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3120_3460_4039 (_rows : Prices q) : hit3120 q → hit3460 q → hit4039 q → False :=
  fun h3120 h3460 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3460 h3460))) (Strict.weak (up4039 h4039))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3120_n2577 (_rows : Prices q) : hit3120 q → ¬ hit2577 q → False :=
  fun h3120 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down2577 h2577)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3120_n2658 (_rows : Prices q) : hit3120 q → ¬ hit2658 q → False :=
  fun h3120 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (down2658 h2658)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3120_n3020 (_rows : Prices q) : hit3120 q → ¬ hit3020 q → False :=
  fun h3120 h3020 => Strict.close (Strict.combine (Strict.combine (up3120 h3120) (down3020 h3020)) (rowBound118 _rows)) rfl

theorem ban3120_n3439 (_rows : Prices q) : hit3120 q → ¬ hit3439 q → False :=
  fun h3120 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3120 h3120))) (down3439 h3439)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3120_n3881 (_rows : Prices q) : hit3120 q → ¬ hit3881 q → False :=
  fun h3120 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3881 h3881)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3120_n3894 (_rows : Prices q) : hit3120 q → ¬ hit3894 q → False :=
  fun h3120 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3894 h3894)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3120_n3898 (_rows : Prices q) : hit3120 q → ¬ hit3898 q → False :=
  fun h3120 h3898 => Strict.close (Strict.combine (Strict.combine (up3120 h3120) (down3898 h3898)) (rowBound87 _rows)) rfl

theorem ban3119_3752_4081 (_rows : Prices q) : hit3119 q → hit3752 q → hit4081 q → False :=
  fun h3119 h3752 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3752 h3752))) (Strict.weak (up4081 h4081))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3119_3730_3949_4081 (_rows : Prices q) : hit3119 q → hit3730 q → hit3949 q → hit4081 q → False :=
  fun h3119 h3730 h3949 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban3119_3726 (_rows : Prices q) : hit3119 q → hit3726 q → False :=
  fun h3119 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3726 h3726))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3119_3723_3949 (_rows : Prices q) : hit3119 q → hit3723 q → hit3949 q → False :=
  fun h3119 h3723 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3723 h3723))) (Strict.weak (up3949 h3949))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3119_3707 (_rows : Prices q) : hit3119 q → hit3707 q → False :=
  fun h3119 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3707 h3707))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3119_3684 (_rows : Prices q) : hit3119 q → hit3684 q → False :=
  fun h3119 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3684 h3684))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3119_n2577 (_rows : Prices q) : hit3119 q → ¬ hit2577 q → False :=
  fun h3119 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down2577 h2577)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3119_n2647 (_rows : Prices q) : hit3119 q → ¬ hit2647 q → False :=
  fun h3119 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down2647 h2647)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3119_n2652 (_rows : Prices q) : hit3119 q → ¬ hit2652 q → False :=
  fun h3119 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down2652 h2652)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3119_n2658 (_rows : Prices q) : hit3119 q → ¬ hit2658 q → False :=
  fun h3119 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3119 h3119))) (down2658 h2658)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3119_n2993 (_rows : Prices q) : hit3119 q → ¬ hit2993 q → False :=
  fun h3119 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down2993 h2993)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3119_n3066 (_rows : Prices q) : hit3119 q → ¬ hit3066 q → False :=
  fun h3119 h3066 => Strict.close (Strict.combine (Strict.combine (up3119 h3119) (down3066 h3066)) (rowBound111 _rows)) rfl

theorem ban3119_n3630 (_rows : Prices q) : hit3119 q → ¬ hit3630 q → False :=
  fun h3119 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3630 h3630)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3118_4031_4193 (_rows : Prices q) : hit3118 q → hit4031 q → hit4193 q → False :=
  fun h3118 h4031 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up4031 h4031))) (Strict.weak (up4193 h4193))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3118_n2579 (_rows : Prices q) : hit3118 q → ¬ hit2579 q → False :=
  fun h3118 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down2579 h2579)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3118_n2646 (_rows : Prices q) : hit3118 q → ¬ hit2646 q → False :=
  fun h3118 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down2646 h2646)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3118_n2652 (_rows : Prices q) : hit3118 q → ¬ hit2652 q → False :=
  fun h3118 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3118 h3118))) (down2652 h2652)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3118_n2995 (_rows : Prices q) : hit3118 q → ¬ hit2995 q → False :=
  fun h3118 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down2995 h2995)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3118_n3008 (_rows : Prices q) : hit3118 q → ¬ hit3008 q → False :=
  fun h3118 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3008 h3008)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban3118_n3017 (_rows : Prices q) : hit3118 q → ¬ hit3017 q → False :=
  fun h3118 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3017 h3017)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3118_n3019 (_rows : Prices q) : hit3118 q → ¬ hit3019 q → False :=
  fun h3118 h3019 => Strict.close (Strict.combine (Strict.combine (up3118 h3118) (down3019 h3019)) (rowBound118 _rows)) rfl

theorem ban3118_n3020 (_rows : Prices q) : hit3118 q → ¬ hit3020 q → False :=
  fun h3118 h3020 => Strict.close (Strict.combine (Strict.combine (up3118 h3118) (down3020 h3020)) (rowBound111 _rows)) rfl

theorem ban3118_n3032 (_rows : Prices q) : hit3118 q → ¬ hit3032 q → False :=
  fun h3118 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3032 h3032)) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban3118_n3111 (_rows : Prices q) : hit3118 q → ¬ hit3111 q → False :=
  fun h3118 h3111 => Strict.close (Strict.combine (Strict.combine (up3118 h3118) (down3111 h3111)) (rowBound85 _rows)) rfl

theorem ban3118_n3116 (_rows : Prices q) : hit3118 q → ¬ hit3116 q → False :=
  fun h3118 h3116 => Strict.close (Strict.combine (Strict.combine (up3118 h3118) (down3116 h3116)) (rowBound88 _rows)) rfl

theorem ban3118_n3182 (_rows : Prices q) : hit3118 q → ¬ hit3182 q → False :=
  fun h3118 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3182 h3182)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3118_n3185 (_rows : Prices q) : hit3118 q → ¬ hit3185 q → False :=
  fun h3118 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3118 h3118))) (down3185 h3185)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3118_n3190 (_rows : Prices q) : hit3118 q → ¬ hit3190 q → False :=
  fun h3118 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3190 h3190)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3118_n3238 (_rows : Prices q) : hit3118 q → ¬ hit3238 q → False :=
  fun h3118 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3238 h3238)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3118_n3439 (_rows : Prices q) : hit3118 q → ¬ hit3439 q → False :=
  fun h3118 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3118 h3118))) (down3439 h3439)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3118_n3445 (_rows : Prices q) : hit3118 q → ¬ hit3445 q → False :=
  fun h3118 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3445 h3445)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3118_n3880 (_rows : Prices q) : hit3118 q → ¬ hit3880 q → False :=
  fun h3118 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3880 h3880)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3118_n3893 (_rows : Prices q) : hit3118 q → ¬ hit3893 q → False :=
  fun h3118 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3893 h3893)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3118_n3895 (_rows : Prices q) : hit3118 q → ¬ hit3895 q → False :=
  fun h3118 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3895 h3895)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3118_n3897 (_rows : Prices q) : hit3118 q → ¬ hit3897 q → False :=
  fun h3118 h3897 => Strict.close (Strict.combine (Strict.combine (up3118 h3118) (down3897 h3897)) (rowBound87 _rows)) rfl

theorem ban3117_3515 (_rows : Prices q) : hit3117 q → hit3515 q → False :=
  fun h3117 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3515 h3515))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3117_3511 (_rows : Prices q) : hit3117 q → hit3511 q → False :=
  fun h3117 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3511 h3511))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3117_3258 (_rows : Prices q) : hit3117 q → hit3258 q → False :=
  fun h3117 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3258 h3258))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3117_n2577 (_rows : Prices q) : hit3117 q → ¬ hit2577 q → False :=
  fun h3117 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down2577 h2577)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3117_n2579 (_rows : Prices q) : hit3117 q → ¬ hit2579 q → False :=
  fun h3117 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down2579 h2579)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3117_n2646 (_rows : Prices q) : hit3117 q → ¬ hit2646 q → False :=
  fun h3117 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down2646 h2646)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3117_n2648 (_rows : Prices q) : hit3117 q → ¬ hit2648 q → False :=
  fun h3117 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down2648 h2648)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban3117_n2981 (_rows : Prices q) : hit3117 q → ¬ hit2981 q → False :=
  fun h3117 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down2981 h2981)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3117_n2993 (_rows : Prices q) : hit3117 q → ¬ hit2993 q → False :=
  fun h3117 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down2993 h2993)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban3117_n2995 (_rows : Prices q) : hit3117 q → ¬ hit2995 q → False :=
  fun h3117 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down2995 h2995)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3117_n3017 (_rows : Prices q) : hit3117 q → ¬ hit3017 q → False :=
  fun h3117 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3017 h3017)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3117_n3018 (_rows : Prices q) : hit3117 q → ¬ hit3018 q → False :=
  fun h3117 h3018 => Strict.close (Strict.combine (Strict.combine (up3117 h3117) (down3018 h3018)) (rowBound118 _rows)) rfl

theorem ban3117_n3019 (_rows : Prices q) : hit3117 q → ¬ hit3019 q → False :=
  fun h3117 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3019 h3019)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3117_n3020 (_rows : Prices q) : hit3117 q → ¬ hit3020 q → False :=
  fun h3117 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3020 h3020)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3117_n3032 (_rows : Prices q) : hit3117 q → ¬ hit3032 q → False :=
  fun h3117 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3032 h3032)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3117_n3111 (_rows : Prices q) : hit3117 q → ¬ hit3111 q → False :=
  fun h3117 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3111 h3111)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3117_n3116 (_rows : Prices q) : hit3117 q → ¬ hit3116 q → False :=
  fun h3117 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3116 h3116)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3117_n3118 (_rows : Prices q) : hit3117 q → ¬ hit3118 q → False :=
  fun h3117 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3118 h3118)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3117_n3131 (_rows : Prices q) : hit3117 q → ¬ hit3131 q → False :=
  fun h3117 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3117 h3117))) (down3131 h3131)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3117_n3189 (_rows : Prices q) : hit3117 q → ¬ hit3189 q → False :=
  fun h3117 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3189 h3189)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3117_n3190 (_rows : Prices q) : hit3117 q → ¬ hit3190 q → False :=
  fun h3117 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3190 h3190)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3117_n3238 (_rows : Prices q) : hit3117 q → ¬ hit3238 q → False :=
  fun h3117 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3238 h3238)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3117_n3309 (_rows : Prices q) : hit3117 q → ¬ hit3309 q → False :=
  fun h3117 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3309 h3309)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3117_n3444 (_rows : Prices q) : hit3117 q → ¬ hit3444 q → False :=
  fun h3117 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3444 h3444)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3117_n3619 (_rows : Prices q) : hit3117 q → ¬ hit3619 q → False :=
  fun h3117 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3619 h3619)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3117_n3623 (_rows : Prices q) : hit3117 q → ¬ hit3623 q → False :=
  fun h3117 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3623 h3623)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3117_n3666 (_rows : Prices q) : hit3117 q → ¬ hit3666 q → False :=
  fun h3117 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3666 h3666)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3117_n3880 (_rows : Prices q) : hit3117 q → ¬ hit3880 q → False :=
  fun h3117 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3880 h3880)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3117_n3893 (_rows : Prices q) : hit3117 q → ¬ hit3893 q → False :=
  fun h3117 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3893 h3893)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3117_n3895 (_rows : Prices q) : hit3117 q → ¬ hit3895 q → False :=
  fun h3117 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3895 h3895)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3117_n3896 (_rows : Prices q) : hit3117 q → ¬ hit3896 q → False :=
  fun h3117 h3896 => Strict.close (Strict.combine (Strict.combine (up3117 h3117) (down3896 h3896)) (rowBound87 _rows)) rfl

end Submission.Eleven.Loop.F423211
